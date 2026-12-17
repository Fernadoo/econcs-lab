import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3145_3146 (_rows : Prices q) : ¬ hit3145 q → hit3146 q → False :=
  fun h3145 h3146 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3145 h3145)) (rowBound146 _rows)) rfl

theorem bann3145_2939_3907_4034 (_rows : Prices q) : ¬ hit3145 q → hit2939 q → hit3907 q → hit4034 q → False :=
  fun h3145 h2939 h3907 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3145 h3145)) (Strict.weak (up3907 h3907))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3152_3160_3580 (_rows : Prices q) : ¬ hit3152 q → hit3160 q → hit3580 q → False :=
  fun h3152 h3160 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3152 h3152)) (down3152 h3152)) (Strict.weak (up3160 h3160))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3157_3136 (_rows : Prices q) : ¬ hit3157 q → hit3136 q → False :=
  fun h3157 h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3157 h3157)) (rowBound107 _rows)) rfl

theorem bann3162_3160_4309 (_rows : Prices q) : ¬ hit3162 q → hit3160 q → hit4309 q → False :=
  fun h3162 h3160 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3162 h3162)) (Strict.weak (up4309 h4309))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann3162_3157_3689 (_rows : Prices q) : ¬ hit3162 q → hit3157 q → hit3689 q → False :=
  fun h3162 h3157 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3162 h3162)) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3162_3152_3912 (_rows : Prices q) : ¬ hit3162 q → hit3152 q → hit3912 q → False :=
  fun h3162 h3152 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3162 h3162)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3162_n2993_2998_3157 (_rows : Prices q) : ¬ hit3162 q → ¬ hit2993 q → hit2998 q → hit3157 q → False :=
  fun h3162 h2993 h2998 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3162 h3162)) (down2993 h2993)) (Strict.weak (up3157 h3157))) rfl

theorem bann3165_3186_3519_4135_4191 (_rows : Prices q) : ¬ hit3165 q → hit3186 q → hit3519 q → hit4135 q → hit4191 q → False :=
  fun h3165 h3186 h3519 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3165 h3165)) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3165_3166 (_rows : Prices q) : ¬ hit3165 q → hit3166 q → False :=
  fun h3165 h3166 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3165 h3165)) (rowBound146 _rows)) rfl

theorem bann3169_3170 (_rows : Prices q) : ¬ hit3169 q → hit3170 q → False :=
  fun h3169 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3169 h3169)) (rowBound146 _rows)) rfl

theorem bann3178_3172 (_rows : Prices q) : ¬ hit3178 q → hit3172 q → False :=
  fun h3178 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3178 h3178)) (rowBound112 _rows)) rfl

theorem bann3181_3182 (_rows : Prices q) : ¬ hit3181 q → hit3182 q → False :=
  fun h3181 h3182 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3181 h3181)) (rowBound112 _rows)) rfl

theorem bann3186_3185_4108 (_rows : Prices q) : ¬ hit3186 q → hit3185 q → hit4108 q → False :=
  fun h3186 h3185 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3186 h3186)) (Strict.weak (up4108 h4108))) (rowBound144 _rows)) rfl

theorem bann3186_3185_3907 (_rows : Prices q) : ¬ hit3186 q → hit3185 q → hit3907 q → False :=
  fun h3186 h3185 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3186 h3186)) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) rfl

theorem bann3186_3184_3980 (_rows : Prices q) : ¬ hit3186 q → hit3184 q → hit3980 q → False :=
  fun h3186 h3184 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3186 h3186)) (Strict.weak (up3980 h3980))) (rowBound144 _rows)) rfl

theorem bann3186_3184_3907 (_rows : Prices q) : ¬ hit3186 q → hit3184 q → hit3907 q → False :=
  fun h3186 h3184 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3186 h3186)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann3186_3107_3181_4135 (_rows : Prices q) : ¬ hit3186 q → hit3107 q → hit3181 q → hit4135 q → False :=
  fun h3186 h3107 h3181 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3186 h3186)) (Strict.weak (up3181 h3181))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3186_3103_3181_4135 (_rows : Prices q) : ¬ hit3186 q → hit3103 q → hit3181 q → hit4135 q → False :=
  fun h3186 h3103 h3181 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3186 h3186)) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3186_2948_3181_4135_4191 (_rows : Prices q) : ¬ hit3186 q → hit2948 q → hit3181 q → hit4135 q → hit4191 q → False :=
  fun h3186 h2948 h3181 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3186 h3186)) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3186_2944_3085_3181_4135 (_rows : Prices q) : ¬ hit3186 q → hit2944 q → hit3085 q → hit3181 q → hit4135 q → False :=
  fun h3186 h2944 h3085 h3181 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3186 h3186)) (down3186 h3186)) (Strict.weak (up3085 h3085))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3186_2939_3182_4135 (_rows : Prices q) : ¬ hit3186 q → hit2939 q → hit3182 q → hit4135 q → False :=
  fun h3186 h2939 h3182 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3186 h3186)) (Strict.weak (up3182 h3182))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3186_2939_3181_4191 (_rows : Prices q) : ¬ hit3186 q → hit2939 q → hit3181 q → hit4191 q → False :=
  fun h3186 h2939 h3181 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3186 h3186)) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3210_4206 (_rows : Prices q) : ¬ hit3210 q → hit4206 q → False :=
  fun h3210 h4206 => Strict.close (Strict.combine (Strict.combine (up4206 h4206) (down3210 h3210)) (rowBound115 _rows)) rfl

theorem bann3214_3222 (_rows : Prices q) : ¬ hit3214 q → hit3222 q → False :=
  fun h3214 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3214 h3214)) (rowBound146 _rows)) (rowBound108 _rows)) rfl

theorem bann3214_3220 (_rows : Prices q) : ¬ hit3214 q → hit3220 q → False :=
  fun h3214 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3214 h3214)) (rowBound108 _rows)) rfl

theorem bann3214_3217 (_rows : Prices q) : ¬ hit3214 q → hit3217 q → False :=
  fun h3214 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3214 h3214)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3214_3215 (_rows : Prices q) : ¬ hit3214 q → hit3215 q → False :=
  fun h3214 h3215 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3214 h3214)) (rowBound146 _rows)) rfl

theorem bann3218_3300_4226 (_rows : Prices q) : ¬ hit3218 q → hit3300 q → hit4226 q → False :=
  fun h3218 h3300 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3218 h3218)) (Strict.weak (up4226 h4226))) (rowBound144 _rows)) rfl

theorem bann3218_3294_3912_4226 (_rows : Prices q) : ¬ hit3218 q → hit3294 q → hit3912 q → hit4226 q → False :=
  fun h3218 h3294 _h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3218 h3218)) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3220_3224 (_rows : Prices q) : ¬ hit3220 q → hit3224 q → False :=
  fun h3220 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3220 h3220)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3220_3222 (_rows : Prices q) : ¬ hit3220 q → hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3220 h3220)) (rowBound146 _rows)) rfl

theorem bann3220_3219 (_rows : Prices q) : ¬ hit3220 q → hit3219 q → False :=
  fun h3220 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3220 h3220)) (rowBound138 _rows)) rfl

theorem bann3220_3167 (_rows : Prices q) : ¬ hit3220 q → hit3167 q → False :=
  fun h3220 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3220 h3220)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3220_3165 (_rows : Prices q) : ¬ hit3220 q → hit3165 q → False :=
  fun h3220 h3165 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3220 h3220)) (rowBound108 _rows)) rfl

theorem bann3220_2939_3686_4281 (_rows : Prices q) : ¬ hit3220 q → hit2939 q → hit3686 q → hit4281 q → False :=
  fun h3220 h2939 h3686 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3220 h3220)) (Strict.weak (up3686 h3686))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) rfl

theorem bann3221_3518_3689_3884_4191 (_rows : Prices q) : ¬ hit3221 q → hit3518 q → hit3689 q → hit3884 q → hit4191 q → False :=
  fun h3221 h3518 h3689 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3221 h3221)) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3221_3214_3604_4135 (_rows : Prices q) : ¬ hit3221 q → hit3214 q → hit3604 q → hit4135 q → False :=
  fun h3221 h3214 h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3221 h3221)) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3221_3185_4191 (_rows : Prices q) : ¬ hit3221 q → hit3185 q → hit4191 q → False :=
  fun h3221 h3185 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3221 h3221)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3221_2998_3229_4240 (_rows : Prices q) : ¬ hit3221 q → hit2998 q → hit3229 q → hit4240 q → False :=
  fun h3221 h2998 h3229 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3221 h3221)) (Strict.weak (up3229 h3229))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3221_2998_3229_4134 (_rows : Prices q) : ¬ hit3221 q → hit2998 q → hit3229 q → hit4134 q → False :=
  fun h3221 h2998 h3229 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3221 h3221)) (down3221 h3221)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up4134 h4134))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3221_2998_3217_4351 (_rows : Prices q) : ¬ hit3221 q → hit2998 q → hit3217 q → hit4351 q → False :=
  fun h3221 h2998 h3217 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3221 h3221)) (Strict.weak (up3217 h3217))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3222_3230_4240 (_rows : Prices q) : ¬ hit3222 q → hit3230 q → hit4240 q → False :=
  fun h3222 h3230 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3222 h3222)) (Strict.weak (up4240 h4240))) (rowBound117 _rows)) rfl

theorem bann3222_3219 (_rows : Prices q) : ¬ hit3222 q → hit3219 q → False :=
  fun h3222 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3222 h3222)) (rowBound137 _rows)) rfl

theorem bann3223_4209 (_rows : Prices q) : ¬ hit3223 q → hit4209 q → False :=
  fun h3223 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down3223 h3223)) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem bann3228_3232 (_rows : Prices q) : ¬ hit3228 q → hit3232 q → False :=
  fun h3228 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3228 h3228)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3228_3230 (_rows : Prices q) : ¬ hit3228 q → hit3230 q → False :=
  fun h3228 h3230 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (rowBound146 _rows)) rfl

theorem bann3228_3145 (_rows : Prices q) : ¬ hit3228 q → hit3145 q → False :=
  fun h3228 h3145 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3228 h3228)) (rowBound107 _rows)) rfl

theorem bann3228_3113_3907 (_rows : Prices q) : ¬ hit3228 q → hit3113 q → hit3907 q → False :=
  fun h3228 h3113 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3228 h3228)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3248_4250 (_rows : Prices q) : ¬ hit3248 q → hit4250 q → False :=
  fun h3248 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3248 h3248)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem bann3252_3545 (_rows : Prices q) : ¬ hit3252 q → hit3545 q → False :=
  fun h3252 h3545 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3252 h3252)) (rowBound110 _rows)) rfl

theorem bann3252_3172 (_rows : Prices q) : ¬ hit3252 q → hit3172 q → False :=
  fun h3252 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3252 h3252)) (rowBound108 _rows)) rfl

theorem bann3254_3600_3882 (_rows : Prices q) : ¬ hit3254 q → hit3600 q → hit3882 q → False :=
  fun _h3254 h3600 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3882 h3882))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3254_3546 (_rows : Prices q) : ¬ hit3254 q → hit3546 q → False :=
  fun h3254 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3254 h3254)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem bann3254_3218_3600_4135 (_rows : Prices q) : ¬ hit3254 q → hit3218 q → hit3600 q → hit4135 q → False :=
  fun h3254 h3218 h3600 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3254 h3254)) (down3254 h3254)) (down3254 h3254)) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3254_3173 (_rows : Prices q) : ¬ hit3254 q → hit3173 q → False :=
  fun h3254 h3173 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3254 h3254)) (rowBound108 _rows)) rfl

theorem bann3264_3254_3912 (_rows : Prices q) : ¬ hit3264 q → hit3254 q → hit3912 q → False :=
  fun h3264 h3254 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3264 h3264)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3264_3252_3912 (_rows : Prices q) : ¬ hit3264 q → hit3252 q → hit3912 q → False :=
  fun h3264 h3252 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3264 h3264)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3264_2944_4250 (_rows : Prices q) : ¬ hit3264 q → hit2944 q → hit4250 q → False :=
  fun h3264 h2944 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3264 h3264)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) rfl

theorem bann3264_2944_3249_3604_3884 (_rows : Prices q) : ¬ hit3264 q → hit2944 q → hit3249 q → hit3604 q → hit3884 q → False :=
  fun h3264 h2944 h3249 _h3604 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3264 h3264)) (Strict.weak (up3249 h3249))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3264_2944_3247_3604_3884 (_rows : Prices q) : ¬ hit3264 q → hit2944 q → hit3247 q → hit3604 q → hit3884 q → False :=
  fun h3264 h2944 h3247 _h3604 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3264 h3264)) (Strict.weak (up3247 h3247))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3268_3270 (_rows : Prices q) : ¬ hit3268 q → hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3268 h3268)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3268_3175 (_rows : Prices q) : ¬ hit3268 q → hit3175 q → False :=
  fun h3268 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3268 h3268)) (rowBound108 _rows)) rfl

theorem bann3269_4250 (_rows : Prices q) : ¬ hit3269 q → hit4250 q → False :=
  fun h3269 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3269 h3269)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3269_3266_4135 (_rows : Prices q) : ¬ hit3269 q → hit3266 q → hit4135 q → False :=
  fun h3269 h3266 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3269 h3269)) (Strict.weak (up3266 h3266))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3269_n3186_2944_3181 (_rows : Prices q) : ¬ hit3269 q → ¬ hit3186 q → hit2944 q → hit3181 q → False :=
  fun h3269 h3186 h2944 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3269 h3269)) (down3186 h3186)) (down3186 h3186)) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound144 _rows)) rfl

theorem bann3270_3176 (_rows : Prices q) : ¬ hit3270 q → hit3176 q → False :=
  fun h3270 h3176 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3270 h3270)) (rowBound108 _rows)) rfl

theorem bann3274_3279 (_rows : Prices q) : ¬ hit3274 q → hit3279 q → False :=
  fun h3274 h3279 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3274 h3274)) (rowBound106 _rows)) rfl

theorem bann3274_3254 (_rows : Prices q) : ¬ hit3274 q → hit3254 q → False :=
  fun h3274 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3274 h3274)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3274_3252 (_rows : Prices q) : ¬ hit3274 q → hit3252 q → False :=
  fun h3274 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3274 h3274)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3274_3179 (_rows : Prices q) : ¬ hit3274 q → hit3179 q → False :=
  fun h3274 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3274 h3274)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3274_3178 (_rows : Prices q) : ¬ hit3274 q → hit3178 q → False :=
  fun h3274 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3274 h3274)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3274_3172 (_rows : Prices q) : ¬ hit3274 q → hit3172 q → False :=
  fun h3274 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3274 h3274)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3274_2987_3268_4135 (_rows : Prices q) : ¬ hit3274 q → hit2987 q → hit3268 q → hit4135 q → False :=
  fun h3274 h2987 h3268 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3274 h3274)) (Strict.weak (up3268 h3268))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3274_2983_3268_3884 (_rows : Prices q) : ¬ hit3274 q → hit2983 q → hit3268 q → hit3884 q → False :=
  fun h3274 h2983 h3268 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3274 h3274)) (Strict.weak (up3268 h3268))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3274_2934_3268_4135 (_rows : Prices q) : ¬ hit3274 q → hit2934 q → hit3268 q → hit4135 q → False :=
  fun h3274 h2934 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3274 h3274)) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3274_2930_3268_4135 (_rows : Prices q) : ¬ hit3274 q → hit2930 q → hit3268 q → hit4135 q → False :=
  fun h3274 h2930 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3274 h3274)) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3275_3276 (_rows : Prices q) : ¬ hit3275 q → hit3276 q → False :=
  fun h3275 h3276 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3275 h3275)) (rowBound108 _rows)) rfl

theorem bann3275_3178 (_rows : Prices q) : ¬ hit3275 q → hit3178 q → False :=
  fun h3275 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3275 h3275)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3278_2934_3274_3894 (_rows : Prices q) : ¬ hit3278 q → hit2934 q → hit3274 q → hit3894 q → False :=
  fun h3278 h2934 h3274 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3278 h3278)) (Strict.weak (up3274 h3274))) (Strict.weak (up3894 h3894))) rfl

theorem bann3279_3254 (_rows : Prices q) : ¬ hit3279 q → hit3254 q → False :=
  fun h3279 h3254 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3279 h3279)) (rowBound112 _rows)) rfl

theorem bann3286_3279_3912 (_rows : Prices q) : ¬ hit3286 q → hit3279 q → hit3912 q → False :=
  fun h3286 h3279 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3286 h3286)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3286_3276_3912 (_rows : Prices q) : ¬ hit3286 q → hit3276 q → hit3912 q → False :=
  fun h3286 h3276 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3286 h3286)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3286_3274_3912 (_rows : Prices q) : ¬ hit3286 q → hit3274 q → hit3912 q → False :=
  fun h3286 h3274 h3912 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3286 h3286)) (Strict.weak (up3912 h3912))) rfl

theorem bann3286_3264 (_rows : Prices q) : ¬ hit3286 q → hit3264 q → False :=
  fun h3286 h3264 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3286 h3286)) (rowBound112 _rows)) rfl

theorem bann3286_2944_4250 (_rows : Prices q) : ¬ hit3286 q → hit2944 q → hit4250 q → False :=
  fun h3286 h2944 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3286 h3286)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3286_2944_3270_4135 (_rows : Prices q) : ¬ hit3286 q → hit2944 q → hit3270 q → hit4135 q → False :=
  fun h3286 h2944 h3270 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3286 h3286)) (Strict.weak (up3270 h3270))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3286_2944_3268 (_rows : Prices q) : ¬ hit3286 q → hit2944 q → hit3268 q → False :=
  fun h3286 h2944 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3286 h3286)) (Strict.weak (up3268 h3268))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3292_3184 (_rows : Prices q) : ¬ hit3292 q → hit3184 q → False :=
  fun h3292 h3184 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3292 h3292)) (rowBound108 _rows)) rfl

theorem bann3298_3186 (_rows : Prices q) : ¬ hit3298 q → hit3186 q → False :=
  fun h3298 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3298 h3298)) (rowBound108 _rows)) rfl

theorem bann3300_3294_3912 (_rows : Prices q) : ¬ hit3300 q → hit3294 q → hit3912 q → False :=
  fun h3300 h3294 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3300 h3300)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3300_3292_3912 (_rows : Prices q) : ¬ hit3300 q → hit3292 q → hit3912 q → False :=
  fun h3300 h3292 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3300 h3300)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3300_3289_3604_4191 (_rows : Prices q) : ¬ hit3300 q → hit3289 q → hit3604 q → hit4191 q → False :=
  fun h3300 h3289 h3604 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3604 h3604))) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann3300_3286 (_rows : Prices q) : ¬ hit3300 q → hit3286 q → False :=
  fun h3300 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3300 h3300)) (rowBound146 _rows)) rfl

theorem bann3300_3264 (_rows : Prices q) : ¬ hit3300 q → hit3264 q → False :=
  fun h3300 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3300 h3300)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3300_n2939_2944_3298 (_rows : Prices q) : ¬ hit3300 q → ¬ hit2939 q → hit2944 q → hit3298 q → False :=
  fun h3300 h2939 h2944 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3300 h3300)) (down2939 h2939)) (Strict.weak (up3298 h3298))) rfl

theorem bann3310_3580 (_rows : Prices q) : ¬ hit3310 q → hit3580 q → False :=
  fun h3310 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3310 h3310)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann3310_3313 (_rows : Prices q) : ¬ hit3310 q → hit3313 q → False :=
  fun h3310 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3310 h3310)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3310_3311 (_rows : Prices q) : ¬ hit3310 q → hit3311 q → False :=
  fun h3310 h3311 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3310 h3310)) (rowBound146 _rows)) rfl

theorem bann3310_3126 (_rows : Prices q) : ¬ hit3310 q → hit3126 q → False :=
  fun h3310 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3310 h3310)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3310_3120 (_rows : Prices q) : ¬ hit3310 q → hit3120 q → False :=
  fun h3310 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3310 h3310)) (rowBound105 _rows)) rfl

theorem bann3315_2944_4259 (_rows : Prices q) : ¬ hit3315 q → hit2944 q → hit4259 q → False :=
  fun h3315 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3315 h3315)) (Strict.weak (up4259 h4259))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3337_2987_3133_3912_4135_4144_4351 (_rows : Prices q) : ¬ hit3337 q → hit2987 q → hit3133 q → hit3912 q → hit4135 q → hit4144 q → hit4351 q → False :=
  fun h3337 h2987 h3133 h3912 _h4135 _h4144 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3337 h3337)) (down3337 h3337)) (Strict.weak (up3133 h3133))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3343_n3085_3099_3342_3407 (_rows : Prices q) : ¬ hit3343 q → ¬ hit3085 q → hit3099 q → hit3342 q → hit3407 q → False :=
  fun h3343 _h3085 _h3099 h3342 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3343 h3343)) (Strict.weak (up3407 h3407))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3357 (_rows : Prices q) : ¬ hit3356 q → hit3357 q → False :=
  fun h3356 h3357 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3356 h3356)) (rowBound146 _rows)) rfl

theorem bann3362_3364 (_rows : Prices q) : ¬ hit3362 q → hit3364 q → False :=
  fun h3362 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3362 h3362)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3362_3363 (_rows : Prices q) : ¬ hit3362 q → hit3363 q → False :=
  fun h3362 h3363 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3362 h3362)) (rowBound146 _rows)) rfl

theorem bann3362_3145 (_rows : Prices q) : ¬ hit3362 q → hit3145 q → False :=
  fun h3362 h3145 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3362 h3362)) (rowBound105 _rows)) rfl

theorem bann3371_3373 (_rows : Prices q) : ¬ hit3371 q → hit3373 q → False :=
  fun h3371 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3371 h3371)) (rowBound112 _rows)) rfl

theorem bann3396_3399 (_rows : Prices q) : ¬ hit3396 q → hit3399 q → False :=
  fun h3396 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3396 h3396)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3396_3397 (_rows : Prices q) : ¬ hit3396 q → hit3397 q → False :=
  fun h3396 h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3396 h3396)) (rowBound146 _rows)) rfl

theorem bann3396_2948_3493_3874_3907_4116 (_rows : Prices q) : ¬ hit3396 q → hit2948 q → hit3493 q → hit3874 q → hit3907 q → hit4116 q → False :=
  fun h3396 h2948 h3493 h3874 _h3907 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3874 h3874))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3396_2948_3493_3869_3907_4135 (_rows : Prices q) : ¬ hit3396 q → hit2948 q → hit3493 q → hit3869 q → hit3907 q → hit4135 q → False :=
  fun h3396 _h2948 h3493 h3869 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3396 h3396)) (Strict.weak (up3493 h3493))) (Strict.weak (up3869 h3869))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3407_3408 (_rows : Prices q) : ¬ hit3407 q → hit3408 q → False :=
  fun h3407 h3408 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3407 h3407)) (rowBound146 _rows)) rfl

theorem bann3407_3221_3493_4135 (_rows : Prices q) : ¬ hit3407 q → hit3221 q → hit3493 q → hit4135 q → False :=
  fun h3407 h3221 h3493 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3407 h3407)) (Strict.weak (up3493 h3493))) (Strict.weak (up4135 h4135))) rfl

theorem bann3407_3166 (_rows : Prices q) : ¬ hit3407 q → hit3166 q → False :=
  fun h3407 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3407 h3407)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3407_3165 (_rows : Prices q) : ¬ hit3407 q → hit3165 q → False :=
  fun h3407 h3165 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3407 h3407)) (rowBound105 _rows)) rfl

theorem bann3407_2998_3548_4135_4231 (_rows : Prices q) : ¬ hit3407 q → hit2998 q → hit3548 q → hit4135 q → hit4231 q → False :=
  fun h3407 h2998 h3548 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3407 h3407)) (Strict.weak (up3548 h3548))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3407_n3122_3186_3604_4191 (_rows : Prices q) : ¬ hit3407 q → ¬ hit3122 q → hit3186 q → hit3604 q → hit4191 q → False :=
  fun h3407 h3122 h3186 h3604 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3407 h3407)) (down3122 h3122)) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3443_3186 (_rows : Prices q) : ¬ hit3443 q → hit3186 q → False :=
  fun h3443 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3443 h3443)) (rowBound105 _rows)) rfl

theorem bann3445_3443_3689 (_rows : Prices q) : ¬ hit3445 q → hit3443 q → hit3689 q → False :=
  fun h3445 h3443 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3445 h3445)) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3445_3440_3912 (_rows : Prices q) : ¬ hit3445 q → hit3440 q → hit3912 q → False :=
  fun h3445 h3440 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3445 h3445)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3445_3438_3912 (_rows : Prices q) : ¬ hit3445 q → hit3438 q → hit3912 q → False :=
  fun h3445 h3438 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3445 h3445)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3445_2998_3434_3689_3912 (_rows : Prices q) : ¬ hit3445 q → hit2998 q → hit3434 q → hit3689 q → hit3912 q → False :=
  fun h3445 h2998 h3434 _h3689 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3445 h3445)) (down3445 h3445)) (down3445 h3445)) (Strict.weak (up2998 h2998))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3912 h3912))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3445_2998_3433_3689 (_rows : Prices q) : ¬ hit3445 q → hit2998 q → hit3433 q → hit3689 q → False :=
  fun h3445 h2998 h3433 _h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3445 h3445)) (Strict.weak (up3433 h3433))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3445_2939_3487_3689_4135_4191 (_rows : Prices q) : ¬ hit3445 q → hit2939 q → hit3487 q → hit3689 q → hit4135 q → hit4191 q → False :=
  fun h3445 h2939 h3487 h3689 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3445 h3445)) (Strict.weak (up3487 h3487))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3459_3520 (_rows : Prices q) : ¬ hit3459 q → hit3520 q → False :=
  fun h3459 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3459 h3459)) (rowBound104 _rows)) rfl

theorem bann3465_3466 (_rows : Prices q) : ¬ hit3465 q → hit3466 q → False :=
  fun h3465 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (rowBound146 _rows)) rfl

theorem bann3465_3288 (_rows : Prices q) : ¬ hit3465 q → hit3288 q → False :=
  fun h3465 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3465 h3465)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3465_3268 (_rows : Prices q) : ¬ hit3465 q → hit3268 q → False :=
  fun h3465 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3465 h3465)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3466_3468 (_rows : Prices q) : ¬ hit3466 q → hit3468 q → False :=
  fun h3466 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3466 h3466)) (rowBound112 _rows)) rfl

theorem bann3466_3149 (_rows : Prices q) : ¬ hit3466 q → hit3149 q → False :=
  fun h3466 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3466 h3466)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3474_3403 (_rows : Prices q) : ¬ hit3474 q → hit3403 q → False :=
  fun h3474 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3474 h3474)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3474_3394 (_rows : Prices q) : ¬ hit3474 q → hit3394 q → False :=
  fun h3474 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3474 h3474)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3474_3391 (_rows : Prices q) : ¬ hit3474 q → hit3391 q → False :=
  fun h3474 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3474 h3474)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3474_3294_4259 (_rows : Prices q) : ¬ hit3474 q → hit3294 q → hit4259 q → False :=
  fun _h3474 h3294 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3474_2944_3288_3476_3912_4135 (_rows : Prices q) : ¬ hit3474 q → hit2944 q → hit3288 q → hit3476 q → hit3912 q → hit4135 q → False :=
  fun _h3474 h2944 h3288 h3476 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3288 h3288))) (Strict.weak (up3476 h3476))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3487_3562_3907 (_rows : Prices q) : ¬ hit3487 q → hit3562 q → hit3907 q → False :=
  fun h3487 h3562 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3487 h3487)) (Strict.weak (up3907 h3907))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3487_3525 (_rows : Prices q) : ¬ hit3487 q → hit3525 q → False :=
  fun h3487 h3525 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3487 h3487)) (rowBound105 _rows)) rfl

theorem bann3487_3493 (_rows : Prices q) : ¬ hit3487 q → hit3493 q → False :=
  fun h3487 h3493 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3487 h3487)) (rowBound108 _rows)) rfl

theorem bann3487_3397 (_rows : Prices q) : ¬ hit3487 q → hit3397 q → False :=
  fun h3487 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3487 h3487)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3487_3362 (_rows : Prices q) : ¬ hit3487 q → hit3362 q → False :=
  fun h3487 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3487 h3487)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3487_3086_3689_4135_4191_4351 (_rows : Prices q) : ¬ hit3487 q → hit3086 q → hit3689 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3487 h3086 _h3689 _h4135 _h4191 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3487 h3487)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3487_3084_4191 (_rows : Prices q) : ¬ hit3487 q → hit3084 q → hit4191 q → False :=
  fun h3487 h3084 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3487 h3487)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3493_3698 (_rows : Prices q) : ¬ hit3493 q → hit3698 q → False :=
  fun h3493 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3493 h3493)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3493_3600_3686_3907_4328 (_rows : Prices q) : ¬ hit3493 q → hit3600 q → hit3686 q → hit3907 q → hit4328 q → False :=
  fun h3493 h3600 h3686 h3907 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3493 h3493)) (down3493 h3493)) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4328 h4328))) (Strict.weak (up4328 h4328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann3493_3497 (_rows : Prices q) : ¬ hit3493 q → hit3497 q → False :=
  fun h3493 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3493 h3493)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3493_3495 (_rows : Prices q) : ¬ hit3493 q → hit3495 q → False :=
  fun h3493 h3495 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3493 h3493)) (rowBound146 _rows)) rfl

theorem bann3493_3399 (_rows : Prices q) : ¬ hit3493 q → hit3399 q → False :=
  fun h3493 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3493 h3493)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3493_3397 (_rows : Prices q) : ¬ hit3493 q → hit3397 q → False :=
  fun h3493 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3493 h3493)) (rowBound146 _rows)) (rowBound108 _rows)) rfl

theorem bann3493_3396 (_rows : Prices q) : ¬ hit3493 q → hit3396 q → False :=
  fun h3493 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3493 h3493)) (rowBound108 _rows)) rfl

theorem bann3493_3356 (_rows : Prices q) : ¬ hit3493 q → hit3356 q → False :=
  fun h3493 h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3493 h3493)) (rowBound107 _rows)) rfl

theorem bann3493_3264_3487_4135_4191 (_rows : Prices q) : ¬ hit3493 q → hit3264 q → hit3487 q → hit4135 q → hit4191 q → False :=
  fun _h3493 h3264 h3487 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3493_3082_3689_4135_4351 (_rows : Prices q) : ¬ hit3493 q → hit3082 q → hit3689 q → hit4135 q → hit4351 q → False :=
  fun h3493 h3082 h3689 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3493 h3493)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3493_3056 (_rows : Prices q) : ¬ hit3493 q → hit3056 q → False :=
  fun h3493 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3493 h3493)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3494_3490_4135 (_rows : Prices q) : ¬ hit3494 q → hit3490 q → hit4135 q → False :=
  fun h3494 h3490 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3494 h3494)) (down3494 h3494)) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3494_3488_4135 (_rows : Prices q) : ¬ hit3494 q → hit3488 q → hit4135 q → False :=
  fun h3494 h3488 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3494 h3494)) (Strict.weak (up3488 h3488))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3494_3487_3689_4135 (_rows : Prices q) : ¬ hit3494 q → hit3487 q → hit3689 q → hit4135 q → False :=
  fun h3494 h3487 h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3494 h3494)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3494_3057 (_rows : Prices q) : ¬ hit3494 q → hit3057 q → False :=
  fun h3494 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3494 h3494)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3494_3032 (_rows : Prices q) : ¬ hit3494 q → hit3032 q → False :=
  fun h3494 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3494 h3494)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3495_3667 (_rows : Prices q) : ¬ hit3495 q → hit3667 q → False :=
  fun h3495 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3495 h3495)) (rowBound136 _rows)) rfl

theorem bann3497_3698 (_rows : Prices q) : ¬ hit3497 q → hit3698 q → False :=
  fun h3497 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3497 h3497)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3508_4340 (_rows : Prices q) : ¬ hit3508 q → hit4340 q → False :=
  fun h3508 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3508 h3508)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3508_4336 (_rows : Prices q) : ¬ hit3508 q → hit4336 q → False :=
  fun h3508 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down3508 h3508)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3508_4300 (_rows : Prices q) : ¬ hit3508 q → hit4300 q → False :=
  fun h3508 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down3508 h3508)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3508_4214 (_rows : Prices q) : ¬ hit3508 q → hit4214 q → False :=
  fun h3508 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3508 h3508)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3508_3510 (_rows : Prices q) : ¬ hit3508 q → hit3510 q → False :=
  fun h3508 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3508 h3508)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3508_3509 (_rows : Prices q) : ¬ hit3508 q → hit3509 q → False :=
  fun h3508 h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3508 h3508)) (rowBound112 _rows)) rfl

theorem bann3508_3210 (_rows : Prices q) : ¬ hit3508 q → hit3210 q → False :=
  fun h3508 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3508 h3508)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3508_3207 (_rows : Prices q) : ¬ hit3508 q → hit3207 q → False :=
  fun h3508 h3207 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3508 h3508)) (rowBound105 _rows)) rfl

theorem bann3508_2939_4011 (_rows : Prices q) : ¬ hit3508 q → hit2939 q → hit4011 q → False :=
  fun h3508 h2939 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3508 h3508)) (Strict.weak (up4011 h4011))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3509_4302 (_rows : Prices q) : ¬ hit3509 q → hit4302 q → False :=
  fun h3509 h4302 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (down3509 h3509)) (rowBound117 _rows)) rfl

theorem bann3509_4297 (_rows : Prices q) : ¬ hit3509 q → hit4297 q → False :=
  fun h3509 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3509 h3509)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3509_4293 (_rows : Prices q) : ¬ hit3509 q → hit4293 q → False :=
  fun h3509 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3509 h3509)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3509_3510 (_rows : Prices q) : ¬ hit3509 q → hit3510 q → False :=
  fun h3509 h3510 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3509 h3509)) (rowBound146 _rows)) rfl

theorem bann3509_3210 (_rows : Prices q) : ¬ hit3509 q → hit3210 q → False :=
  fun h3509 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3509 h3509)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3510_3210 (_rows : Prices q) : ¬ hit3510 q → hit3210 q → False :=
  fun h3510 h3210 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3510 h3510)) (rowBound105 _rows)) rfl

theorem bann3517_4346 (_rows : Prices q) : ¬ hit3517 q → hit4346 q → False :=
  fun h3517 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down3517 h3517)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem bann3517_3589_4351 (_rows : Prices q) : ¬ hit3517 q → hit3589 q → hit4351 q → False :=
  fun _h3517 h3589 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3517_3525_3689_4134 (_rows : Prices q) : ¬ hit3517 q → hit3525 q → hit3689 q → hit4134 q → False :=
  fun h3517 h3525 h3689 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3517 h3517)) (Strict.weak (up3689 h3689))) (Strict.weak (up4134 h4134))) (rowBound144 _rows)) rfl

theorem bann3517_3522 (_rows : Prices q) : ¬ hit3517 q → hit3522 q → False :=
  fun h3517 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3517 h3517)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3517_3520 (_rows : Prices q) : ¬ hit3517 q → hit3520 q → False :=
  fun h3517 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3517 h3517)) (rowBound112 _rows)) rfl

theorem bann3517_3225 (_rows : Prices q) : ¬ hit3517 q → hit3225 q → False :=
  fun h3517 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3517 h3517)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3517_3222_4033 (_rows : Prices q) : ¬ hit3517 q → hit3222 q → hit4033 q → False :=
  fun h3517 h3222 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3517 h3517)) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up4033 h4033))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3518_3521 (_rows : Prices q) : ¬ hit3518 q → hit3521 q → False :=
  fun h3518 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3518 h3518)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3518_3519 (_rows : Prices q) : ¬ hit3518 q → hit3519 q → False :=
  fun h3518 h3519 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3518 h3518)) (rowBound146 _rows)) rfl

theorem bann3518_3517 (_rows : Prices q) : ¬ hit3518 q → hit3517 q → False :=
  fun h3518 h3517 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3518 h3518)) (rowBound138 _rows)) rfl

theorem bann3518_3465_4238 (_rows : Prices q) : ¬ hit3518 q → hit3465 q → hit4238 q → False :=
  fun h3518 h3465 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3518 h3518)) (Strict.weak (up4238 h4238))) (rowBound115 _rows)) rfl

theorem bann3518_3407 (_rows : Prices q) : ¬ hit3518 q → hit3407 q → False :=
  fun h3518 h3407 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3518 h3518)) (rowBound108 _rows)) rfl

theorem bann3518_3224 (_rows : Prices q) : ¬ hit3518 q → hit3224 q → False :=
  fun h3518 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3518 h3518)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3518_3222 (_rows : Prices q) : ¬ hit3518 q → hit3222 q → False :=
  fun h3518 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3518 h3518)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3518_3220 (_rows : Prices q) : ¬ hit3518 q → hit3220 q → False :=
  fun h3518 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3518 h3518)) (rowBound105 _rows)) rfl

theorem bann3518_2939_4199 (_rows : Prices q) : ¬ hit3518 q → hit2939 q → hit4199 q → False :=
  fun h3518 h2939 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3518 h3518)) (Strict.weak (up2939 h2939))) (Strict.weak (up4199 h4199))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3519_3604_4286 (_rows : Prices q) : ¬ hit3519 q → hit3604 q → hit4286 q → False :=
  fun h3519 h3604 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3519 h3519)) (Strict.weak (up3604 h3604))) (Strict.weak (up4286 h4286))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3519_3166 (_rows : Prices q) : ¬ hit3519 q → hit3166 q → False :=
  fun h3519 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3519 h3519)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3520_3522 (_rows : Prices q) : ¬ hit3520 q → hit3522 q → False :=
  fun h3520 h3522 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3520 h3520)) (rowBound146 _rows)) rfl

theorem bann3520_3223 (_rows : Prices q) : ¬ hit3520 q → hit3223 q → False :=
  fun h3520 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3520 h3520)) (rowBound105 _rows)) rfl

theorem bann3521_4226 (_rows : Prices q) : ¬ hit3521 q → hit4226 q → False :=
  fun h3521 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down3521 h3521)) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem bann3521_3520 (_rows : Prices q) : ¬ hit3521 q → hit3520 q → False :=
  fun h3521 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3521 h3521)) (rowBound137 _rows)) rfl

theorem bann3522_3225 (_rows : Prices q) : ¬ hit3522 q → hit3225 q → False :=
  fun h3522 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3522 h3522)) (rowBound105 _rows)) rfl

theorem bann3525_3527 (_rows : Prices q) : ¬ hit3525 q → hit3527 q → False :=
  fun h3525 h3527 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3525 h3525)) (rowBound146 _rows)) rfl

theorem bann3525_3362 (_rows : Prices q) : ¬ hit3525 q → hit3362 q → False :=
  fun h3525 h3362 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3525 h3525)) (rowBound107 _rows)) rfl

theorem bann3525_3228 (_rows : Prices q) : ¬ hit3525 q → hit3228 q → False :=
  fun h3525 h3228 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3525 h3525)) (rowBound105 _rows)) rfl

theorem bann3525_3216_4050 (_rows : Prices q) : ¬ hit3525 q → hit3216 q → hit4050 q → False :=
  fun h3525 h3216 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3525 h3525)) (Strict.weak (up4050 h4050))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3525_3147 (_rows : Prices q) : ¬ hit3525 q → hit3147 q → False :=
  fun h3525 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3525 h3525)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3526_3487_3604_3884_4191 (_rows : Prices q) : ¬ hit3526 q → hit3487 q → hit3604 q → hit3884 q → hit4191 q → False :=
  fun h3526 h3487 h3604 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3526 h3526)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3527_3671 (_rows : Prices q) : ¬ hit3527 q → hit3671 q → False :=
  fun h3527 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3527 h3527)) (rowBound128 _rows)) rfl

theorem bann3527_3529 (_rows : Prices q) : ¬ hit3527 q → hit3529 q → False :=
  fun h3527 h3529 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3527 h3527)) (rowBound112 _rows)) rfl

theorem bann3527_3363 (_rows : Prices q) : ¬ hit3527 q → hit3363 q → False :=
  fun h3527 h3363 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3527 h3527)) (rowBound107 _rows)) rfl

theorem bann3527_3232 (_rows : Prices q) : ¬ hit3527 q → hit3232 q → False :=
  fun h3527 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3527 h3527)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3527_3067 (_rows : Prices q) : ¬ hit3527 q → hit3067 q → False :=
  fun h3527 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3527 h3527)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3545_3600_4159 (_rows : Prices q) : ¬ hit3545 q → hit3600 q → hit4159 q → False :=
  fun h3545 h3600 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3545 h3545)) (Strict.weak (up4159 h4159))) (rowBound112 _rows)) rfl

theorem bann3551_3170 (_rows : Prices q) : ¬ hit3551 q → hit3170 q → False :=
  fun h3551 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3551 h3551)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3554_3557 (_rows : Prices q) : ¬ hit3554 q → hit3557 q → False :=
  fun h3554 h3557 => Strict.close (Strict.combine (Strict.combine (up3557 h3557) (down3554 h3554)) (rowBound146 _rows)) rfl

theorem bann3556_3551_3604_4135_4191 (_rows : Prices q) : ¬ hit3556 q → hit3551 q → hit3604 q → hit4135 q → hit4191 q → False :=
  fun h3556 h3551 _h3604 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3556 h3556)) (Strict.weak (up3551 h3551))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3556_3544_3604_3884_4191 (_rows : Prices q) : ¬ hit3556 q → hit3544 q → hit3604 q → hit3884 q → hit4191 q → False :=
  fun h3556 h3544 _h3604 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3556 h3556)) (down3556 h3556)) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann3565_3604_4238 (_rows : Prices q) : ¬ hit3565 q → hit3604 q → hit4238 q → False :=
  fun h3565 h3604 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3565 h3565)) (Strict.weak (up3604 h3604))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3565_3497_3604_4135 (_rows : Prices q) : ¬ hit3565 q → hit3497 q → hit3604 q → hit4135 q → False :=
  fun h3565 h3497 h3604 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3565 h3565)) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3565_3122_3562_4135 (_rows : Prices q) : ¬ hit3565 q → hit3122 q → hit3562 q → hit4135 q → False :=
  fun h3565 h3122 h3562 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3565 h3565)) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3565_n3122_3604 (_rows : Prices q) : ¬ hit3565 q → ¬ hit3122 q → hit3604 q → False :=
  fun h3565 h3122 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3565 h3565)) (down3122 h3122)) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3567_3122_3563_4054_4135_4191 (_rows : Prices q) : ¬ hit3567 q → hit3122 q → hit3563 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3567 h3122 h3563 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3567 h3567)) (down3567 h3567)) (down3567 h3567)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann3570_3600 (_rows : Prices q) : ¬ hit3570 q → hit3600 q → False :=
  fun h3570 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3570 h3570)) (rowBound105 _rows)) rfl

theorem bann3580_3600_4135_4303 (_rows : Prices q) : ¬ hit3580 q → hit3600 q → hit4135 q → hit4303 q → False :=
  fun _h3580 h3600 _h4135 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4303 h4303))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3580_3577 (_rows : Prices q) : ¬ hit3580 q → hit3577 q → False :=
  fun h3580 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3580 h3580)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3580_3545 (_rows : Prices q) : ¬ hit3580 q → hit3545 q → False :=
  fun h3580 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3580 h3580)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3580_3252 (_rows : Prices q) : ¬ hit3580 q → hit3252 q → False :=
  fun h3580 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3580 h3580)) (rowBound105 _rows)) rfl

theorem bann3580_3184_3567_4135_4191 (_rows : Prices q) : ¬ hit3580 q → hit3184 q → hit3567 q → hit4135 q → hit4191 q → False :=
  fun h3580 h3184 h3567 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3580 h3580)) (Strict.weak (up3567 h3567))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3580_3036 (_rows : Prices q) : ¬ hit3580 q → hit3036 q → False :=
  fun h3580 h3036 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3580 h3580)) (rowBound104 _rows)) rfl

theorem bann3580_2944_3559 (_rows : Prices q) : ¬ hit3580 q → hit2944 q → hit3559 q → False :=
  fun h3580 h2944 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3580 h3580)) (Strict.weak (up3559 h3559))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3580_2932_3554 (_rows : Prices q) : ¬ hit3580 q → hit2932 q → hit3554 q → False :=
  fun h3580 h2932 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3580 h3580)) (Strict.weak (up3554 h3554))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3583_3592_3884_3907_4002_4191 (_rows : Prices q) : ¬ hit3583 q → hit3592 q → hit3884 q → hit3907 q → hit4002 q → hit4191 q → False :=
  fun h3583 h3592 h3884 h3907 h4002 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3583 h3583)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4002 h4002))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3587_3604_4241 (_rows : Prices q) : ¬ hit3587 q → hit3604 q → hit4241 q → False :=
  fun h3587 h3604 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3587 h3587)) (Strict.weak (up3604 h3604))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3587_3563_3884_4191 (_rows : Prices q) : ¬ hit3587 q → hit3563 q → hit3884 q → hit4191 q → False :=
  fun h3587 h3563 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3587 h3587)) (down3587 h3587)) (Strict.weak (up3563 h3563))) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3589_3600_4240 (_rows : Prices q) : ¬ hit3589 q → hit3600 q → hit4240 q → False :=
  fun _h3589 h3600 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3589_3600_4151 (_rows : Prices q) : ¬ hit3589 q → hit3600 q → hit4151 q → False :=
  fun h3589 h3600 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3589 h3589)) (Strict.weak (up3600 h3600))) (Strict.weak (up4151 h4151))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3589_3585 (_rows : Prices q) : ¬ hit3589 q → hit3585 q → False :=
  fun h3589 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3589 h3589)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3589_3254 (_rows : Prices q) : ¬ hit3589 q → hit3254 q → False :=
  fun h3589 h3254 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3589 h3589)) (rowBound105 _rows)) rfl

theorem bann3589_3039 (_rows : Prices q) : ¬ hit3589 q → hit3039 q → False :=
  fun h3589 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3589 h3589)) (rowBound104 _rows)) rfl

theorem bann3589_2944_3742_4259 (_rows : Prices q) : ¬ hit3589 q → hit2944 q → hit3742 q → hit4259 q → False :=
  fun _h3589 h2944 h3742 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3742 h3742))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3589_2939_3557 (_rows : Prices q) : ¬ hit3589 q → hit2939 q → hit3557 q → False :=
  fun _h3589 h2939 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3557 h3557))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3589_2935_3554 (_rows : Prices q) : ¬ hit3589 q → hit2935 q → hit3554 q → False :=
  fun h3589 h2935 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3589 h3589)) (Strict.weak (up3554 h3554))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3600_3603 (_rows : Prices q) : ¬ hit3600 q → hit3603 q → False :=
  fun h3600 h3603 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3600 h3600)) (rowBound146 _rows)) rfl

theorem bann3600_2948_3553 (_rows : Prices q) : ¬ hit3600 q → hit2948 q → hit3553 q → False :=
  fun h3600 h2948 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3600 h3600)) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3600_2939_3553 (_rows : Prices q) : ¬ hit3600 q → hit2939 q → hit3553 q → False :=
  fun h3600 h2939 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3600 h3600)) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3603_3557 (_rows : Prices q) : ¬ hit3603 q → hit3557 q → False :=
  fun h3603 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3603 h3603)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3603_3032_3286_4135 (_rows : Prices q) : ¬ hit3603 q → hit3032 q → hit3286 q → hit4135 q → False :=
  fun h3603 h3032 h3286 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3603 h3603)) (Strict.weak (up3286 h3286))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_4191_4259 (_rows : Prices q) : ¬ hit3604 q → hit4191 q → hit4259 q → False :=
  fun h3604 h4191 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down3604 h3604)) (Strict.weak (up4259 h4259))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_3603_4191 (_rows : Prices q) : ¬ hit3604 q → hit3603 q → hit4191 q → False :=
  fun h3604 h3603 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3604 h3604)) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3604_3603_4097 (_rows : Prices q) : ¬ hit3604 q → hit3603 q → hit4097 q → False :=
  fun h3604 h3603 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3604 h3604)) (Strict.weak (up4097 h4097))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann3604_3600_4321 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit4321 q → False :=
  fun h3604 h3600 h4321 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up4321 h4321))) rfl

theorem bann3604_3600_4191 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit4191 q → False :=
  fun h3604 h3600 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up4191 h4191))) (rowBound112 _rows)) rfl

theorem bann3604_3600_4097 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit4097 q → False :=
  fun h3604 h3600 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up4097 h4097))) (rowBound107 _rows)) rfl

theorem bann3604_3600_3912_4240 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3912 q → hit4240 q → False :=
  fun h3604 h3600 h3912 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_3600_3912_4151 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3912 q → hit4151 q → False :=
  fun h3604 h3600 h3912 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4151 h4151))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_3600_3912_4004 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3912 q → hit4004 q → False :=
  fun h3604 h3600 h3912 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4004 h4004))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_3600_3884_3912_4220 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3884 q → hit3912 q → hit4220 q → False :=
  fun h3604 h3600 h3884 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_3600_3689_4240 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3689 q → hit4240 q → False :=
  fun h3604 h3600 h3689 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (Strict.weak (up3689 h3689))) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_3600_3689_4019_4135 (_rows : Prices q) : ¬ hit3604 q → hit3600 q → hit3689 q → hit4019 q → hit4135 q → False :=
  fun h3604 h3600 h3689 h4019 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4019 h4019))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3604_3589_3912 (_rows : Prices q) : ¬ hit3604 q → hit3589 q → hit3912 q → False :=
  fun h3604 h3589 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3604 h3604)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3604_3580_4309 (_rows : Prices q) : ¬ hit3604 q → hit3580 q → hit4309 q → False :=
  fun h3604 h3580 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3604 h3604)) (Strict.weak (up3580 h3580))) (Strict.weak (up4309 h4309))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3604_3580_3912 (_rows : Prices q) : ¬ hit3604 q → hit3580 q → hit3912 q → False :=
  fun h3604 h3580 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3604 h3604)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3604_3559_3686_3884_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit3559 q → hit3686 q → hit3884 q → hit3912 q → hit4135 q → False :=
  fun _h3604 h3559 _h3686 h3884 h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann3604_3553_4351 (_rows : Prices q) : ¬ hit3604 q → hit3553 q → hit4351 q → False :=
  fun h3604 h3553 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3604 h3604)) (Strict.weak (up4351 h4351))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_3553_3750 (_rows : Prices q) : ¬ hit3604 q → hit3553 q → hit3750 q → False :=
  fun h3604 h3553 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3604 h3604)) (Strict.weak (up3750 h3750))) (rowBound105 _rows)) rfl

theorem bann3604_3551_3689_4135_4191 (_rows : Prices q) : ¬ hit3604 q → hit3551 q → hit3689 q → hit4135 q → hit4191 q → False :=
  fun h3604 h3551 h3689 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_3521_3600_3689_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit3521 q → hit3600 q → hit3689 q → hit3912 q → hit4135 q → False :=
  fun h3604 h3521 h3600 h3689 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_3445_3689_4054_4185 (_rows : Prices q) : ¬ hit3604 q → hit3445 q → hit3689 q → hit4054 q → hit4185 q → False :=
  fun h3604 h3445 h3689 h4054 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3604 h3604)) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3604_3403_3600_3686_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit3403 q → hit3600 q → hit3686 q → hit3912 q → hit4135 q → False :=
  fun _h3604 h3403 _h3600 h3686 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_3286_3600_3907_3932_4135 (_rows : Prices q) : ¬ hit3604 q → hit3286 q → hit3600 q → hit3907 q → hit3932 q → hit4135 q → False :=
  fun h3604 h3286 h3600 _h3907 h3932 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3932 h3932))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_3222_3600_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit3222 q → hit3600 q → hit3912 q → hit4135 q → False :=
  fun h3604 h3222 h3600 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3604 h3604)) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_3117_3493_3689_4191 (_rows : Prices q) : ¬ hit3604 q → hit3117 q → hit3493 q → hit3689 q → hit4191 q → False :=
  fun h3604 h3117 h3493 h3689 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3604 h3604)) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_2998_3594_4191 (_rows : Prices q) : ¬ hit3604 q → hit2998 q → hit3594 q → hit4191 q → False :=
  fun h3604 h2998 h3594 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3594 h3594))) (Strict.weak (up4191 h4191))) (rowBound104 _rows)) rfl

theorem bann3604_2998_3553_4191 (_rows : Prices q) : ¬ hit3604 q → hit2998 q → hit3553 q → hit4191 q → False :=
  fun h3604 h2998 h3553 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3553 h3553))) (Strict.weak (up4191 h4191))) (rowBound108 _rows)) rfl

theorem bann3604_2998_3218_4029 (_rows : Prices q) : ¬ hit3604 q → hit2998 q → hit3218 q → hit4029 q → False :=
  fun h3604 h2998 h3218 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3604 h3604)) (Strict.weak (up3218 h3218))) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2984_3268_4050_4135 (_rows : Prices q) : ¬ hit3604 q → hit2984 q → hit3268 q → hit4050 q → hit4135 q → False :=
  fun h3604 h2984 h3268 h4050 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3604 h3604)) (Strict.weak (up3268 h3268))) (Strict.weak (up4050 h4050))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3604_2980_3542_3832_3907 (_rows : Prices q) : ¬ hit3604 q → hit2980 q → hit3542 q → hit3832 q → hit3907 q → False :=
  fun h3604 h2980 h3542 h3832 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3604 h3604)) (Strict.weak (up3542 h3542))) (Strict.weak (up3832 h3832))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3604_2978_4351 (_rows : Prices q) : ¬ hit3604 q → hit2978 q → hit4351 q → False :=
  fun h3604 h2978 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3604 h3604)) (Strict.weak (up2978 h2978))) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_2971_4191 (_rows : Prices q) : ¬ hit3604 q → hit2971 q → hit4191 q → False :=
  fun h3604 h2971 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3604 h3604)) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_4259 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit4259 q → False :=
  fun h3604 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_4250 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit4250 q → False :=
  fun h3604 h2944 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_2944_4140 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit4140 q → False :=
  fun h3604 h2944 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up4140 h4140))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_4063 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit4063 q → False :=
  fun h3604 h2944 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_3570_3686_4144 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3570 q → hit3686 q → hit4144 q → False :=
  fun h3604 h2944 h3570 _h3686 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3570 h3570))) (Strict.weak (up4144 h4144))) (rowBound112 _rows)) rfl

theorem bann3604_2944_3557 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3557 q → False :=
  fun h3604 h2944 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3557 h3557))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_2944_3554 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3554 q → False :=
  fun h3604 h2944 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3554 h3554))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_2944_3553_4191 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3553 q → hit4191 q → False :=
  fun h3604 h2944 h3553 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3553 h3553))) (Strict.weak (up4191 h4191))) (rowBound105 _rows)) rfl

theorem bann3604_2944_3553_3912_4238 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3553 q → hit3912 q → hit4238 q → False :=
  fun h3604 h2944 h3553 _h3912 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3553 h3553))) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3604_2944_3545_4054 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3545 q → hit4054 q → False :=
  fun h3604 h2944 h3545 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3545 h3545))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3604_2944_3497 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3497 q → False :=
  fun h3604 h2944 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3497 h3497))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3604_2944_3490_4135 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3490 q → hit4135 q → False :=
  fun h3604 h2944 h3490 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (rowBound104 _rows)) rfl

theorem bann3604_2944_3481_3600_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3481 q → hit3600 q → hit3912 q → hit4135 q → False :=
  fun h3604 h2944 h3481 h3600 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3481 h3481))) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_3476_3600_3912_4135 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3476 q → hit3600 q → hit3912 q → hit4135 q → False :=
  fun h3604 h2944 h3476 h3600 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3476 h3476))) (Strict.weak (up3600 h3600))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2944_3399_4135 (_rows : Prices q) : ¬ hit3604 q → hit2944 q → hit3399 q → hit4135 q → False :=
  fun h3604 h2944 h3399 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3604 h3604)) (Strict.weak (up3399 h3399))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2939_3655_4135_4191 (_rows : Prices q) : ¬ hit3604 q → hit2939 q → hit3655 q → hit4135 q → hit4191 q → False :=
  fun _h3604 h2939 h3655 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3655 h3655))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_2939_3646_4135_4191 (_rows : Prices q) : ¬ hit3604 q → hit2939 q → hit3646 q → hit4135 q → hit4191 q → False :=
  fun _h3604 h2939 h3646 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3646 h3646))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3604_2939_3487_4049_4135_4191 (_rows : Prices q) : ¬ hit3604 q → hit2939 q → hit3487 q → hit4049 q → hit4135 q → hit4191 q → False :=
  fun h3604 h2939 h3487 h4049 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3604 h3604)) (Strict.weak (up3487 h3487))) (Strict.weak (up4049 h4049))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3604_2939_3286_3600_3930_4135 (_rows : Prices q) : ¬ hit3604 q → hit2939 q → hit3286 q → hit3600 q → hit3930 q → hit4135 q → False :=
  fun h3604 h2939 h3286 h3600 h3930 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3604 h3604)) (Strict.weak (up3286 h3286))) (Strict.weak (up3600 h3600))) (Strict.weak (up3930 h3930))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3604_2939_3286_3600_3929_4135 (_rows : Prices q) : ¬ hit3604 q → hit2939 q → hit3286 q → hit3600 q → hit3929 q → hit4135 q → False :=
  fun h3604 h2939 h3286 h3600 h3929 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3604 h3604)) (Strict.weak (up3286 h3286))) (Strict.weak (up3600 h3600))) (Strict.weak (up3929 h3929))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3653_2993_3644_3884_4191 (_rows : Prices q) : ¬ hit3653 q → hit2993 q → hit3644 q → hit3884 q → hit4191 q → False :=
  fun _h3653 h2993 h3644 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3644 h3644))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3654_3657 (_rows : Prices q) : ¬ hit3654 q → hit3657 q → False :=
  fun h3654 h3657 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3654 h3654)) (rowBound108 _rows)) rfl

theorem bann3656_n3554_3658 (_rows : Prices q) : ¬ hit3656 q → ¬ hit3554 q → hit3658 q → False :=
  fun h3656 h3554 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3656 h3656)) (down3554 h3554)) (Strict.weak (up3658 h3658))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3657_3676_3907_3928 (_rows : Prices q) : ¬ hit3657 q → hit3676 q → hit3907 q → hit3928 q → False :=
  fun h3657 h3676 h3907 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3657 h3657)) (Strict.weak (up3676 h3676))) (Strict.weak (up3907 h3907))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann3657_3651_4097 (_rows : Prices q) : ¬ hit3657 q → hit3651 q → hit4097 q → False :=
  fun h3657 h3651 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3657 h3657)) (Strict.weak (up4097 h4097))) (rowBound144 _rows)) rfl

theorem bann3657_3649_3907_3948 (_rows : Prices q) : ¬ hit3657 q → hit3649 q → hit3907 q → hit3948 q → False :=
  fun h3657 h3649 h3907 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3657 h3657)) (down3657 h3657)) (Strict.weak (up3649 h3649))) (Strict.weak (up3907 h3907))) (Strict.weak (up3948 h3948))) (rowBound137 _rows)) rfl

theorem bann3657_3649_3689_3928 (_rows : Prices q) : ¬ hit3657 q → hit3649 q → hit3689 q → hit3928 q → False :=
  fun h3657 h3649 h3689 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3657 h3657)) (down3657 h3657)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3928 h3928))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3657_3644_3884_4191 (_rows : Prices q) : ¬ hit3657 q → hit3644 q → hit3884 q → hit4191 q → False :=
  fun h3657 h3644 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3657 h3657)) (Strict.weak (up3644 h3644))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3657_3592_3884_3907_4001_4191 (_rows : Prices q) : ¬ hit3657 q → hit3592 q → hit3884 q → hit3907 q → hit4001 q → hit4191 q → False :=
  fun h3657 h3592 h3884 h3907 h4001 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3657 h3657)) (Strict.weak (up3592 h3592))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4001 h4001))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3657_3556 (_rows : Prices q) : ¬ hit3657 q → hit3556 q → False :=
  fun h3657 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3657 h3657)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3657_3553_4191 (_rows : Prices q) : ¬ hit3657 q → hit3553 q → hit4191 q → False :=
  fun h3657 h3553 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3657 h3657)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3657_3269 (_rows : Prices q) : ¬ hit3657 q → hit3269 q → False :=
  fun h3657 h3269 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3657 h3657)) (rowBound105 _rows)) rfl

theorem bann3657_3209_3689_3912_3967_4135 (_rows : Prices q) : ¬ hit3657 q → hit3209 q → hit3689 q → hit3912 q → hit3967 q → hit4135 q → False :=
  fun h3657 h3209 h3689 h3912 h3967 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3657 h3657)) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3967 h3967))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3661_3689_4254 (_rows : Prices q) : ¬ hit3661 q → hit3689 q → hit4254 q → False :=
  fun h3661 h3689 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3661 h3661)) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) rfl

theorem bann3661_3676_3931 (_rows : Prices q) : ¬ hit3661 q → hit3676 q → hit3931 q → False :=
  fun h3661 h3676 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3661 h3661)) (Strict.weak (up3676 h3676))) (Strict.weak (up3931 h3931))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3661_3675 (_rows : Prices q) : ¬ hit3661 q → hit3675 q → False :=
  fun h3661 h3675 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3661 h3661)) (rowBound105 _rows)) rfl

theorem bann3661_3487_3676_4135 (_rows : Prices q) : ¬ hit3661 q → hit3487 q → hit3676 q → hit4135 q → False :=
  fun h3661 h3487 h3676 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3661 h3661)) (Strict.weak (up3676 h3676))) (Strict.weak (up4135 h4135))) rfl

theorem bann3661_n2939_3092_3689 (_rows : Prices q) : ¬ hit3661 q → ¬ hit2939 q → hit3092 q → hit3689 q → False :=
  fun h3661 h2939 h3092 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3661 h3661)) (down2939 h2939)) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) rfl

theorem bann3662_3487_3680_4135 (_rows : Prices q) : ¬ hit3662 q → hit3487 q → hit3680 q → hit4135 q → False :=
  fun h3662 h3487 h3680 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3662 h3662)) (Strict.weak (up3680 h3680))) (Strict.weak (up4135 h4135))) rfl

theorem bann3668_3663_4135_4191 (_rows : Prices q) : ¬ hit3668 q → hit3663 q → hit4135 q → hit4191 q → False :=
  fun h3668 h3663 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3668 h3668)) (Strict.weak (up3663 h3663))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3671_3585 (_rows : Prices q) : ¬ hit3671 q → hit3585 q → False :=
  fun h3671 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3671 h3671)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3671_3577 (_rows : Prices q) : ¬ hit3671 q → hit3577 q → False :=
  fun h3671 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3671 h3671)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3672_3679 (_rows : Prices q) : ¬ hit3672 q → hit3679 q → False :=
  fun h3672 h3679 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3672 h3672)) (rowBound106 _rows)) rfl

theorem bann3672_3676_3933 (_rows : Prices q) : ¬ hit3672 q → hit3676 q → hit3933 q → False :=
  fun h3672 h3676 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3672 h3672)) (Strict.weak (up3676 h3676))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3672_3675 (_rows : Prices q) : ¬ hit3672 q → hit3675 q → False :=
  fun h3672 h3675 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3672 h3672)) (rowBound107 _rows)) rfl

theorem bann3672_3648 (_rows : Prices q) : ¬ hit3672 q → hit3648 q → False :=
  fun h3672 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3672 h3672)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3672_3580 (_rows : Prices q) : ¬ hit3672 q → hit3580 q → False :=
  fun h3672 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3672 h3672)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3672_3518_3676 (_rows : Prices q) : ¬ hit3672 q → hit3518 q → hit3676 q → False :=
  fun h3672 h3518 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3672 h3672)) (Strict.weak (up3676 h3676))) (rowBound103 _rows)) rfl

theorem bann3672_3274 (_rows : Prices q) : ¬ hit3672 q → hit3274 q → False :=
  fun h3672 h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3672 h3672)) (rowBound105 _rows)) rfl

theorem bann3672_3224_3686_4135 (_rows : Prices q) : ¬ hit3672 q → hit3224 q → hit3686 q → hit4135 q → False :=
  fun h3672 h3224 h3686 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3672 h3672)) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3672_3185_3664_3884 (_rows : Prices q) : ¬ hit3672 q → hit3185 q → hit3664 q → hit3884 q → False :=
  fun h3672 h3185 h3664 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3672 h3672)) (Strict.weak (up3664 h3664))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3672_3184_3664_3884_4135_4191 (_rows : Prices q) : ¬ hit3672 q → hit3184 q → hit3664 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3672 h3184 h3664 _h3884 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3672 h3672)) (Strict.weak (up3664 h3664))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3672_3092_3657_4054 (_rows : Prices q) : ¬ hit3672 q → hit3092 q → hit3657 q → hit4054 q → False :=
  fun h3672 h3092 h3657 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3672 h3672)) (Strict.weak (up3657 h3657))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3672_3036 (_rows : Prices q) : ¬ hit3672 q → hit3036 q → False :=
  fun h3672 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3672 h3672)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3672_n3186_n2947_3107_3185_3604_3884_4101_4135_4191 (_rows : Prices q) : ¬ hit3672 q → ¬ hit3186 q → ¬ hit2947 q → hit3107 q → hit3185 q → hit3604 q → hit3884 q → hit4101 q → hit4135 q → hit4191 q → False :=
  fun h3672 h3186 h2947 h3107 h3185 h3604 _h3884 h4101 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3672 h3672)) (down3672 h3672)) (down3186 h3186)) (down3186 h3186)) (down3186 h3186)) (down3186 h3186)) (down3186 h3186)) (down3186 h3186)) (down3186 h3186)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3604 h3604))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3674_3275 (_rows : Prices q) : ¬ hit3674 q → hit3275 q → False :=
  fun h3674 h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3674 h3674)) (rowBound105 _rows)) rfl

theorem bann3675_3580 (_rows : Prices q) : ¬ hit3675 q → hit3580 q → False :=
  fun h3675 h3580 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3675 h3675)) (rowBound112 _rows)) rfl

theorem bann3675_3276 (_rows : Prices q) : ¬ hit3675 q → hit3276 q → False :=
  fun h3675 h3276 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3675 h3675)) (rowBound105 _rows)) rfl

theorem bann3675_3210_3689 (_rows : Prices q) : ¬ hit3675 q → hit3210 q → hit3689 q → False :=
  fun _h3675 h3210 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3689 h3689))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3675_3178 (_rows : Prices q) : ¬ hit3675 q → hit3178 q → False :=
  fun h3675 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3675 h3675)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3675_3061 (_rows : Prices q) : ¬ hit3675 q → hit3061 q → False :=
  fun h3675 h3061 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3675 h3675)) (rowBound104 _rows)) rfl

theorem bann3676_3674_3689_4135_4191 (_rows : Prices q) : ¬ hit3676 q → hit3674 q → hit3689 q → hit4135 q → hit4191 q → False :=
  fun h3676 h3674 h3689 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3676 h3676)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3676_3672_4050 (_rows : Prices q) : ¬ hit3676 q → hit3672 q → hit4050 q → False :=
  fun h3676 h3672 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3676 h3676)) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) rfl

theorem bann3676_3672_3689_4054 (_rows : Prices q) : ¬ hit3676 q → hit3672 q → hit3689 q → hit4054 q → False :=
  fun h3676 h3672 _h3689 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3676 h3676)) (Strict.weak (up3672 h3672))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann3676_3583 (_rows : Prices q) : ¬ hit3676 q → hit3583 q → False :=
  fun h3676 h3583 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3676 h3676)) (rowBound112 _rows)) rfl

theorem bann3676_3209_3689 (_rows : Prices q) : ¬ hit3676 q → hit3209 q → hit3689 q → False :=
  fun h3676 h3209 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3676 h3676)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3676_2987_3657_4054_4191 (_rows : Prices q) : ¬ hit3676 q → hit2987 q → hit3657 q → hit4054 q → hit4191 q → False :=
  fun h3676 h2987 h3657 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3676 h3676)) (Strict.weak (up3657 h3657))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3676_2983_3657_3884_4191 (_rows : Prices q) : ¬ hit3676 q → hit2983 q → hit3657 q → hit3884 q → hit4191 q → False :=
  fun h3676 h2983 h3657 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3676 h3676)) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3676_2939_3649_3952_4135_4191 (_rows : Prices q) : ¬ hit3676 q → hit2939 q → hit3649 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun h3676 h2939 h3649 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3676 h3676)) (Strict.weak (up2939 h2939))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3676_2931_3657_4135_4191 (_rows : Prices q) : ¬ hit3676 q → hit2931 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h3676 h2931 h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3676 h3676)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3676_2930_3657_4054_4191 (_rows : Prices q) : ¬ hit3676 q → hit2930 q → hit3657 q → hit4054 q → hit4191 q → False :=
  fun h3676 h2930 h3657 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3676 h3676)) (Strict.weak (up3657 h3657))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3676_n3186_3184_3689 (_rows : Prices q) : ¬ hit3676 q → ¬ hit3186 q → hit3184 q → hit3689 q → False :=
  fun h3676 h3186 h3184 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3676 h3676)) (down3186 h3186)) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) rfl

theorem bann3679_3600_4240 (_rows : Prices q) : ¬ hit3679 q → hit3600 q → hit4240 q → False :=
  fun h3679 h3600 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3679 h3679)) (Strict.weak (up3600 h3600))) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3679_3589 (_rows : Prices q) : ¬ hit3679 q → hit3589 q → False :=
  fun h3679 h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3679 h3679)) (rowBound112 _rows)) rfl

theorem bann3679_3521_3686_4135 (_rows : Prices q) : ¬ hit3679 q → hit3521 q → hit3686 q → hit4135 q → False :=
  fun h3679 h3521 h3686 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3679 h3679)) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann3679_3519_3600_3686_4135 (_rows : Prices q) : ¬ hit3679 q → hit3519 q → hit3600 q → hit3686 q → hit4135 q → False :=
  fun h3679 h3519 h3600 _h3686 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3679 h3679)) (Strict.weak (up3600 h3600))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3679_3514_3686_4135 (_rows : Prices q) : ¬ hit3679 q → hit3514 q → hit3686 q → hit4135 q → False :=
  fun _h3679 h3514 h3686 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3679_3279 (_rows : Prices q) : ¬ hit3679 q → hit3279 q → False :=
  fun h3679 h3279 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3679 h3679)) (rowBound105 _rows)) rfl

theorem bann3679_3179 (_rows : Prices q) : ¬ hit3679 q → hit3179 q → False :=
  fun h3679 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3679 h3679)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3679_3173 (_rows : Prices q) : ¬ hit3679 q → hit3173 q → False :=
  fun h3679 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3679 h3679)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3679_3064 (_rows : Prices q) : ¬ hit3679 q → hit3064 q → False :=
  fun h3679 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3679 h3679)) (rowBound104 _rows)) rfl

theorem bann3679_2944_3945_4135_4250 (_rows : Prices q) : ¬ hit3679 q → hit2944 q → hit3945 q → hit4135 q → hit4250 q → False :=
  fun h3679 _h2944 h3945 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3679 h3679)) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann3679_2944_3689_4029_4215_4240 (_rows : Prices q) : ¬ hit3679 q → hit2944 q → hit3689 q → hit4029 q → hit4215 q → hit4240 q → False :=
  fun h3679 h2944 h3689 h4029 h4215 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3679 h3679)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4215 h4215))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann3679_2944_3553_4238 (_rows : Prices q) : ¬ hit3679 q → hit2944 q → hit3553 q → hit4238 q → False :=
  fun h3679 h2944 h3553 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3679 h3679)) (Strict.weak (up3553 h3553))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3679_2935_3656 (_rows : Prices q) : ¬ hit3679 q → hit2935 q → hit3656 q → False :=
  fun h3679 h2935 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3679 h3679)) (Strict.weak (up3656 h3656))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3679_n2932_2935_3675 (_rows : Prices q) : ¬ hit3679 q → ¬ hit2932 q → hit2935 q → hit3675 q → False :=
  fun h3679 h2932 h2935 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3679 h3679)) (down2932 h2932)) (Strict.weak (up3675 h3675))) rfl

theorem bann3679_n2944_2935_3689 (_rows : Prices q) : ¬ hit3679 q → ¬ hit2944 q → hit2935 q → hit3689 q → False :=
  fun h3679 h2944 h2935 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3679 h3679)) (down2944 h2944)) (Strict.weak (up3689 h3689))) rfl

theorem bann3680_2984_3657_3884_4191 (_rows : Prices q) : ¬ hit3680 q → hit2984 q → hit3657 q → hit3884 q → hit4191 q → False :=
  fun h3680 h2984 h3657 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3680 h3680)) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3680_2934_3657_4135_4191 (_rows : Prices q) : ¬ hit3680 q → hit2934 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h3680 h2934 h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3680 h3680)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3686_3603 (_rows : Prices q) : ¬ hit3686 q → hit3603 q → False :=
  fun h3686 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3686 h3686)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3686_3600 (_rows : Prices q) : ¬ hit3686 q → hit3600 q → False :=
  fun h3686 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3686 h3686)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3686_3032_3286_4135 (_rows : Prices q) : ¬ hit3686 q → hit3032 q → hit3286 q → hit4135 q → False :=
  fun h3686 h3032 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3686 h3686)) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3686_2993_3657_4135 (_rows : Prices q) : ¬ hit3686 q → hit2993 q → hit3657 q → hit4135 q → False :=
  fun h3686 h2993 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3686 h3686)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3686_2993_3651_4097_4135 (_rows : Prices q) : ¬ hit3686 q → hit2993 q → hit3651 q → hit4097 q → hit4135 q → False :=
  fun h3686 h2993 h3651 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3686 h3686)) (Strict.weak (up3651 h3651))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3686_2987_3657_3907_4135 (_rows : Prices q) : ¬ hit3686 q → hit2987 q → hit3657 q → hit3907 q → hit4135 q → False :=
  fun h3686 h2987 h3657 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3686 h3686)) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3686_2944_4259 (_rows : Prices q) : ¬ hit3686 q → hit2944 q → hit4259 q → False :=
  fun h3686 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3686 h3686)) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3686_2944_4250 (_rows : Prices q) : ¬ hit3686 q → hit2944 q → hit4250 q → False :=
  fun h3686 h2944 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3686 h3686)) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3686_2939_3666 (_rows : Prices q) : ¬ hit3686 q → hit2939 q → hit3666 q → False :=
  fun h3686 h2939 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3686 h3686)) (down3686 h3686)) (down3686 h3686)) (Strict.weak (up2939 h2939))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3686_2939_3657_4135 (_rows : Prices q) : ¬ hit3686 q → hit2939 q → hit3657 q → hit4135 q → False :=
  fun h3686 h2939 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3686 h3686)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3689_3686_4191 (_rows : Prices q) : ¬ hit3689 q → hit3686 q → hit4191 q → False :=
  fun h3689 h3686 h4191 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3689 h3689)) (Strict.weak (up4191 h4191))) rfl

theorem bann3689_3679_3912 (_rows : Prices q) : ¬ hit3689 q → hit3679 q → hit3912 q → False :=
  fun h3689 h3679 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3689 h3689)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3689_3675_3912 (_rows : Prices q) : ¬ hit3689 q → hit3675 q → hit3912 q → False :=
  fun h3689 h3675 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3689 h3689)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3689_3604 (_rows : Prices q) : ¬ hit3689 q → hit3604 q → False :=
  fun h3689 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3689 h3689)) (rowBound112 _rows)) rfl

theorem bann3689_3509_3686_3912_4135 (_rows : Prices q) : ¬ hit3689 q → hit3509 q → hit3686 q → hit3912 q → hit4135 q → False :=
  fun _h3689 h3509 h3686 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3689_3286 (_rows : Prices q) : ¬ hit3689 q → hit3286 q → False :=
  fun h3689 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3689 h3689)) (rowBound105 _rows)) rfl

theorem bann3689_3130_3686_4151 (_rows : Prices q) : ¬ hit3689 q → hit3130 q → hit3686 q → hit4151 q → False :=
  fun h3689 h3130 h3686 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3689 h3689)) (Strict.weak (up3686 h3686))) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) rfl

theorem bann3689_3129_3686_3912_4151 (_rows : Prices q) : ¬ hit3689 q → hit3129 q → hit3686 q → hit3912 q → hit4151 q → False :=
  fun _h3689 h3129 _h3686 _h3912 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3689_3076 (_rows : Prices q) : ¬ hit3689 q → hit3076 q → False :=
  fun h3689 h3076 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3689 h3689)) (rowBound104 _rows)) rfl

theorem bann3689_2998_3527 (_rows : Prices q) : ¬ hit3689 q → hit2998 q → hit3527 q → False :=
  fun h3689 h2998 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3689 h3689)) (Strict.weak (up3527 h3527))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3689_2998_3230 (_rows : Prices q) : ¬ hit3689 q → hit2998 q → hit3230 q → False :=
  fun h3689 h2998 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3689 h3689)) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3689_2944_4250 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit4250 q → False :=
  fun h3689 h2944 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3689_2944_3675_3913 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3675 q → hit3913 q → False :=
  fun h3689 h2944 h3675 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3675 h3675))) (Strict.weak (up3913 h3913))) (rowBound108 _rows)) rfl

theorem bann3689_2944_3667 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3667 q → False :=
  fun h3689 h2944 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3667 h3667))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3689_2944_3656 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3656 q → False :=
  fun h3689 h2944 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3656 h3656))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3689_2944_3650_3912_4135 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3650 q → hit3912 q → hit4135 q → False :=
  fun h3689 h2944 h3650 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3650 h3650))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3689_2944_3647 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3647 q → False :=
  fun h3689 h2944 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3647 h3647))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3689_2944_3495_4135 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3495 q → hit4135 q → False :=
  fun h3689 h2944 h3495 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (Strict.weak (up3495 h3495))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3689_2944_3476_3686_3912_4135 (_rows : Prices q) : ¬ hit3689 q → hit2944 q → hit3476 q → hit3686 q → hit3912 q → hit4135 q → False :=
  fun h3689 h2944 h3476 h3686 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3476 h3476))) (Strict.weak (up3686 h3686))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3689_n3604_2944_3666_4191 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3604 q → hit2944 q → hit3666 q → hit4191 q → False :=
  fun h3689 _h3604 h2944 h3666 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3666 h3666))) (Strict.weak (up4191 h4191))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3714_3715 (_rows : Prices q) : ¬ hit3714 q → hit3715 q → False :=
  fun h3714 h3715 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3714 h3714)) (rowBound112 _rows)) rfl

theorem bann3714_3656 (_rows : Prices q) : ¬ hit3714 q → hit3656 q → False :=
  fun h3714 h3656 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3714 h3714)) (rowBound146 _rows)) rfl

theorem bann3719_3675 (_rows : Prices q) : ¬ hit3719 q → hit3675 q → False :=
  fun h3719 h3675 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3719 h3719)) (rowBound146 _rows)) rfl

theorem bann3719_3580 (_rows : Prices q) : ¬ hit3719 q → hit3580 q → False :=
  fun h3719 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3719 h3719)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3721_3679 (_rows : Prices q) : ¬ hit3721 q → hit3679 q → False :=
  fun h3721 h3679 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3721 h3721)) (rowBound146 _rows)) rfl

theorem bann3721_3589 (_rows : Prices q) : ¬ hit3721 q → hit3589 q → False :=
  fun h3721 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3721 h3721)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3721_3520_3714 (_rows : Prices q) : ¬ hit3721 q → hit3520 q → hit3714 q → False :=
  fun h3721 h3520 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3721 h3721)) (Strict.weak (up3714 h3714))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3727_3689 (_rows : Prices q) : ¬ hit3727 q → hit3689 q → False :=
  fun h3727 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3727 h3727)) (rowBound146 _rows)) rfl

theorem bann3727_3604 (_rows : Prices q) : ¬ hit3727 q → hit3604 q → False :=
  fun h3727 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3727 h3727)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3750_3742_3912 (_rows : Prices q) : ¬ hit3750 q → hit3742 q → hit3912 q → False :=
  fun h3750 h3742 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3750 h3750)) (Strict.weak (up3912 h3912))) (rowBound109 _rows)) rfl

theorem bann3750_3103_3884_4191 (_rows : Prices q) : ¬ hit3750 q → hit3103 q → hit3884 q → hit4191 q → False :=
  fun h3750 h3103 h3884 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3750 h3750)) (Strict.weak (up3884 h3884))) (Strict.weak (up4191 h4191))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3750_2944_3912_4240 (_rows : Prices q) : ¬ hit3750 q → hit2944 q → hit3912 q → hit4240 q → False :=
  fun h3750 h2944 h3912 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3750 h3750)) (Strict.weak (up3912 h3912))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann3750_2944_3749_3912 (_rows : Prices q) : ¬ hit3750 q → hit2944 q → hit3749 q → hit3912 q → False :=
  fun h3750 h2944 h3749 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3750 h3750)) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3749 h3749))) (Strict.weak (up3749 h3749))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3750_2944_3745_3912 (_rows : Prices q) : ¬ hit3750 q → hit2944 q → hit3745 q → hit3912 q → False :=
  fun h3750 _h2944 h3745 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3750 h3750)) (Strict.weak (up3912 h3912))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3750_n3575_2944_3741_3912 (_rows : Prices q) : ¬ hit3750 q → ¬ hit3575 q → hit2944 q → hit3741 q → hit3912 q → False :=
  fun h3750 _h3575 h2944 h3741 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3741 h3741))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3750_n3686_2944 (_rows : Prices q) : ¬ hit3750 q → ¬ hit3686 q → hit2944 q → False :=
  fun h3750 h3686 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3750 h3750)) (down3686 h3686)) (rowBound112 _rows)) rfl

theorem bann3751_3749 (_rows : Prices q) : ¬ hit3751 q → hit3749 q → False :=
  fun h3751 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3751 h3751)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3753_3764 (_rows : Prices q) : ¬ hit3753 q → hit3764 q → False :=
  fun h3753 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3753 h3753)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3753_3752 (_rows : Prices q) : ¬ hit3753 q → hit3752 q → False :=
  fun h3753 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3753 h3753)) (down3753 h3753)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann3776_3689_3780_3907_4135_4153 (_rows : Prices q) : ¬ hit3776 q → hit3689 q → hit3780 q → hit3907 q → hit4135 q → hit4153 q → False :=
  fun h3776 _h3689 h3780 _h3907 h4135 _h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3776 h3776)) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) rfl

theorem bann3793_3689_3884_3907_4144 (_rows : Prices q) : ¬ hit3793 q → hit3689 q → hit3884 q → hit3907 q → hit4144 q → False :=
  fun h3793 h3689 h3884 h3907 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3793 h3793)) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) rfl

theorem bann3793_3657_3884_3907_4153 (_rows : Prices q) : ¬ hit3793 q → hit3657 q → hit3884 q → hit3907 q → hit4153 q → False :=
  fun h3793 h3657 h3884 h3907 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3793 h3793)) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4153 h4153))) rfl

theorem bann3793_3644_3689_3884_3907_4153 (_rows : Prices q) : ¬ hit3793 q → hit3644 q → hit3689 q → hit3884 q → hit3907 q → hit4153 q → False :=
  fun h3793 h3644 _h3689 h3884 h3907 _h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3793 h3793)) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3793_3136_3948_4135_4144 (_rows : Prices q) : ¬ hit3793 q → hit3136 q → hit3948 q → hit4135 q → hit4144 q → False :=
  fun h3793 h3136 h3948 h4135 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3793 h3793)) (Strict.weak (up3136 h3136))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_3133_3884_3896_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3884 q → hit3896 q → hit4351 q → False :=
  fun h3793 h3133 h3884 h3896 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (Strict.weak (up3884 h3884))) (Strict.weak (up3896 h3896))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem bann3793_3133_3773_3884_3912_3948_4144_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3773 q → hit3884 q → hit3912 q → hit3948 q → hit4144 q → hit4351 q → False :=
  fun h3793 h3133 h3773 h3884 h3912 h3948 h4144 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_3133_3769_3884_3912_3948_4144_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3769 q → hit3884 q → hit3912 q → hit3948 q → hit4144 q → hit4351 q → False :=
  fun h3793 h3133 h3769 h3884 _h3912 _h3948 h4144 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_3133_3768_3884_3912_3948_4144_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3768 q → hit3884 q → hit3912 q → hit3948 q → hit4144 q → hit4351 q → False :=
  fun h3793 h3133 h3768 h3884 _h3912 h3948 h4144 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3768 h3768))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3948 h3948))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_3133_3767_3884_3912_3948_4144_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3767 q → hit3884 q → hit3912 q → hit3948 q → hit4144 q → hit4351 q → False :=
  fun h3793 h3133 h3767 h3884 _h3912 h3948 h4144 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_3133_3765_3884_3912_3948_4144_4351 (_rows : Prices q) : ¬ hit3793 q → hit3133 q → hit3765 q → hit3884 q → hit3912 q → hit3948 q → hit4144 q → hit4351 q → False :=
  fun h3793 h3133 h3765 h3884 _h3912 h3948 h4144 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3765 h3765))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3948 h3948))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3793_2944_3133_3948_4135_4153_4351 (_rows : Prices q) : ¬ hit3793 q → hit2944 q → hit3133 q → hit3948 q → hit4135 q → hit4153 q → hit4351 q → False :=
  fun h3793 h2944 h3133 h3948 h4135 h4153 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3793 h3793)) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3796_3798 (_rows : Prices q) : ¬ hit3796 q → hit3798 q → False :=
  fun h3796 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3796 h3796)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3796_3797 (_rows : Prices q) : ¬ hit3796 q → hit3797 q → False :=
  fun h3796 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3796 h3796)) (rowBound146 _rows)) rfl

theorem bann3796_3136_3884_3948_4153 (_rows : Prices q) : ¬ hit3796 q → hit3136 q → hit3884 q → hit3948 q → hit4153 q → False :=
  fun h3796 h3136 h3884 h3948 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3796 h3796)) (Strict.weak (up3136 h3136))) (Strict.weak (up3884 h3884))) (Strict.weak (up3948 h3948))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3831_3838 (_rows : Prices q) : ¬ hit3831 q → hit3838 q → False :=
  fun h3831 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3831 h3831)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3831_n3664_n3642_3643 (_rows : Prices q) : ¬ hit3831 q → ¬ hit3664 q → ¬ hit3642 q → hit3643 q → False :=
  fun _h3831 _h3664 h3642 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3642 h3642)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3833_3689_3884_4135_4191 (_rows : Prices q) : ¬ hit3833 q → hit3689 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3833 h3689 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3833 h3833)) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3833_3686_3884_4135 (_rows : Prices q) : ¬ hit3833 q → hit3686 q → hit3884 q → hit4135 q → False :=
  fun h3833 h3686 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3833 h3833)) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3833_2998_3884_4250 (_rows : Prices q) : ¬ hit3833 q → hit2998 q → hit3884 q → hit4250 q → False :=
  fun h3833 h2998 h3884 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3833 h3833)) (Strict.weak (up3884 h3884))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3833_2948_3657_4135 (_rows : Prices q) : ¬ hit3833 q → hit2948 q → hit3657 q → hit4135 q → False :=
  fun h3833 h2948 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3833 h3833)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3833_2944_4135_4250 (_rows : Prices q) : ¬ hit3833 q → hit2944 q → hit4135 q → hit4250 q → False :=
  fun h3833 h2944 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3833 h3833)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3833_2939_3657_4135 (_rows : Prices q) : ¬ hit3833 q → hit2939 q → hit3657 q → hit4135 q → False :=
  fun h3833 h2939 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3833 h3833)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3833_n3085_4135 (_rows : Prices q) : ¬ hit3833 q → ¬ hit3085 q → hit4135 q → False :=
  fun h3833 h3085 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down3833 h3833)) (down3833 h3833)) (down3085 h3085)) (Strict.weak (up4135 h4135))) (rowBound115 _rows)) rfl

theorem bann3833_n3493_3286_4135_4191 (_rows : Prices q) : ¬ hit3833 q → ¬ hit3493 q → hit3286 q → hit4135 q → hit4191 q → False :=
  fun h3833 _h3493 h3286 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3833 h3833)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3833_n3689_2944_3657_4135 (_rows : Prices q) : ¬ hit3833 q → ¬ hit3689 q → hit2944 q → hit3657 q → hit4135 q → False :=
  fun h3833 h3689 h2944 h3657 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3833 h3833)) (down3689 h3689)) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3839_3604_3884_4103_4135_4191 (_rows : Prices q) : ¬ hit3839 q → hit3604 q → hit3884 q → hit4103 q → hit4135 q → hit4191 q → False :=
  fun h3839 h3604 h3884 h4103 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3839 h3839)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4103 h4103))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3839_3604_3884_4091_4135 (_rows : Prices q) : ¬ hit3839 q → hit3604 q → hit3884 q → hit4091 q → hit4135 q → False :=
  fun h3839 h3604 h3884 h4091 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3839 h3839)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4091 h4091))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3839_3604_3884_4090_4135 (_rows : Prices q) : ¬ hit3839 q → hit3604 q → hit3884 q → hit4090 q → hit4135 q → False :=
  fun h3839 h3604 h3884 h4090 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3839 h3839)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up4090 h4090))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3839_3252_4135_4191 (_rows : Prices q) : ¬ hit3839 q → hit3252 q → hit4135 q → hit4191 q → False :=
  fun h3839 h3252 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3839 h3839)) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3839_3209_3689_4135 (_rows : Prices q) : ¬ hit3839 q → hit3209 q → hit3689 q → hit4135 q → False :=
  fun h3839 h3209 h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3839 h3839)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3839_3184_3834 (_rows : Prices q) : ¬ hit3839 q → hit3184 q → hit3834 q → False :=
  fun h3839 h3184 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3839 h3839)) (Strict.weak (up3834 h3834))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3839_3184_3567_3884_4135_4191 (_rows : Prices q) : ¬ hit3839 q → hit3184 q → hit3567 q → hit3884 q → hit4135 q → hit4191 q → False :=
  fun h3839 h3184 h3567 h3884 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3839 h3839)) (Strict.weak (up3567 h3567))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3839_n2948_3107_3604_3884_4104_4135_4191 (_rows : Prices q) : ¬ hit3839 q → ¬ hit2948 q → hit3107 q → hit3604 q → hit3884 q → hit4104 q → hit4135 q → hit4191 q → False :=
  fun h3839 h2948 h3107 h3604 h3884 h4104 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3839 h3839)) (down3839 h3839)) (down2948 h2948)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3841_3346_3884_4135 (_rows : Prices q) : ¬ hit3841 q → hit3346 q → hit3884 q → hit4135 q → False :=
  fun _h3841 h3346 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann3841_3224_3604_4135 (_rows : Prices q) : ¬ hit3841 q → hit3224 q → hit3604 q → hit4135 q → False :=
  fun h3841 h3224 h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3841 h3841)) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3841_3185_3834 (_rows : Prices q) : ¬ hit3841 q → hit3185 q → hit3834 q → False :=
  fun h3841 h3185 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3841 h3841)) (Strict.weak (up3834 h3834))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3849_2944_2994_4135_4144 (_rows : Prices q) : ¬ hit3849 q → hit2944 q → hit2994 q → hit4135 q → hit4144 q → False :=
  fun _h3849 _h2944 h2994 h4135 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3859_4029_4235 (_rows : Prices q) : ¬ hit3859 q → hit4029 q → hit4235 q → False :=
  fun h3859 h4029 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3859 h3859)) (Strict.weak (up4235 h4235))) (rowBound115 _rows)) rfl

theorem bann3859_3884 (_rows : Prices q) : ¬ hit3859 q → hit3884 q → False :=
  fun h3859 h3884 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3859 h3859)) (rowBound137 _rows)) rfl

theorem bann3859_3881 (_rows : Prices q) : ¬ hit3859 q → hit3881 q → False :=
  fun h3859 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3859 h3859)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3859_3856 (_rows : Prices q) : ¬ hit3859 q → hit3856 q → False :=
  fun h3859 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3859 h3859)) (down3859 h3859)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann3859_3286_4135_4191 (_rows : Prices q) : ¬ hit3859 q → hit3286 q → hit4135 q → hit4191 q → False :=
  fun h3859 h3286 _h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3859 h3859)) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3859_n2993_2944_4135 (_rows : Prices q) : ¬ hit3859 q → ¬ hit2993 q → hit2944 q → hit4135 q → False :=
  fun h3859 h2993 h2944 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3859 h3859)) (down2993 h2993)) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) rfl

theorem bann3859_n3396_3833 (_rows : Prices q) : ¬ hit3859 q → ¬ hit3396 q → hit3833 q → False :=
  fun h3859 _h3396 h3833 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3859 h3859)) (rowBound108 _rows)) rfl

theorem bann3881_3604_3884 (_rows : Prices q) : ¬ hit3881 q → hit3604 q → hit3884 q → False :=
  fun h3881 h3604 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3881 h3881)) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3882_3214_4029_4135_4231 (_rows : Prices q) : ¬ hit3882 q → hit3214 q → hit4029 q → hit4135 q → hit4231 q → False :=
  fun h3882 h3214 h4029 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3882 h3882)) (Strict.weak (up3214 h3214))) (Strict.weak (up4029 h4029))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3882_2944_4273 (_rows : Prices q) : ¬ hit3882 q → hit2944 q → hit4273 q → False :=
  fun h3882 h2944 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3882 h3882)) (Strict.weak (up4273 h4273))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3884_4054_4235 (_rows : Prices q) : ¬ hit3884 q → hit4054 q → hit4235 q → False :=
  fun h3884 h4054 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down3884 h3884)) (Strict.weak (up4235 h4235))) (rowBound115 _rows)) rfl

theorem bann3884_3875_3907_4135 (_rows : Prices q) : ¬ hit3884 q → hit3875 q → hit3907 q → hit4135 q → False :=
  fun h3884 h3875 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3884 h3884)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3884_3689_3882_4029 (_rows : Prices q) : ¬ hit3884 q → hit3689 q → hit3882 q → hit4029 q → False :=
  fun h3884 h3689 h3882 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3884 h3884)) (Strict.weak (up3882 h3882))) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3884_3689_3873_4054_4351 (_rows : Prices q) : ¬ hit3884 q → hit3689 q → hit3873 q → hit4054 q → hit4351 q → False :=
  fun h3884 h3689 h3873 _h4054 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3884 h3884)) (Strict.weak (up3873 h3873))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3884_3689_3858_4135 (_rows : Prices q) : ¬ hit3884 q → hit3689 q → hit3858 q → hit4135 q → False :=
  fun h3884 h3689 h3858 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3884 h3884)) (Strict.weak (up3858 h3858))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3884_3689_3855_4054 (_rows : Prices q) : ¬ hit3884 q → hit3689 q → hit3855 q → hit4054 q → False :=
  fun _h3884 h3689 h3855 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3855 h3855))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3884_3604_3882_4029 (_rows : Prices q) : ¬ hit3884 q → hit3604 q → hit3882 q → hit4029 q → False :=
  fun h3884 h3604 h3882 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3884 h3884)) (Strict.weak (up3882 h3882))) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3884_3604_3689_3873_3907_4135 (_rows : Prices q) : ¬ hit3884 q → hit3604 q → hit3689 q → hit3873 q → hit3907 q → hit4135 q → False :=
  fun h3884 h3604 _h3689 h3873 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3884 h3884)) (Strict.weak (up3873 h3873))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3884_3604_3689_3872_3907_4135 (_rows : Prices q) : ¬ hit3884 q → hit3604 q → hit3689 q → hit3872 q → hit3907 q → hit4135 q → False :=
  fun h3884 h3604 _h3689 h3872 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3884 h3884)) (Strict.weak (up3872 h3872))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_3518_3839_4135 (_rows : Prices q) : ¬ hit3884 q → hit3518 q → hit3839 q → hit4135 q → False :=
  fun h3884 h3518 h3839 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3884 h3884)) (Strict.weak (up3839 h3839))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3884_3300_4029_4240 (_rows : Prices q) : ¬ hit3884 q → hit3300 q → hit4029 q → hit4240 q → False :=
  fun h3884 h3300 h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3884 h3884)) (Strict.weak (up4029 h4029))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) rfl

theorem bann3884_3286_4029_4240 (_rows : Prices q) : ¬ hit3884 q → hit3286 q → hit4029 q → hit4240 q → False :=
  fun h3884 h3286 h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3884 h3884)) (Strict.weak (up4029 h4029))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3884_3286_4022_4135 (_rows : Prices q) : ¬ hit3884 q → hit3286 q → hit4022 q → hit4135 q → False :=
  fun h3884 h3286 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3884 h3884)) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_3278_3912_4135_4198 (_rows : Prices q) : ¬ hit3884 q → hit3278 q → hit3912 q → hit4135 q → hit4198 q → False :=
  fun h3884 h3278 h3912 h4135 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3884 h3884)) (Strict.weak (up3278 h3278))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4198 h4198))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann3884_3274_3912_4135_4198 (_rows : Prices q) : ¬ hit3884 q → hit3274 q → hit3912 q → hit4135 q → hit4198 q → False :=
  fun h3884 h3274 h3912 h4135 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3884 h3884)) (Strict.weak (up3274 h3274))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4198 h4198))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3884_3214_4029_4135 (_rows : Prices q) : ¬ hit3884 q → hit3214 q → hit4029 q → hit4135 q → False :=
  fun h3884 h3214 h4029 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3884 h3884)) (Strict.weak (up4029 h4029))) (Strict.weak (up4135 h4135))) rfl

theorem bann3884_3214_3340_3689_3907_4135_4191 (_rows : Prices q) : ¬ hit3884 q → hit3214 q → hit3340 q → hit3689 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3884 h3214 h3340 _h3689 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3884 h3884)) (Strict.weak (up3214 h3214))) (Strict.weak (up3340 h3340))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3884_3185_4054_4135 (_rows : Prices q) : ¬ hit3884 q → hit3185 q → hit4054 q → hit4135 q → False :=
  fun h3884 h3185 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3884 h3884)) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3884_3085_3175_4135 (_rows : Prices q) : ¬ hit3884 q → hit3085 q → hit3175 q → hit4135 q → False :=
  fun _h3884 h3085 h3175 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3884_2948_3855_4135 (_rows : Prices q) : ¬ hit3884 q → hit2948 q → hit3855 q → hit4135 q → False :=
  fun h3884 h2948 h3855 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3855 h3855))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3884_2948_3689_3907_4135_4176 (_rows : Prices q) : ¬ hit3884 q → hit2948 q → hit3689 q → hit3907 q → hit4135 q → hit4176 q → False :=
  fun h3884 h2948 h3689 h3907 h4135 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3884 h3884)) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4176 h4176))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3884_2944_3689_3865_4054_4351 (_rows : Prices q) : ¬ hit3884 q → hit2944 q → hit3689 q → hit3865 q → hit4054 q → hit4351 q → False :=
  fun h3884 h2944 h3689 h3865 h4054 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3689 h3689))) (Strict.weak (up3865 h3865))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_2944_3209_3689_3912_3967_4135 (_rows : Prices q) : ¬ hit3884 q → hit2944 q → hit3209 q → hit3689 q → hit3912 q → hit3967 q → hit4135 q → False :=
  fun h3884 h2944 h3209 h3689 h3912 h3967 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3884 h3884)) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3967 h3967))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_2939_4029_4235 (_rows : Prices q) : ¬ hit3884 q → hit2939 q → hit4029 q → hit4235 q → False :=
  fun h3884 h2939 h4029 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3884 h3884)) (Strict.weak (up4029 h4029))) (Strict.weak (up4235 h4235))) rfl

theorem bann3884_2939_3907_4043_4135 (_rows : Prices q) : ¬ hit3884 q → hit2939 q → hit3907 q → hit4043 q → hit4135 q → False :=
  fun h3884 h2939 h3907 h4043 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3884 h3884)) (Strict.weak (up3907 h3907))) (Strict.weak (up4043 h4043))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3884_2930_3895_4135 (_rows : Prices q) : ¬ hit3884 q → hit2930 q → hit3895 q → hit4135 q → False :=
  fun h3884 h2930 h3895 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3884 h3884)) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) rfl

theorem bann3884_n2993_2939_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit2993 q → hit2939 q → hit4135 q → False :=
  fun h3884 h2993 h2939 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3884 h3884)) (down2993 h2993)) (Strict.weak (up4135 h4135))) rfl

theorem bann3884_n2998_2944_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit2998 q → hit2944 q → hit4135 q → False :=
  fun h3884 h2998 h2944 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3884 h3884)) (down2998 h2998)) (Strict.weak (up4135 h4135))) rfl

theorem bann3884_n3085_3099_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3085 q → hit3099 q → hit4135 q → False :=
  fun h3884 h3085 h3099 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3884 h3884)) (down3085 h3085)) (Strict.weak (up4135 h4135))) rfl

theorem bann3884_n3085_3095_3907_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3085 q → hit3095 q → hit3907 q → hit4135 q → False :=
  fun h3884 h3085 h3095 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3884 h3884)) (down3085 h3085)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3884_n3085_2939_3082_3907_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3085 q → hit2939 q → hit3082 q → hit3907 q → hit4135 q → False :=
  fun h3884 h3085 h2939 h3082 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3884 h3884)) (down3884 h3884)) (down3884 h3884)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2939 h2939))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3884_n3274_3275_3912_3953_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3274 q → hit3275 q → hit3912 q → hit3953 q → hit4135 q → False :=
  fun h3884 h3274 h3275 h3912 h3953 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3884 h3884)) (down3884 h3884)) (down3884 h3884)) (down3274 h3274)) (down3274 h3274)) (down3274 h3274)) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3953 h3953))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_n3274_3275_3912_3951_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3274 q → hit3275 q → hit3912 q → hit3951 q → hit4135 q → False :=
  fun h3884 _h3274 h3275 h3912 h3951 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3884 h3884)) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3951 h3951))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3884_n3274_2931_3268_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3274 q → hit2931 q → hit3268 q → hit4135 q → False :=
  fun h3884 h3274 h2931 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3884 h3884)) (down3274 h3274)) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3884_n3300_2944_3288_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3300 q → hit2944 q → hit3288 q → hit4135 q → False :=
  fun h3884 h3300 h2944 h3288 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3884 h3884)) (down3300 h3300)) (Strict.weak (up3288 h3288))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3884_n3518_2939_4235 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3518 q → hit2939 q → hit4235 q → False :=
  fun h3884 h3518 h2939 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3884 h3884)) (down3518 h3518)) (Strict.weak (up4235 h4235))) rfl

theorem bann3884_n3521_3604_3882 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3521 q → hit3604 q → hit3882 q → False :=
  fun h3884 h3521 h3604 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3884 h3884)) (down3521 h3521)) (Strict.weak (up3882 h3882))) (rowBound144 _rows)) rfl

theorem bann3884_n3604_n3186_2944_3289_4135 (_rows : Prices q) : ¬ hit3884 q → ¬ hit3604 q → ¬ hit3186 q → hit2944 q → hit3289 q → hit4135 q → False :=
  fun h3884 h3604 h3186 h2944 h3289 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3884 h3884)) (down3604 h3604)) (down3186 h3186)) (Strict.weak (up3289 h3289))) (Strict.weak (up4135 h4135))) rfl

theorem bann3893_3900 (_rows : Prices q) : ¬ hit3893 q → hit3900 q → False :=
  fun h3893 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3893 h3893)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3894_3903 (_rows : Prices q) : ¬ hit3894 q → hit3903 q → False :=
  fun h3894 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3894 h3894)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3894_3901 (_rows : Prices q) : ¬ hit3894 q → hit3901 q → False :=
  fun h3894 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3894 h3894)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3894_3899 (_rows : Prices q) : ¬ hit3894 q → hit3899 q → False :=
  fun h3894 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3894 h3894)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3894_3893 (_rows : Prices q) : ¬ hit3894 q → hit3893 q → False :=
  fun h3894 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3894 h3894)) (rowBound105 _rows)) rfl

theorem bann3894_3892 (_rows : Prices q) : ¬ hit3894 q → hit3892 q → False :=
  fun h3894 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3894 h3894)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3894_2983_3895_3914 (_rows : Prices q) : ¬ hit3894 q → hit2983 q → hit3895 q → hit3914 q → False :=
  fun h3894 h2983 h3895 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3894 h3894)) (down3894 h3894)) (Strict.weak (up2983 h2983))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3914 h3914))) rfl

theorem bann3894_2983_3895_3913 (_rows : Prices q) : ¬ hit3894 q → hit2983 q → hit3895 q → hit3913 q → False :=
  fun h3894 h2983 h3895 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3894 h3894)) (down3894 h3894)) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3913 h3913))) rfl

theorem bann3894_n2939_3907 (_rows : Prices q) : ¬ hit3894 q → ¬ hit2939 q → hit3907 q → False :=
  fun h3894 h2939 h3907 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3894 h3894)) (down2939 h2939)) rfl

theorem bann3894_n2944_3912 (_rows : Prices q) : ¬ hit3894 q → ¬ hit2944 q → hit3912 q → False :=
  fun h3894 h2944 h3912 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3894 h3894)) (down2944 h2944)) rfl

theorem bann3895_4236 (_rows : Prices q) : ¬ hit3895 q → hit4236 q → False :=
  fun h3895 h4236 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down3895 h3895)) (rowBound128 _rows)) rfl

theorem bann3895_3903 (_rows : Prices q) : ¬ hit3895 q → hit3903 q → False :=
  fun h3895 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3895 h3895)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3895_3897 (_rows : Prices q) : ¬ hit3895 q → hit3897 q → False :=
  fun h3895 h3897 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3895 h3895)) (rowBound104 _rows)) rfl

theorem bann3895_n2993_3907 (_rows : Prices q) : ¬ hit3895 q → ¬ hit2993 q → hit3907 q → False :=
  fun h3895 h2993 h3907 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3895 h3895)) (down2993 h2993)) rfl

theorem bann3895_n2998_3912 (_rows : Prices q) : ¬ hit3895 q → ¬ hit2998 q → hit3912 q → False :=
  fun h3895 h2998 h3912 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3895 h3895)) (down2998 h2998)) rfl

theorem bann3896_4239 (_rows : Prices q) : ¬ hit3896 q → hit4239 q → False :=
  fun h3896 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down3896 h3896)) (rowBound128 _rows)) rfl

theorem bann3896_3952_4054_4191 (_rows : Prices q) : ¬ hit3896 q → hit3952 q → hit4054 q → hit4191 q → False :=
  fun h3896 h3952 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3896 h3896)) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3896_3897 (_rows : Prices q) : ¬ hit3896 q → hit3897 q → False :=
  fun h3896 h3897 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3896 h3896)) (rowBound105 _rows)) rfl

theorem bann3896_3569_4241 (_rows : Prices q) : ¬ hit3896 q → hit3569 q → hit4241 q → False :=
  fun h3896 h3569 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3896 h3896)) (Strict.weak (up4241 h4241))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3896_3103_3895_4150 (_rows : Prices q) : ¬ hit3896 q → hit3103 q → hit3895 q → hit4150 q → False :=
  fun h3896 h3103 h3895 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3896 h3896)) (Strict.weak (up3895 h3895))) (Strict.weak (up4150 h4150))) rfl

theorem bann3896_n3162_3912 (_rows : Prices q) : ¬ hit3896 q → ¬ hit3162 q → hit3912 q → False :=
  fun h3896 h3162 h3912 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3896 h3896)) (down3162 h3162)) rfl

theorem bann3896_n3672_3667_4145 (_rows : Prices q) : ¬ hit3896 q → ¬ hit3672 q → hit3667 q → hit4145 q → False :=
  fun h3896 h3672 h3667 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3896 h3896)) (down3672 h3672)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3897_3952_4054_4191 (_rows : Prices q) : ¬ hit3897 q → hit3952 q → hit4054 q → hit4191 q → False :=
  fun h3897 h3952 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3897 h3897)) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3907_3956_3995 (_rows : Prices q) : ¬ hit3907 q → hit3956 q → hit3995 q → False :=
  fun _h3907 h3956 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3995 h3995))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3907_3910 (_rows : Prices q) : ¬ hit3907 q → hit3910 q → False :=
  fun h3907 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3907 h3907)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3907_3908 (_rows : Prices q) : ¬ hit3907 q → hit3908 q → False :=
  fun h3907 h3908 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3907 h3907)) (rowBound146 _rows)) rfl

theorem bann3907_3906 (_rows : Prices q) : ¬ hit3907 q → hit3906 q → False :=
  fun h3907 h3906 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3907 h3907)) (rowBound138 _rows)) rfl

theorem bann3907_3797 (_rows : Prices q) : ¬ hit3907 q → hit3797 q → False :=
  fun h3907 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3907 h3907)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3907_3796 (_rows : Prices q) : ¬ hit3907 q → hit3796 q → False :=
  fun h3907 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3907 h3907)) (rowBound105 _rows)) rfl

theorem bann3907_3689_3978_4054_4191 (_rows : Prices q) : ¬ hit3907 q → hit3689 q → hit3978 q → hit4054 q → hit4191 q → False :=
  fun h3907 h3689 h3978 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3907 h3907)) (Strict.weak (up3978 h3978))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3907_3689_3892 (_rows : Prices q) : ¬ hit3907 q → hit3689 q → hit3892 q → False :=
  fun h3907 h3689 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3907 h3907)) (Strict.weak (up3892 h3892))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3907_3604_3978_4054_4191 (_rows : Prices q) : ¬ hit3907 q → hit3604 q → hit3978 q → hit4054 q → hit4191 q → False :=
  fun h3907 h3604 h3978 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3907 h3907)) (Strict.weak (up3978 h3978))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3907_3604_3892 (_rows : Prices q) : ¬ hit3907 q → hit3604 q → hit3892 q → False :=
  fun h3907 h3604 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3907 h3907)) (Strict.weak (up3892 h3892))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3907_3445_3897 (_rows : Prices q) : ¬ hit3907 q → hit3445 q → hit3897 q → False :=
  fun h3907 h3445 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3907 h3907)) (Strict.weak (up3897 h3897))) (rowBound144 _rows)) rfl

theorem bann3907_3186_3896 (_rows : Prices q) : ¬ hit3907 q → hit3186 q → hit3896 q → False :=
  fun h3907 h3186 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3907 h3907)) (Strict.weak (up3896 h3896))) (rowBound137 _rows)) rfl

theorem bann3907_3186_3689_3948_4054_4135_4191 (_rows : Prices q) : ¬ hit3907 q → hit3186 q → hit3689 q → hit3948 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h3907 h3186 h3689 h3948 h4054 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3907 h3907)) (Strict.weak (up3186 h3186))) (Strict.weak (up3689 h3689))) (Strict.weak (up3948 h3948))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3907_3182_3896_4191 (_rows : Prices q) : ¬ hit3907 q → hit3182 q → hit3896 q → hit4191 q → False :=
  fun h3907 h3182 h3896 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3907 h3907)) (down3907 h3907)) (down3907 h3907)) (Strict.weak (up3182 h3182))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3907_3160_3896 (_rows : Prices q) : ¬ hit3907 q → hit3160 q → hit3896 q → False :=
  fun h3907 h3160 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3907 h3907)) (Strict.weak (up3896 h3896))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3907_3158_3896 (_rows : Prices q) : ¬ hit3907 q → hit3158 q → hit3896 q → False :=
  fun h3907 h3158 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3907 h3907)) (Strict.weak (up3896 h3896))) (rowBound146 _rows)) rfl

theorem bann3907_3157_3896 (_rows : Prices q) : ¬ hit3907 q → hit3157 q → hit3896 q → False :=
  fun h3907 h3157 h3896 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3907 h3907)) (Strict.weak (up3896 h3896))) rfl

theorem bann3907_3136_3948_4135_4153 (_rows : Prices q) : ¬ hit3907 q → hit3136 q → hit3948 q → hit4135 q → hit4153 q → False :=
  fun h3907 h3136 h3948 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3907 h3907)) (Strict.weak (up3136 h3136))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3907_3136_3896 (_rows : Prices q) : ¬ hit3907 q → hit3136 q → hit3896 q → False :=
  fun h3907 h3136 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3907 h3907)) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) rfl

theorem bann3907_3084_3689_3884 (_rows : Prices q) : ¬ hit3907 q → hit3084 q → hit3689 q → hit3884 q → False :=
  fun _h3907 h3084 _h3689 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3907_3057_3286_3895_4135 (_rows : Prices q) : ¬ hit3907 q → hit3057 q → hit3286 q → hit3895 q → hit4135 q → False :=
  fun h3907 h3057 h3286 h3895 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3907 h3907)) (Strict.weak (up3286 h3286))) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3907_2993_3895 (_rows : Prices q) : ¬ hit3907 q → hit2993 q → hit3895 q → False :=
  fun h3907 h2993 h3895 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3907 h3907)) (Strict.weak (up3895 h3895))) rfl

theorem bann3907_2984_3186_3895_4054_4191 (_rows : Prices q) : ¬ hit3907 q → hit2984 q → hit3186 q → hit3895 q → hit4054 q → hit4191 q → False :=
  fun h3907 h2984 h3186 h3895 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3907 h3907)) (Strict.weak (up3186 h3186))) (Strict.weak (up3895 h3895))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3907_2948_3896 (_rows : Prices q) : ¬ hit3907 q → hit2948 q → hit3896 q → False :=
  fun h3907 h2948 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3907 h3907)) (Strict.weak (up3896 h3896))) (rowBound104 _rows)) rfl

theorem bann3907_2948_3895 (_rows : Prices q) : ¬ hit3907 q → hit2948 q → hit3895 q → False :=
  fun h3907 h2948 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3907 h3907)) (Strict.weak (up3895 h3895))) (rowBound105 _rows)) rfl

theorem bann3907_2948_3894 (_rows : Prices q) : ¬ hit3907 q → hit2948 q → hit3894 q → False :=
  fun h3907 h2948 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3907 h3907)) (Strict.weak (up3894 h3894))) (rowBound108 _rows)) rfl

theorem bann3907_2944_3181_3896 (_rows : Prices q) : ¬ hit3907 q → hit2944 q → hit3181 q → hit3896 q → False :=
  fun h3907 h2944 h3181 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3907 h3907)) (Strict.weak (up3181 h3181))) (Strict.weak (up3896 h3896))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3907_2939_3894 (_rows : Prices q) : ¬ hit3907 q → hit2939 q → hit3894 q → False :=
  fun h3907 h2939 h3894 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3907 h3907)) (Strict.weak (up3894 h3894))) rfl

theorem bann3907_2934_3103_3186_3894_4054_4191 (_rows : Prices q) : ¬ hit3907 q → hit2934 q → hit3103 q → hit3186 q → hit3894 q → hit4054 q → hit4191 q → False :=
  fun h3907 h2934 h3103 h3186 h3894 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3907 h3907)) (down3907 h3907)) (Strict.weak (up3103 h3103))) (Strict.weak (up3186 h3186))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3907_2931_3894_3917 (_rows : Prices q) : ¬ hit3907 q → hit2931 q → hit3894 q → hit3917 q → False :=
  fun h3907 h2931 h3894 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3907 h3907)) (Strict.weak (up3894 h3894))) (Strict.weak (up3917 h3917))) rfl

theorem bann3907_2931_3136_3894_3915_3980 (_rows : Prices q) : ¬ hit3907 q → hit2931 q → hit3136 q → hit3894 q → hit3915 q → hit3980 q → False :=
  fun h3907 h2931 h3136 h3894 h3915 _h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3907 h3907)) (Strict.weak (up2931 h2931))) (Strict.weak (up3136 h3136))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) rfl

theorem bann3907_n2930_2939 (_rows : Prices q) : ¬ hit3907 q → ¬ hit2930 q → hit2939 q → False :=
  fun h3907 h2930 h2939 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3907 h3907)) (down2930 h2930)) rfl

theorem bann3907_n2987_2993 (_rows : Prices q) : ¬ hit3907 q → ¬ hit2987 q → hit2993 q → False :=
  fun h3907 h2987 h2993 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3907 h3907)) (down2987 h2987)) rfl

theorem bann3907_n3162_3157_3912 (_rows : Prices q) : ¬ hit3907 q → ¬ hit3162 q → hit3157 q → hit3912 q → False :=
  fun h3907 h3162 h3157 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3907 h3907)) (down3162 h3162)) (Strict.weak (up3912 h3912))) rfl

theorem bann3907_n3676_2944_3644_4054_4191 (_rows : Prices q) : ¬ hit3907 q → ¬ hit3676 q → hit2944 q → hit3644 q → hit4054 q → hit4191 q → False :=
  fun h3907 h3676 h2944 h3644 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3907 h3907)) (down3676 h3676)) (Strict.weak (up3644 h3644))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3907_n3894_2983_3895_3917 (_rows : Prices q) : ¬ hit3907 q → ¬ hit3894 q → hit2983 q → hit3895 q → hit3917 q → False :=
  fun h3907 h3894 h2983 h3895 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3907 h3907)) (down3894 h3894)) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3917 h3917))) rfl

theorem bann3912_3907_4050 (_rows : Prices q) : ¬ hit3912 q → hit3907 q → hit4050 q → False :=
  fun h3912 h3907 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3912 h3912)) (Strict.weak (up4050 h4050))) (rowBound107 _rows)) rfl

theorem bann3912_3689_3907 (_rows : Prices q) : ¬ hit3912 q → hit3689 q → hit3907 q → False :=
  fun h3912 h3689 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3912 h3912)) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3912_3604_3911 (_rows : Prices q) : ¬ hit3912 q → hit3604 q → hit3911 q → False :=
  fun h3912 h3604 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3912 h3912)) (down3912 h3912)) (Strict.weak (up3604 h3604))) (Strict.weak (up3911 h3911))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3912_3604_3907 (_rows : Prices q) : ¬ hit3912 q → hit3604 q → hit3907 q → False :=
  fun h3912 h3604 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3912 h3912)) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3912_3162_3896 (_rows : Prices q) : ¬ hit3912 q → hit3162 q → hit3896 q → False :=
  fun h3912 h3162 h3896 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3912 h3912)) (Strict.weak (up3896 h3896))) rfl

theorem bann3912_2998_3895 (_rows : Prices q) : ¬ hit3912 q → hit2998 q → hit3895 q → False :=
  fun h3912 h2998 h3895 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3912 h3912)) (Strict.weak (up3895 h3895))) rfl

theorem bann3912_2944_3894 (_rows : Prices q) : ¬ hit3912 q → hit2944 q → hit3894 q → False :=
  fun h3912 h2944 h3894 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3912 h3912)) (Strict.weak (up3894 h3894))) rfl

theorem bann3912_2944_3893 (_rows : Prices q) : ¬ hit3912 q → hit2944 q → hit3893 q → False :=
  fun h3912 h2944 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3912 h3912)) (Strict.weak (up3893 h3893))) (rowBound105 _rows)) rfl

theorem bann3912_n2930_2944 (_rows : Prices q) : ¬ hit3912 q → ¬ hit2930 q → hit2944 q → False :=
  fun h3912 h2930 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3912 h3912)) (down2930 h2930)) rfl

theorem bann3912_n2939_2944_3907 (_rows : Prices q) : ¬ hit3912 q → ¬ hit2939 q → hit2944 q → hit3907 q → False :=
  fun h3912 h2939 h2944 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3912 h3912)) (down2939 h2939)) (Strict.weak (up3907 h3907))) rfl

theorem bann3912_n3575_3604 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3575 q → hit3604 q → False :=
  fun h3912 h3575 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3912 h3912)) (down3575 h3575)) rfl

theorem bann3912_n3672_3689 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3672 q → hit3689 q → False :=
  fun h3912 h3672 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3912 h3912)) (down3672 h3672)) rfl

theorem bann3912_n3672_3604 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3672 q → hit3604 q → False :=
  fun h3912 h3672 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3912 h3912)) (down3672 h3672)) (rowBound112 _rows)) rfl

theorem bann3913_3916 (_rows : Prices q) : ¬ hit3913 q → hit3916 q → False :=
  fun h3913 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3913 h3913)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3913_2983_3895_3914 (_rows : Prices q) : ¬ hit3913 q → hit2983 q → hit3895 q → hit3914 q → False :=
  fun h3913 h2983 h3895 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3913 h3913)) (Strict.weak (up3895 h3895))) (Strict.weak (up3914 h3914))) rfl

theorem bann3913_n2939_3917 (_rows : Prices q) : ¬ hit3913 q → ¬ hit2939 q → hit3917 q → False :=
  fun h3913 h2939 h3917 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3913 h3913)) (down2939 h2939)) rfl

theorem bann3913_n3895_n2930_3604_3960_4135_4191 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3895 q → ¬ hit2930 q → hit3604 q → hit3960 q → hit4135 q → hit4191 q → False :=
  fun h3913 h3895 h2930 h3604 h3960 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3913 h3913)) (down3913 h3913)) (down3895 h3895)) (down2930 h2930)) (down2930 h2930)) (Strict.weak (up3960 h3960))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3914_3917_4222 (_rows : Prices q) : ¬ hit3914 q → hit3917 q → hit4222 q → False :=
  fun h3914 h3917 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3914 h3914)) (Strict.weak (up3917 h3917))) (Strict.weak (up4222 h4222))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3914_3279_3913 (_rows : Prices q) : ¬ hit3914 q → hit3279 q → hit3913 q → False :=
  fun h3914 h3279 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3914 h3914)) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3915_n3914_2930_2935_3913_4342 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3914 q → hit2930 q → hit2935 q → hit3913 q → hit4342 q → False :=
  fun h3915 h3914 h2930 h2935 h3913 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3915 h3915)) (down3915 h3915)) (down3915 h3915)) (down3915 h3915)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4342 h4342))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3915_n3914_2930_2935_3913_4328 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3914 q → hit2930 q → hit2935 q → hit3913 q → hit4328 q → False :=
  fun h3915 h3914 h2930 h2935 h3913 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3915 h3915)) (down3915 h3915)) (down3915 h3915)) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4328 h4328))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3915_n3914_2930_2935_3913_4325 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3914 q → hit2930 q → hit2935 q → hit3913 q → hit4325 q → False :=
  fun h3915 h3914 h2930 h2935 h3913 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3915 h3915)) (down3915 h3915)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4325 h4325))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3915_n3914_2930_2935_3913_4322 (_rows : Prices q) : ¬ hit3915 q → ¬ hit3914 q → hit2930 q → hit2935 q → hit3913 q → hit4322 q → False :=
  fun h3915 h3914 h2930 h2935 h3913 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3915 h3915)) (down3915 h3915)) (down3915 h3915)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3917_3919 (_rows : Prices q) : ¬ hit3917 q → hit3919 q → False :=
  fun h3917 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3917 h3917)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3917_3918 (_rows : Prices q) : ¬ hit3917 q → hit3918 q → False :=
  fun h3917 h3918 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3917 h3917)) (rowBound146 _rows)) rfl

theorem bann3917_3518_3912_4135 (_rows : Prices q) : ¬ hit3917 q → hit3518 q → hit3912 q → hit4135 q → False :=
  fun h3917 h3518 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3917 h3917)) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) rfl

theorem bann3917_n3907_2983_3186_3895_3915 (_rows : Prices q) : ¬ hit3917 q → ¬ hit3907 q → hit2983 q → hit3186 q → hit3895 q → hit3915 q → False :=
  fun h3917 h3907 h2983 h3186 h3895 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3917 h3917)) (down3907 h3907)) (Strict.weak (up3186 h3186))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3915 h3915))) (rowBound115 _rows)) rfl

theorem bann3924_3925 (_rows : Prices q) : ¬ hit3924 q → hit3925 q → False :=
  fun h3924 h3925 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3924 h3924)) (rowBound146 _rows)) rfl

theorem bann3928_3937 (_rows : Prices q) : ¬ hit3928 q → hit3937 q → False :=
  fun h3928 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3928 h3928)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3928_3649_3952_4135_4191 (_rows : Prices q) : ¬ hit3928 q → hit3649 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun h3928 h3649 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3928 h3928)) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3928_3133_3948_4135_4153_4351 (_rows : Prices q) : ¬ hit3928 q → hit3133 q → hit3948 q → hit4135 q → hit4153 q → hit4351 q → False :=
  fun h3928 h3133 h3948 h4135 h4153 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3928 h3928)) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3928_3133_3770_3948_4135_4191_4351 (_rows : Prices q) : ¬ hit3928 q → hit3133 q → hit3770 q → hit3948 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h3928 h3133 h3770 h3948 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3928 h3928)) (down3928 h3928)) (down3928 h3928)) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3770 h3770))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3929_3920 (_rows : Prices q) : ¬ hit3929 q → hit3920 q → False :=
  fun h3929 h3920 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3929 h3929)) (rowBound112 _rows)) rfl

theorem bann3929_3907_3949 (_rows : Prices q) : ¬ hit3929 q → hit3907 q → hit3949 q → False :=
  fun h3929 h3907 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3929 h3929)) (Strict.weak (up3949 h3949))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3931_3941_4135_4191 (_rows : Prices q) : ¬ hit3931 q → hit3941 q → hit4135 q → hit4191 q → False :=
  fun h3931 h3941 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3931 h3931)) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) rfl

theorem bann3931_3927 (_rows : Prices q) : ¬ hit3931 q → hit3927 q → False :=
  fun h3931 h3927 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3931 h3931)) (rowBound105 _rows)) rfl

theorem bann3931_3907_3949_4135 (_rows : Prices q) : ¬ hit3931 q → hit3907 q → hit3949 q → hit4135 q → False :=
  fun h3931 h3907 h3949 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3931 h3931)) (Strict.weak (up3949 h3949))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3931_3884_3953 (_rows : Prices q) : ¬ hit3931 q → hit3884 q → hit3953 q → False :=
  fun h3931 _h3884 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3931 h3931)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3931_3661_3948_4054_4191 (_rows : Prices q) : ¬ hit3931 q → hit3661 q → hit3948 q → hit4054 q → hit4191 q → False :=
  fun h3931 h3661 h3948 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3931 h3931)) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3931_3487_3952_4135_4191 (_rows : Prices q) : ¬ hit3931 q → hit3487 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun h3931 h3487 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3931 h3931)) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) rfl

theorem bann3939_3953 (_rows : Prices q) : ¬ hit3939 q → hit3953 q → False :=
  fun h3939 h3953 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (down3939 h3939)) (rowBound104 _rows)) rfl

theorem bann3945_3947 (_rows : Prices q) : ¬ hit3945 q → hit3947 q → False :=
  fun h3945 h3947 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3945 h3945)) (rowBound108 _rows)) rfl

theorem bann3945_3946 (_rows : Prices q) : ¬ hit3945 q → hit3946 q → False :=
  fun h3945 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3945 h3945)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3945_3063_3884 (_rows : Prices q) : ¬ hit3945 q → hit3063 q → hit3884 q → False :=
  fun h3945 h3063 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3945 h3945)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3946_3925 (_rows : Prices q) : ¬ hit3946 q → hit3925 q → False :=
  fun h3946 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3946 h3946)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3948_3884_3946_4351 (_rows : Prices q) : ¬ hit3948 q → hit3884 q → hit3946 q → hit4351 q → False :=
  fun h3948 h3884 h3946 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3948 h3948)) (Strict.weak (up3946 h3946))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann3948_3884_3937 (_rows : Prices q) : ¬ hit3948 q → hit3884 q → hit3937 q → False :=
  fun h3948 h3884 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3948 h3948)) (Strict.weak (up3884 h3884))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3948_3689_3945_4135_4191 (_rows : Prices q) : ¬ hit3948 q → hit3689 q → hit3945 q → hit4135 q → hit4191 q → False :=
  fun h3948 h3689 h3945 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3948 h3948)) (Strict.weak (up3945 h3945))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3948_3689_3933 (_rows : Prices q) : ¬ hit3948 q → hit3689 q → hit3933 q → False :=
  fun h3948 h3689 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3948 h3948)) (Strict.weak (up3933 h3933))) (rowBound144 _rows)) rfl

theorem bann3948_3689_3912_4240 (_rows : Prices q) : ¬ hit3948 q → hit3689 q → hit3912 q → hit4240 q → False :=
  fun h3948 h3689 h3912 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3948 h3948)) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3948_3680_3907_4135_4153_4351 (_rows : Prices q) : ¬ hit3948 q → hit3680 q → hit3907 q → hit4135 q → hit4153 q → hit4351 q → False :=
  fun h3948 h3680 h3907 h4135 h4153 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3948 h3948)) (Strict.weak (up3680 h3680))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3948_2993_3676_3884_3928_4191 (_rows : Prices q) : ¬ hit3948 q → hit2993 q → hit3676 q → hit3884 q → hit3928 q → hit4191 q → False :=
  fun _h3948 h2993 h3676 h3884 h3928 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3948_2987_3928 (_rows : Prices q) : ¬ hit3948 q → hit2987 q → hit3928 q → False :=
  fun h3948 h2987 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3948 h3948)) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann3948_2944_2984_3928 (_rows : Prices q) : ¬ hit3948 q → hit2944 q → hit2984 q → hit3928 q → False :=
  fun h3948 h2944 h2984 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3948 h3948)) (Strict.weak (up2984 h2984))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3948_2944_2983_3928 (_rows : Prices q) : ¬ hit3948 q → hit2944 q → hit2983 q → hit3928 q → False :=
  fun h3948 h2944 h2983 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3948 h3948)) (Strict.weak (up2983 h2983))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3948_2939_3661_3952_4135_4191 (_rows : Prices q) : ¬ hit3948 q → hit2939 q → hit3661 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun _h3948 h2939 h3661 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3661 h3661))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3948_n3895_3952_4135 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3895 q → hit3952 q → hit4135 q → False :=
  fun h3948 h3895 h3952 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3948 h3948)) (down3895 h3895)) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3948_n3896_3952_4135 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3896 q → hit3952 q → hit4135 q → False :=
  fun h3948 h3896 h3952 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3948 h3948)) (down3896 h3896)) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3948_n3896_n3668_3943 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3896 q → ¬ hit3668 q → hit3943 q → False :=
  fun h3948 h3896 h3668 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3948 h3948)) (down3896 h3896)) (down3668 h3668)) (Strict.weak (up3943 h3943))) (rowBound108 _rows)) rfl

end Submission.Eleven.Thinu21ar
