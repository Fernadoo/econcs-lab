import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3240_n3288 (_rows : Prices q) : hit3240 q → ¬ hit3288 q → False :=
  fun h3240 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3288 h3288)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3240_n3586 (_rows : Prices q) : hit3240 q → ¬ hit3586 q → False :=
  fun h3240 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3586 h3586)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3239_n2641 (_rows : Prices q) : hit3239 q → ¬ hit2641 q → False :=
  fun h3239 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2641 h2641)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban3239_n2892 (_rows : Prices q) : hit3239 q → ¬ hit2892 q → False :=
  fun h3239 h2892 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down2892 h2892)) (rowBound202 _rows)) rfl

theorem ban3239_n3216 (_rows : Prices q) : hit3239 q → ¬ hit3216 q → False :=
  fun h3239 h3216 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3216 h3216)) (rowBound177 _rows)) rfl

theorem ban3239_n3222 (_rows : Prices q) : hit3239 q → ¬ hit3222 q → False :=
  fun h3239 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3222 h3222)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3239_n3241 (_rows : Prices q) : hit3239 q → ¬ hit3241 q → False :=
  fun h3239 h3241 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3241 h3241)) (rowBound186 _rows)) rfl

theorem ban3239_n3245 (_rows : Prices q) : hit3239 q → ¬ hit3245 q → False :=
  fun h3239 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3245 h3245)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3238_n3245 (_rows : Prices q) : hit3238 q → ¬ hit3245 q → False :=
  fun h3238 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3237_n3245 (_rows : Prices q) : hit3237 q → ¬ hit3245 q → False :=
  fun h3237 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban3236_n2641 (_rows : Prices q) : hit3236 q → ¬ hit2641 q → False :=
  fun h3236 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down2641 h2641)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3236_n2892 (_rows : Prices q) : hit3236 q → ¬ hit2892 q → False :=
  fun h3236 h2892 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down2892 h2892)) (rowBound201 _rows)) rfl

theorem ban3236_n3019 (_rows : Prices q) : hit3236 q → ¬ hit3019 q → False :=
  fun h3236 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3019 h3019)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3236_n3216 (_rows : Prices q) : hit3236 q → ¬ hit3216 q → False :=
  fun h3236 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3216 h3216)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3236_n3222 (_rows : Prices q) : hit3236 q → ¬ hit3222 q → False :=
  fun h3236 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3222 h3222)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3236_n3241 (_rows : Prices q) : hit3236 q → ¬ hit3241 q → False :=
  fun h3236 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3241 h3241)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3236_n3245 (_rows : Prices q) : hit3236 q → ¬ hit3245 q → False :=
  fun h3236 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3245 h3245)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3236_n3579 (_rows : Prices q) : hit3236 q → ¬ hit3579 q → False :=
  fun h3236 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3579 h3579)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3235_n3245 (_rows : Prices q) : hit3235 q → ¬ hit3245 q → False :=
  fun h3235 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3234_3409_3581 (_rows : Prices q) : hit3234 q → hit3409 q → hit3581 q → False :=
  fun h3234 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3234_3396 (_rows : Prices q) : hit3234 q → hit3396 q → False :=
  fun h3234 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3396 h3396))) (rowBound200 _rows)) (rowBound182 _rows)) rfl

theorem ban3234_n3245 (_rows : Prices q) : hit3234 q → ¬ hit3245 q → False :=
  fun h3234 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3232_n2641 (_rows : Prices q) : hit3232 q → ¬ hit2641 q → False :=
  fun h3232 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2641 h2641)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3232_n3245 (_rows : Prices q) : hit3232 q → ¬ hit3245 q → False :=
  fun h3232 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3245 h3245)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3231_n2641 (_rows : Prices q) : hit3231 q → ¬ hit2641 q → False :=
  fun h3231 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2641 h2641)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3231_n2892 (_rows : Prices q) : hit3231 q → ¬ hit2892 q → False :=
  fun h3231 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2892 h2892)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3231_n3096 (_rows : Prices q) : hit3231 q → ¬ hit3096 q → False :=
  fun h3231 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3096 h3096)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3231_n3216 (_rows : Prices q) : hit3231 q → ¬ hit3216 q → False :=
  fun h3231 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3216 h3216)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3231_n3235 (_rows : Prices q) : hit3231 q → ¬ hit3235 q → False :=
  fun h3231 h3235 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3235 h3235)) (rowBound188 _rows)) rfl

theorem ban3231_n3241 (_rows : Prices q) : hit3231 q → ¬ hit3241 q → False :=
  fun h3231 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3241 h3241)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3231_n3245 (_rows : Prices q) : hit3231 q → ¬ hit3245 q → False :=
  fun h3231 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3245 h3245)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3230_n3245 (_rows : Prices q) : hit3230 q → ¬ hit3245 q → False :=
  fun h3230 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) rfl

theorem ban3229_3541 (_rows : Prices q) : hit3229 q → hit3541 q → False :=
  fun h3229 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3541 h3541))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3227_n3096 (_rows : Prices q) : hit3227 q → ¬ hit3096 q → False :=
  fun h3227 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3096 h3096)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3227_n3245 (_rows : Prices q) : hit3227 q → ¬ hit3245 q → False :=
  fun h3227 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3245 h3245)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3224_n3223 (_rows : Prices q) : hit3224 q → ¬ hit3223 q → False :=
  fun h3224 h3223 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3223 h3223)) (rowBound186 _rows)) rfl

theorem ban3222_3385 (_rows : Prices q) : hit3222 q → hit3385 q → False :=
  fun h3222 h3385 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3385 h3385))) (rowBound181 _rows)) rfl

theorem ban3221_n3222 (_rows : Prices q) : hit3221 q → ¬ hit3222 q → False :=
  fun h3221 h3222 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3222 h3222)) (rowBound185 _rows)) rfl

theorem ban3221_n3223 (_rows : Prices q) : hit3221 q → ¬ hit3223 q → False :=
  fun h3221 h3223 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3223 h3223)) (rowBound188 _rows)) rfl

theorem ban3220_n3222 (_rows : Prices q) : hit3220 q → ¬ hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound186 _rows)) rfl

theorem ban3220_n3245 (_rows : Prices q) : hit3220 q → ¬ hit3245 q → False :=
  fun h3220 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3245 h3245)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3218_n3222 (_rows : Prices q) : hit3218 q → ¬ hit3222 q → False :=
  fun h3218 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3222 h3222)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3216_3409_3556 (_rows : Prices q) : hit3216 q → hit3409 q → hit3556 q → False :=
  fun h3216 h3409 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3409 h3409))) (Strict.weak (up3556 h3556))) (rowBound181 _rows)) rfl

theorem ban3216_n3245 (_rows : Prices q) : hit3216 q → ¬ hit3245 q → False :=
  fun h3216 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3245 h3245)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3215_n2641 (_rows : Prices q) : hit3215 q → ¬ hit2641 q → False :=
  fun h3215 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2641 h2641)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3215_n3245 (_rows : Prices q) : hit3215 q → ¬ hit3245 q → False :=
  fun h3215 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3245 h3245)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3214_n2641 (_rows : Prices q) : hit3214 q → ¬ hit2641 q → False :=
  fun h3214 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2641 h2641)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3214_n3096 (_rows : Prices q) : hit3214 q → ¬ hit3096 q → False :=
  fun h3214 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3096 h3096)) (rowBound193 _rows)) (rowBound178 _rows)) rfl

theorem ban3214_n3216 (_rows : Prices q) : hit3214 q → ¬ hit3216 q → False :=
  fun h3214 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3216 h3216)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3214_n3245 (_rows : Prices q) : hit3214 q → ¬ hit3245 q → False :=
  fun h3214 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3245 h3245)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3213_n2783 (_rows : Prices q) : hit3213 q → ¬ hit2783 q → False :=
  fun h3213 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2783 h2783)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban3213_n3216 (_rows : Prices q) : hit3213 q → ¬ hit3216 q → False :=
  fun h3213 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3216 h3216)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3213_n3245 (_rows : Prices q) : hit3213 q → ¬ hit3245 q → False :=
  fun h3213 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3245 h3245)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3210_3525_3557 (_rows : Prices q) : hit3210 q → hit3525 q → hit3557 q → False :=
  fun h3210 h3525 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3525 h3525))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3210_3221_3546 (_rows : Prices q) : hit3210 q → hit3221 q → hit3546 q → False :=
  fun h3210 h3221 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3221 h3221))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3209_n2730 (_rows : Prices q) : hit3209 q → ¬ hit2730 q → False :=
  fun h3209 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down2730 h2730)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3209_n3202 (_rows : Prices q) : hit3209 q → ¬ hit3202 q → False :=
  fun h3209 h3202 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3202 h3202)) (rowBound183 _rows)) rfl

theorem ban3209_n3210 (_rows : Prices q) : hit3209 q → ¬ hit3210 q → False :=
  fun h3209 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3210 h3210)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3209_n3245 (_rows : Prices q) : hit3209 q → ¬ hit3245 q → False :=
  fun h3209 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3245 h3245)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3208_n3210 (_rows : Prices q) : hit3208 q → ¬ hit3210 q → False :=
  fun h3208 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3210 h3210)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3207_n2764 (_rows : Prices q) : hit3207 q → ¬ hit2764 q → False :=
  fun h3207 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down2764 h2764)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3207_n3200 (_rows : Prices q) : hit3207 q → ¬ hit3200 q → False :=
  fun h3207 h3200 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3200 h3200)) (rowBound183 _rows)) rfl

theorem ban3207_n3210 (_rows : Prices q) : hit3207 q → ¬ hit3210 q → False :=
  fun h3207 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3210 h3210)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3207_n3288 (_rows : Prices q) : hit3207 q → ¬ hit3288 q → False :=
  fun h3207 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3288 h3288)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3206_3542_3557 (_rows : Prices q) : hit3206 q → hit3542 q → hit3557 q → False :=
  fun h3206 h3542 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3542 h3542))) (Strict.weak (up3557 h3557))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3206_n2641 (_rows : Prices q) : hit3206 q → ¬ hit2641 q → False :=
  fun h3206 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2641 h2641)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban3206_n3210 (_rows : Prices q) : hit3206 q → ¬ hit3210 q → False :=
  fun h3206 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3210 h3210)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3205_n3210 (_rows : Prices q) : hit3205 q → ¬ hit3210 q → False :=
  fun h3205 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3204_n3210 (_rows : Prices q) : hit3204 q → ¬ hit3210 q → False :=
  fun h3204 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban3203_n2641 (_rows : Prices q) : hit3203 q → ¬ hit2641 q → False :=
  fun h3203 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2641 h2641)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3203_n3206 (_rows : Prices q) : hit3203 q → ¬ hit3206 q → False :=
  fun h3203 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3206 h3206)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3203_n3210 (_rows : Prices q) : hit3203 q → ¬ hit3210 q → False :=
  fun h3203 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3210 h3210)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3203_n3579 (_rows : Prices q) : hit3203 q → ¬ hit3579 q → False :=
  fun h3203 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3579 h3579)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3202_n3210 (_rows : Prices q) : hit3202 q → ¬ hit3210 q → False :=
  fun h3202 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3201_n3210 (_rows : Prices q) : hit3201 q → ¬ hit3210 q → False :=
  fun h3201 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban3200_3234_3299 (_rows : Prices q) : hit3200 q → hit3234 q → hit3299 q → False :=
  fun h3200 h3234 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3234 h3234))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3200_n3210 (_rows : Prices q) : hit3200 q → ¬ hit3210 q → False :=
  fun h3200 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound188 _rows)) rfl

theorem ban3199_n3210 (_rows : Prices q) : hit3199 q → ¬ hit3210 q → False :=
  fun h3199 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban3198_3234_3299 (_rows : Prices q) : hit3198 q → hit3234 q → hit3299 q → False :=
  fun h3198 h3234 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3234 h3234))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3198_n3210 (_rows : Prices q) : hit3198 q → ¬ hit3210 q → False :=
  fun h3198 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3210 h3210)) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) rfl

theorem ban3197_n3206 (_rows : Prices q) : hit3197 q → ¬ hit3206 q → False :=
  fun h3197 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3206 h3206)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3197_n3210 (_rows : Prices q) : hit3197 q → ¬ hit3210 q → False :=
  fun h3197 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3210 h3210)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3196_n2641 (_rows : Prices q) : hit3196 q → ¬ hit2641 q → False :=
  fun h3196 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2641 h2641)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3196_n2925 (_rows : Prices q) : hit3196 q → ¬ hit2925 q → False :=
  fun h3196 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2925 h2925)) (rowBound202 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3196_n3080 (_rows : Prices q) : hit3196 q → ¬ hit3080 q → False :=
  fun h3196 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3080 h3080)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3196_n3202 (_rows : Prices q) : hit3196 q → ¬ hit3202 q → False :=
  fun h3196 h3202 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3202 h3202)) (rowBound188 _rows)) rfl

theorem ban3196_n3206 (_rows : Prices q) : hit3196 q → ¬ hit3206 q → False :=
  fun h3196 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3206 h3206)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3196_n3210 (_rows : Prices q) : hit3196 q → ¬ hit3210 q → False :=
  fun h3196 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3210 h3210)) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban3195_n3210 (_rows : Prices q) : hit3195 q → ¬ hit3210 q → False :=
  fun h3195 h3210 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3210 h3210)) (rowBound201 _rows)) rfl

theorem ban3194_n3080 (_rows : Prices q) : hit3194 q → ¬ hit3080 q → False :=
  fun h3194 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3080 h3080)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3194_n3210 (_rows : Prices q) : hit3194 q → ¬ hit3210 q → False :=
  fun h3194 h3210 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3210 h3210)) (rowBound200 _rows)) rfl

theorem ban3192_n3210 (_rows : Prices q) : hit3192 q → ¬ hit3210 q → False :=
  fun h3192 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3210 h3210)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3191_n3210 (_rows : Prices q) : hit3191 q → ¬ hit3210 q → False :=
  fun h3191 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3210 h3210)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3189_n3210 (_rows : Prices q) : hit3189 q → ¬ hit3210 q → False :=
  fun h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3210 h3210)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3188_n2641 (_rows : Prices q) : hit3188 q → ¬ hit2641 q → False :=
  fun h3188 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2641 h2641)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3188_n3210 (_rows : Prices q) : hit3188 q → ¬ hit3210 q → False :=
  fun h3188 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3210 h3210)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3187_n2701 (_rows : Prices q) : hit3187 q → ¬ hit2701 q → False :=
  fun h3187 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down2701 h2701)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban3187_n3210 (_rows : Prices q) : hit3187 q → ¬ hit3210 q → False :=
  fun h3187 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3210 h3210)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3187_n3409 (_rows : Prices q) : hit3187 q → ¬ hit3409 q → False :=
  fun h3187 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3409 h3409)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3176_n2719 (_rows : Prices q) : hit3176 q → ¬ hit2719 q → False :=
  fun h3176 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2719 h2719)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3176_n2721 (_rows : Prices q) : hit3176 q → ¬ hit2721 q → False :=
  fun h3176 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2721 h2721)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3176_n2730 (_rows : Prices q) : hit3176 q → ¬ hit2730 q → False :=
  fun h3176 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2730 h2730)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3176_n3024 (_rows : Prices q) : hit3176 q → ¬ hit3024 q → False :=
  fun h3176 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3024 h3024)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3176_n3028 (_rows : Prices q) : hit3176 q → ¬ hit3028 q → False :=
  fun h3176 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3028 h3028)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3034 (_rows : Prices q) : hit3176 q → ¬ hit3034 q → False :=
  fun h3176 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3034 h3034)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3139 (_rows : Prices q) : hit3176 q → ¬ hit3139 q → False :=
  fun h3176 h3139 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3139 h3139)) (rowBound178 _rows)) rfl

theorem ban3176_n3153 (_rows : Prices q) : hit3176 q → ¬ hit3153 q → False :=
  fun h3176 h3153 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3153 h3153)) (rowBound179 _rows)) rfl

theorem ban3176_n3163 (_rows : Prices q) : hit3176 q → ¬ hit3163 q → False :=
  fun h3176 h3163 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3163 h3163)) (rowBound183 _rows)) rfl

theorem ban3176_n3175 (_rows : Prices q) : hit3176 q → ¬ hit3175 q → False :=
  fun h3176 h3175 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3175 h3175)) (rowBound187 _rows)) rfl

theorem ban3176_n3210 (_rows : Prices q) : hit3176 q → ¬ hit3210 q → False :=
  fun h3176 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3229 (_rows : Prices q) : hit3176 q → ¬ hit3229 q → False :=
  fun h3176 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3229 h3229)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3176_n3243 (_rows : Prices q) : hit3176 q → ¬ hit3243 q → False :=
  fun h3176 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3243 h3243)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3245 (_rows : Prices q) : hit3176 q → ¬ hit3245 q → False :=
  fun h3176 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3582 (_rows : Prices q) : hit3176 q → ¬ hit3582 q → False :=
  fun h3176 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3582 h3582)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3176_n3583 (_rows : Prices q) : hit3176 q → ¬ hit3583 q → False :=
  fun h3176 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3583 h3583)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3175_3521 (_rows : Prices q) : hit3175 q → hit3521 q → False :=
  fun h3175 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3521 h3521))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3175_3342 (_rows : Prices q) : hit3175 q → hit3342 q → False :=
  fun h3175 h3342 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3342 h3342))) (rowBound186 _rows)) rfl

theorem ban3175_3253_3409 (_rows : Prices q) : hit3175 q → hit3253 q → hit3409 q → False :=
  fun h3175 h3253 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3253 h3253))) (Strict.weak (up3409 h3409))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3175_3253_3366 (_rows : Prices q) : hit3175 q → hit3253 q → hit3366 q → False :=
  fun h3175 h3253 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3253 h3253))) (Strict.weak (up3366 h3366))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3175_n3210 (_rows : Prices q) : hit3175 q → ¬ hit3210 q → False :=
  fun h3175 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3175_n3583 (_rows : Prices q) : hit3175 q → ¬ hit3583 q → False :=
  fun h3175 h3583 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3583 h3583)) (rowBound182 _rows)) rfl

theorem ban3174_3380 (_rows : Prices q) : hit3174 q → hit3380 q → False :=
  fun h3174 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3380 h3380))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3174_3245_3508 (_rows : Prices q) : hit3174 q → hit3245 q → hit3508 q → False :=
  fun h3174 h3245 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3245 h3245))) (Strict.weak (up3508 h3508))) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3174_3241_3508 (_rows : Prices q) : hit3174 q → hit3241 q → hit3508 q → False :=
  fun h3174 h3241 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3241 h3241))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3174_n2755 (_rows : Prices q) : hit3174 q → ¬ hit2755 q → False :=
  fun h3174 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down2755 h2755)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3174_n2756 (_rows : Prices q) : hit3174 q → ¬ hit2756 q → False :=
  fun h3174 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down2756 h2756)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3174_n2764 (_rows : Prices q) : hit3174 q → ¬ hit2764 q → False :=
  fun h3174 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down2764 h2764)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3174_n3041 (_rows : Prices q) : hit3174 q → ¬ hit3041 q → False :=
  fun h3174 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3174_n3138 (_rows : Prices q) : hit3174 q → ¬ hit3138 q → False :=
  fun h3174 h3138 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3138 h3138)) (rowBound178 _rows)) rfl

theorem ban3174_n3152 (_rows : Prices q) : hit3174 q → ¬ hit3152 q → False :=
  fun h3174 h3152 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3152 h3152)) (rowBound179 _rows)) rfl

theorem ban3174_n3162 (_rows : Prices q) : hit3174 q → ¬ hit3162 q → False :=
  fun h3174 h3162 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3162 h3162)) (rowBound183 _rows)) rfl

theorem ban3174_n3172 (_rows : Prices q) : hit3174 q → ¬ hit3172 q → False :=
  fun h3174 h3172 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3172 h3172)) (rowBound186 _rows)) rfl

theorem ban3174_n3175 (_rows : Prices q) : hit3174 q → ¬ hit3175 q → False :=
  fun h3174 h3175 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3175 h3175)) (rowBound188 _rows)) rfl

theorem ban3174_n3210 (_rows : Prices q) : hit3174 q → ¬ hit3210 q → False :=
  fun h3174 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3174_n3288 (_rows : Prices q) : hit3174 q → ¬ hit3288 q → False :=
  fun h3174 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3174_n3581 (_rows : Prices q) : hit3174 q → ¬ hit3581 q → False :=
  fun h3174 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3581 h3581)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3174_n3583 (_rows : Prices q) : hit3174 q → ¬ hit3583 q → False :=
  fun h3174 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3583 h3583)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3173_3361 (_rows : Prices q) : hit3173 q → hit3361 q → False :=
  fun h3173 h3361 => Strict.close (Strict.combine (up3173 h3173) (Strict.weak (up3361 h3361))) rfl

theorem ban3173_n3028 (_rows : Prices q) : hit3173 q → ¬ hit3028 q → False :=
  fun h3173 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (down3028 h3028)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3173_n3245 (_rows : Prices q) : hit3173 q → ¬ hit3245 q → False :=
  fun h3173 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3173_n3582 (_rows : Prices q) : hit3173 q → ¬ hit3582 q → False :=
  fun h3173 h3582 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3582 h3582)) (rowBound182 _rows)) rfl

theorem ban3172_3342 (_rows : Prices q) : hit3172 q → hit3342 q → False :=
  fun h3172 h3342 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3342 h3342))) (rowBound188 _rows)) rfl

theorem ban3172_3321_3409_3500 (_rows : Prices q) : hit3172 q → hit3321 q → hit3409 q → hit3500 q → False :=
  fun h3172 h3321 h3409 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3321 h3321))) (Strict.weak (up3409 h3409))) (Strict.weak (up3500 h3500))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3172_3318 (_rows : Prices q) : hit3172 q → hit3318 q → False :=
  fun h3172 h3318 => Strict.close (Strict.combine (up3172 h3172) (Strict.weak (up3318 h3318))) rfl

theorem ban3172_3234_3409 (_rows : Prices q) : hit3172 q → hit3234 q → hit3409 q → False :=
  fun h3172 h3234 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3234 h3234))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3172_3200_3521 (_rows : Prices q) : hit3172 q → hit3200 q → hit3521 q → False :=
  fun h3172 h3200 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3200 h3200))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3172_n3041 (_rows : Prices q) : hit3172 q → ¬ hit3041 q → False :=
  fun h3172 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3172_n3288 (_rows : Prices q) : hit3172 q → ¬ hit3288 q → False :=
  fun h3172 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3172_n3581 (_rows : Prices q) : hit3172 q → ¬ hit3581 q → False :=
  fun h3172 h3581 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3581 h3581)) (rowBound182 _rows)) rfl

theorem ban3171_3210_3389 (_rows : Prices q) : hit3171 q → hit3210 q → hit3389 q → False :=
  fun h3171 h3210 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (Strict.weak (up3210 h3210))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3171_3210_3353 (_rows : Prices q) : hit3171 q → hit3210 q → hit3353 q → False :=
  fun h3171 h3210 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (Strict.weak (up3210 h3210))) (Strict.weak (up3353 h3353))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3171_3210_3299 (_rows : Prices q) : hit3171 q → hit3210 q → hit3299 q → False :=
  fun h3171 h3210 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3210 h3210))) (Strict.weak (up3299 h3299))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n2788 (_rows : Prices q) : hit3171 q → ¬ hit2788 q → False :=
  fun h3171 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2788 h2788)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3171_n2789 (_rows : Prices q) : hit3171 q → ¬ hit2789 q → False :=
  fun h3171 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2789 h2789)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3171_n2796 (_rows : Prices q) : hit3171 q → ¬ hit2796 q → False :=
  fun h3171 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2796 h2796)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3171_n3023 (_rows : Prices q) : hit3171 q → ¬ hit3023 q → False :=
  fun h3171 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3023 h3023)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3171_n3027 (_rows : Prices q) : hit3171 q → ¬ hit3027 q → False :=
  fun h3171 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3027 h3027)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3028 (_rows : Prices q) : hit3171 q → ¬ hit3028 q → False :=
  fun h3171 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3028 h3028)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3038 (_rows : Prices q) : hit3171 q → ¬ hit3038 q → False :=
  fun h3171 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3038 h3038)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3171_n3041 (_rows : Prices q) : hit3171 q → ¬ hit3041 q → False :=
  fun h3171 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3137 (_rows : Prices q) : hit3171 q → ¬ hit3137 q → False :=
  fun h3171 h3137 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3137 h3137)) (rowBound178 _rows)) rfl

theorem ban3171_n3151 (_rows : Prices q) : hit3171 q → ¬ hit3151 q → False :=
  fun h3171 h3151 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3151 h3151)) (rowBound179 _rows)) rfl

theorem ban3171_n3172 (_rows : Prices q) : hit3171 q → ¬ hit3172 q → False :=
  fun h3171 h3172 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3172 h3172)) (rowBound187 _rows)) rfl

theorem ban3171_n3173 (_rows : Prices q) : hit3171 q → ¬ hit3173 q → False :=
  fun h3171 h3173 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3173 h3173)) (rowBound188 _rows)) rfl

theorem ban3171_n3222 (_rows : Prices q) : hit3171 q → ¬ hit3222 q → False :=
  fun h3171 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3222 h3222)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3171_n3241 (_rows : Prices q) : hit3171 q → ¬ hit3241 q → False :=
  fun h3171 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3241 h3241)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3243 (_rows : Prices q) : hit3171 q → ¬ hit3243 q → False :=
  fun h3171 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3243 h3243)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3245 (_rows : Prices q) : hit3171 q → ¬ hit3245 q → False :=
  fun h3171 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3264 (_rows : Prices q) : hit3171 q → ¬ hit3264 q → False :=
  fun h3171 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3264 h3264)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3265 (_rows : Prices q) : hit3171 q → ¬ hit3265 q → False :=
  fun h3171 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3281 (_rows : Prices q) : hit3171 q → ¬ hit3281 q → False :=
  fun h3171 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3281 h3281)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3285 (_rows : Prices q) : hit3171 q → ¬ hit3285 q → False :=
  fun h3171 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3285 h3285)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3288 (_rows : Prices q) : hit3171 q → ¬ hit3288 q → False :=
  fun h3171 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3581 (_rows : Prices q) : hit3171 q → ¬ hit3581 q → False :=
  fun h3171 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3581 h3581)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3582 (_rows : Prices q) : hit3171 q → ¬ hit3582 q → False :=
  fun h3171 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3582 h3582)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3171_n3586 (_rows : Prices q) : hit3171 q → ¬ hit3586 q → False :=
  fun h3171 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3586 h3586)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_3473 (_rows : Prices q) : hit3169 q → hit3473 q → False :=
  fun h3169 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3473 h3473))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_3464 (_rows : Prices q) : hit3169 q → hit3464 q → False :=
  fun h3169 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3464 h3464))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_3288_3551 (_rows : Prices q) : hit3169 q → hit3288 q → hit3551 q → False :=
  fun h3169 h3288 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3288 h3288))) (Strict.weak (up3551 h3551))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_3273_3409 (_rows : Prices q) : hit3169 q → hit3273 q → hit3409 q → False :=
  fun h3169 h3273 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3273 h3273))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_n2721 (_rows : Prices q) : hit3169 q → ¬ hit2721 q → False :=
  fun h3169 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2721 h2721)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_n2730 (_rows : Prices q) : hit3169 q → ¬ hit2730 q → False :=
  fun h3169 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2730 h2730)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_n2925 (_rows : Prices q) : hit3169 q → ¬ hit2925 q → False :=
  fun h3169 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2925 h2925)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_n3096 (_rows : Prices q) : hit3169 q → ¬ hit3096 q → False :=
  fun h3169 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3096 h3096)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_n3163 (_rows : Prices q) : hit3169 q → ¬ hit3163 q → False :=
  fun h3169 h3163 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3163 h3163)) (rowBound184 _rows)) rfl

theorem ban3169_n3166 (_rows : Prices q) : hit3169 q → ¬ hit3166 q → False :=
  fun h3169 h3166 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3166 h3166)) (rowBound186 _rows)) rfl

theorem ban3169_n3168 (_rows : Prices q) : hit3169 q → ¬ hit3168 q → False :=
  fun h3169 h3168 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3168 h3168)) (rowBound187 _rows)) rfl

theorem ban3169_n3210 (_rows : Prices q) : hit3169 q → ¬ hit3210 q → False :=
  fun h3169 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_n3243 (_rows : Prices q) : hit3169 q → ¬ hit3243 q → False :=
  fun h3169 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (down3243 h3243)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_n3245 (_rows : Prices q) : hit3169 q → ¬ hit3245 q → False :=
  fun h3169 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3169_n3303 (_rows : Prices q) : hit3169 q → ¬ hit3303 q → False :=
  fun h3169 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3303 h3303)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_n3318 (_rows : Prices q) : hit3169 q → ¬ hit3318 q → False :=
  fun h3169 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3169_n3325 (_rows : Prices q) : hit3169 q → ¬ hit3325 q → False :=
  fun h3169 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3325 h3325)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3168_3521 (_rows : Prices q) : hit3168 q → hit3521 q → False :=
  fun h3168 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3521 h3521))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3168_3500_3581 (_rows : Prices q) : hit3168 q → hit3500 q → hit3581 q → False :=
  fun h3168 h3500 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3500 h3500))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3168_n3080 (_rows : Prices q) : hit3168 q → ¬ hit3080 q → False :=
  fun h3168 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3080 h3080)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3168_n3210 (_rows : Prices q) : hit3168 q → ¬ hit3210 q → False :=
  fun h3168 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3210 h3210)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_3253_3409 (_rows : Prices q) : hit3167 q → hit3253 q → hit3409 q → False :=
  fun h3167 h3253 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3253 h3253))) (Strict.weak (up3409 h3409))) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3245_3553 (_rows : Prices q) : hit3167 q → hit3245 q → hit3553 q → False :=
  fun h3167 h3245 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3245 h3245))) (Strict.weak (up3553 h3553))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3245_3508 (_rows : Prices q) : hit3167 q → hit3245 q → hit3508 q → False :=
  fun h3167 h3245 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3245 h3245))) (Strict.weak (up3508 h3508))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3245_3422 (_rows : Prices q) : hit3167 q → hit3245 q → hit3422 q → False :=
  fun h3167 h3245 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3245 h3245))) (Strict.weak (up3422 h3422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3245_3299 (_rows : Prices q) : hit3167 q → hit3245 q → hit3299 q → False :=
  fun h3167 h3245 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3245 h3245))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_3229_3542 (_rows : Prices q) : hit3167 q → hit3229 q → hit3542 q → False :=
  fun h3167 h3229 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3229 h3229))) (Strict.weak (up3542 h3542))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_3228_3409 (_rows : Prices q) : hit3167 q → hit3228 q → hit3409 q → False :=
  fun h3167 h3228 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3228 h3228))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_3221_3409 (_rows : Prices q) : hit3167 q → hit3221 q → hit3409 q → False :=
  fun h3167 h3221 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3169_3299 (_rows : Prices q) : hit3167 q → hit3169 q → hit3299 q → False :=
  fun h3167 h3169 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3169 h3169))) (Strict.weak (up3299 h3299))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n2756 (_rows : Prices q) : hit3167 q → ¬ hit2756 q → False :=
  fun h3167 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2756 h2756)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_n2764 (_rows : Prices q) : hit3167 q → ¬ hit2764 q → False :=
  fun h3167 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2764 h2764)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_n2925 (_rows : Prices q) : hit3167 q → ¬ hit2925 q → False :=
  fun h3167 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2925 h2925)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3074 (_rows : Prices q) : hit3167 q → ¬ hit3074 q → False :=
  fun h3167 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3074 h3074)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3080 (_rows : Prices q) : hit3167 q → ¬ hit3080 q → False :=
  fun h3167 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3080 h3080)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3105 (_rows : Prices q) : hit3167 q → ¬ hit3105 q → False :=
  fun h3167 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3105 h3105)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3110 (_rows : Prices q) : hit3167 q → ¬ hit3110 q → False :=
  fun h3167 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3162 (_rows : Prices q) : hit3167 q → ¬ hit3162 q → False :=
  fun h3167 h3162 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3162 h3162)) (rowBound184 _rows)) rfl

theorem ban3167_n3165 (_rows : Prices q) : hit3167 q → ¬ hit3165 q → False :=
  fun h3167 h3165 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3165 h3165)) (rowBound186 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound188 _rows)) rfl

theorem ban3167_n3200 (_rows : Prices q) : hit3167 q → ¬ hit3200 q → False :=
  fun h3167 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3200 h3200)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3210 (_rows : Prices q) : hit3167 q → ¬ hit3210 q → False :=
  fun h3167 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3279 (_rows : Prices q) : hit3167 q → ¬ hit3279 q → False :=
  fun h3167 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3279 h3279)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3288 (_rows : Prices q) : hit3167 q → ¬ hit3288 q → False :=
  fun h3167 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3167_n3351 (_rows : Prices q) : hit3167 q → ¬ hit3351 q → False :=
  fun h3167 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3351 h3351)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_n3354 (_rows : Prices q) : hit3167 q → ¬ hit3354 q → False :=
  fun h3167 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3354 h3354)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3167_n3366 (_rows : Prices q) : hit3167 q → ¬ hit3366 q → False :=
  fun h3167 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3366 h3366)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3166_3479 (_rows : Prices q) : hit3166 q → hit3479 q → False :=
  fun h3166 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3479 h3479))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3166_3409_3581 (_rows : Prices q) : hit3166 q → hit3409 q → hit3581 q → False :=
  fun h3166 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3166_3265_3392 (_rows : Prices q) : hit3166 q → hit3265 q → hit3392 q → False :=
  fun h3166 h3265 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3265 h3265))) (Strict.weak (up3392 h3392))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3166_n3096 (_rows : Prices q) : hit3166 q → ¬ hit3096 q → False :=
  fun h3166 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3096 h3096)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3165_3439 (_rows : Prices q) : hit3165 q → hit3439 q → False :=
  fun h3165 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3439 h3439))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3165_3432 (_rows : Prices q) : hit3165 q → hit3432 q → False :=
  fun h3165 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3432 h3432))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3165_3210_3493 (_rows : Prices q) : hit3165 q → hit3210 q → hit3493 q → False :=
  fun h3165 h3210 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3210 h3210))) (Strict.weak (up3493 h3493))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3165_3169_3299 (_rows : Prices q) : hit3165 q → hit3169 q → hit3299 q → False :=
  fun h3165 h3169 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3169 h3169))) (Strict.weak (up3299 h3299))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3165_n3110 (_rows : Prices q) : hit3165 q → ¬ hit3110 q → False :=
  fun h3165 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_3464 (_rows : Prices q) : hit3164 q → hit3464 q → False :=
  fun h3164 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3464 h3464))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_3404_3542 (_rows : Prices q) : hit3164 q → hit3404 q → hit3542 q → False :=
  fun h3164 h3404 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3404 h3404))) (Strict.weak (up3542 h3542))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_3210_3553 (_rows : Prices q) : hit3164 q → hit3210 q → hit3553 q → False :=
  fun h3164 h3210 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3210 h3210))) (Strict.weak (up3553 h3553))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3164_3210_3389 (_rows : Prices q) : hit3164 q → hit3210 q → hit3389 q → False :=
  fun h3164 h3210 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3210 h3210))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3164_3210_3299 (_rows : Prices q) : hit3164 q → hit3210 q → hit3299 q → False :=
  fun h3164 h3210 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3210 h3210))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_3198_3299 (_rows : Prices q) : hit3164 q → hit3198 q → hit3299 q → False :=
  fun h3164 h3198 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3198 h3198))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n2787 (_rows : Prices q) : hit3164 q → ¬ hit2787 q → False :=
  fun h3164 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2787 h2787)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3164_n2796 (_rows : Prices q) : hit3164 q → ¬ hit2796 q → False :=
  fun h3164 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2796 h2796)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3164_n3094 (_rows : Prices q) : hit3164 q → ¬ hit3094 q → False :=
  fun h3164 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3094 h3094)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3096 (_rows : Prices q) : hit3164 q → ¬ hit3096 q → False :=
  fun h3164 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3096 h3096)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3104 (_rows : Prices q) : hit3164 q → ¬ hit3104 q → False :=
  fun h3164 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3104 h3104)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3110 (_rows : Prices q) : hit3164 q → ¬ hit3110 q → False :=
  fun h3164 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3165 (_rows : Prices q) : hit3164 q → ¬ hit3165 q → False :=
  fun h3164 h3165 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3165 h3165)) (rowBound187 _rows)) rfl

theorem ban3164_n3166 (_rows : Prices q) : hit3164 q → ¬ hit3166 q → False :=
  fun h3164 h3166 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3166 h3166)) (rowBound188 _rows)) rfl

theorem ban3164_n3234 (_rows : Prices q) : hit3164 q → ¬ hit3234 q → False :=
  fun h3164 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3234 h3234)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3241 (_rows : Prices q) : hit3164 q → ¬ hit3241 q → False :=
  fun h3164 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3241 h3241)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3243 (_rows : Prices q) : hit3164 q → ¬ hit3243 q → False :=
  fun h3164 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3243 h3243)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3245 (_rows : Prices q) : hit3164 q → ¬ hit3245 q → False :=
  fun h3164 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3258 (_rows : Prices q) : hit3164 q → ¬ hit3258 q → False :=
  fun h3164 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3258 h3258)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3264 (_rows : Prices q) : hit3164 q → ¬ hit3264 q → False :=
  fun h3164 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3264 h3264)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3265 (_rows : Prices q) : hit3164 q → ¬ hit3265 q → False :=
  fun h3164 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3278 (_rows : Prices q) : hit3164 q → ¬ hit3278 q → False :=
  fun h3164 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3278 h3278)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3285 (_rows : Prices q) : hit3164 q → ¬ hit3285 q → False :=
  fun h3164 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3285 h3285)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3288 (_rows : Prices q) : hit3164 q → ¬ hit3288 q → False :=
  fun h3164 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3164_n3371 (_rows : Prices q) : hit3164 q → ¬ hit3371 q → False :=
  fun h3164 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3371 h3371)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3164_n3380 (_rows : Prices q) : hit3164 q → ¬ hit3380 q → False :=
  fun h3164 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3380 h3380)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3164_n3586 (_rows : Prices q) : hit3164 q → ¬ hit3586 q → False :=
  fun h3164 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3586 h3586)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3163_3542 (_rows : Prices q) : hit3163 q → hit3542 q → False :=
  fun h3163 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3542 h3542))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3163_3521 (_rows : Prices q) : hit3163 q → hit3521 q → False :=
  fun h3163 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3521 h3521))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3162_3500 (_rows : Prices q) : hit3162 q → hit3500 q → False :=
  fun h3162 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3500 h3500))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_3542 (_rows : Prices q) : hit3159 q → hit3542 q → False :=
  fun h3159 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3542 h3542))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n2581 (_rows : Prices q) : hit3159 q → ¬ hit2581 q → False :=
  fun h3159 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2581 h2581)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3159_n2991 (_rows : Prices q) : hit3159 q → ¬ hit2991 q → False :=
  fun h3159 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2991 h2991)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n2992 (_rows : Prices q) : hit3159 q → ¬ hit2992 q → False :=
  fun h3159 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2992 h2992)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3121 (_rows : Prices q) : hit3159 q → ¬ hit3121 q → False :=
  fun h3159 h3121 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3121 h3121)) (rowBound177 _rows)) rfl

theorem ban3159_n3133 (_rows : Prices q) : hit3159 q → ¬ hit3133 q → False :=
  fun h3159 h3133 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3133 h3133)) (rowBound178 _rows)) rfl

theorem ban3159_n3153 (_rows : Prices q) : hit3159 q → ¬ hit3153 q → False :=
  fun h3159 h3153 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3153 h3153)) (rowBound184 _rows)) rfl

theorem ban3159_n3156 (_rows : Prices q) : hit3159 q → ¬ hit3156 q → False :=
  fun h3159 h3156 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3156 h3156)) (rowBound186 _rows)) rfl

theorem ban3159_n3158 (_rows : Prices q) : hit3159 q → ¬ hit3158 q → False :=
  fun h3159 h3158 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3158 h3158)) (rowBound187 _rows)) rfl

theorem ban3159_n3210 (_rows : Prices q) : hit3159 q → ¬ hit3210 q → False :=
  fun h3159 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3245 (_rows : Prices q) : hit3159 q → ¬ hit3245 q → False :=
  fun h3159 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3318 (_rows : Prices q) : hit3159 q → ¬ hit3318 q → False :=
  fun h3159 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3318 h3318)) (rowBound213 _rows)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3325 (_rows : Prices q) : hit3159 q → ¬ hit3325 q → False :=
  fun h3159 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3325 h3325)) (rowBound213 _rows)) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3409 (_rows : Prices q) : hit3159 q → ¬ hit3409 q → False :=
  fun h3159 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3415 (_rows : Prices q) : hit3159 q → ¬ hit3415 q → False :=
  fun h3159 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3415 h3415)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3159_n3421 (_rows : Prices q) : hit3159 q → ¬ hit3421 q → False :=
  fun h3159 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3421 h3421)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3159_n3500 (_rows : Prices q) : hit3159 q → ¬ hit3500 q → False :=
  fun h3159 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3568 (_rows : Prices q) : hit3159 q → ¬ hit3568 q → False :=
  fun h3159 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3568 h3568)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3159_n3570 (_rows : Prices q) : hit3159 q → ¬ hit3570 q → False :=
  fun h3159 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3570 h3570)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3158_3265 (_rows : Prices q) : hit3158 q → hit3265 q → False :=
  fun h3158 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3265 h3265))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3158_n2581 (_rows : Prices q) : hit3158 q → ¬ hit2581 q → False :=
  fun h3158 h2581 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down2581 h2581)) (rowBound181 _rows)) rfl

theorem ban3158_n2992 (_rows : Prices q) : hit3158 q → ¬ hit2992 q → False :=
  fun h3158 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down2992 h2992)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3158_n3210 (_rows : Prices q) : hit3158 q → ¬ hit3210 q → False :=
  fun h3158 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3158_n3409 (_rows : Prices q) : hit3158 q → ¬ hit3409 q → False :=
  fun h3158 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3158_n3570 (_rows : Prices q) : hit3158 q → ¬ hit3570 q → False :=
  fun h3158 h3570 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3570 h3570)) (rowBound182 _rows)) rfl

theorem ban3157_n2579 (_rows : Prices q) : hit3157 q → ¬ hit2579 q → False :=
  fun h3157 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2579 h2579)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3157_n2756 (_rows : Prices q) : hit3157 q → ¬ hit2756 q → False :=
  fun h3157 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2756 h2756)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3157_n2764 (_rows : Prices q) : hit3157 q → ¬ hit2764 q → False :=
  fun h3157 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2764 h2764)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3157_n2990 (_rows : Prices q) : hit3157 q → ¬ hit2990 q → False :=
  fun h3157 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2990 h2990)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n2992 (_rows : Prices q) : hit3157 q → ¬ hit2992 q → False :=
  fun h3157 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2992 h2992)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3120 (_rows : Prices q) : hit3157 q → ¬ hit3120 q → False :=
  fun h3157 h3120 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3120 h3120)) (rowBound177 _rows)) rfl

theorem ban3157_n3132 (_rows : Prices q) : hit3157 q → ¬ hit3132 q → False :=
  fun h3157 h3132 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3132 h3132)) (rowBound178 _rows)) rfl

theorem ban3157_n3152 (_rows : Prices q) : hit3157 q → ¬ hit3152 q → False :=
  fun h3157 h3152 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3152 h3152)) (rowBound184 _rows)) rfl

theorem ban3157_n3155 (_rows : Prices q) : hit3157 q → ¬ hit3155 q → False :=
  fun h3157 h3155 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3155 h3155)) (rowBound186 _rows)) rfl

theorem ban3157_n3158 (_rows : Prices q) : hit3157 q → ¬ hit3158 q → False :=
  fun h3157 h3158 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3158 h3158)) (rowBound188 _rows)) rfl

theorem ban3157_n3210 (_rows : Prices q) : hit3157 q → ¬ hit3210 q → False :=
  fun h3157 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3288 (_rows : Prices q) : hit3157 q → ¬ hit3288 q → False :=
  fun h3157 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3288 h3288)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3409 (_rows : Prices q) : hit3157 q → ¬ hit3409 q → False :=
  fun h3157 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3473 (_rows : Prices q) : hit3157 q → ¬ hit3473 q → False :=
  fun h3157 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (down3473 h3473)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3479 (_rows : Prices q) : hit3157 q → ¬ hit3479 q → False :=
  fun h3157 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3479 h3479)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3567 (_rows : Prices q) : hit3157 q → ¬ hit3567 q → False :=
  fun h3157 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3567 h3567)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3570 (_rows : Prices q) : hit3157 q → ¬ hit3570 q → False :=
  fun h3157 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3570 h3570)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3157_n3575 (_rows : Prices q) : hit3157 q → ¬ hit3575 q → False :=
  fun h3157 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3575 h3575)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_3473 (_rows : Prices q) : hit3156 q → hit3473 q → False :=
  fun h3156 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3473 h3473))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n2580 (_rows : Prices q) : hit3156 q → ¬ hit2580 q → False :=
  fun h3156 h2580 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down2580 h2580)) (rowBound181 _rows)) rfl

theorem ban3156_n2991 (_rows : Prices q) : hit3156 q → ¬ hit2991 q → False :=
  fun h3156 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down2991 h2991)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n3230 (_rows : Prices q) : hit3156 q → ¬ hit3230 q → False :=
  fun h3156 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3230 h3230)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n3243 (_rows : Prices q) : hit3156 q → ¬ hit3243 q → False :=
  fun h3156 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3243 h3243)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n3245 (_rows : Prices q) : hit3156 q → ¬ hit3245 q → False :=
  fun h3156 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n3500 (_rows : Prices q) : hit3156 q → ¬ hit3500 q → False :=
  fun h3156 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3156_n3568 (_rows : Prices q) : hit3156 q → ¬ hit3568 q → False :=
  fun h3156 h3568 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3568 h3568)) (rowBound182 _rows)) rfl

theorem ban3155_n2579 (_rows : Prices q) : hit3155 q → ¬ hit2579 q → False :=
  fun h3155 h2579 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down2579 h2579)) (rowBound181 _rows)) rfl

theorem ban3155_n2990 (_rows : Prices q) : hit3155 q → ¬ hit2990 q → False :=
  fun h3155 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down2990 h2990)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban3155_n3288 (_rows : Prices q) : hit3155 q → ¬ hit3288 q → False :=
  fun h3155 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3288 h3288)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3155_n3567 (_rows : Prices q) : hit3155 q → ¬ hit3567 q → False :=
  fun h3155 h3567 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3567 h3567)) (rowBound182 _rows)) rfl

theorem ban3154_n2579 (_rows : Prices q) : hit3154 q → ¬ hit2579 q → False :=
  fun h3154 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2579 h2579)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3154_n2796 (_rows : Prices q) : hit3154 q → ¬ hit2796 q → False :=
  fun h3154 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2796 h2796)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3154_n2990 (_rows : Prices q) : hit3154 q → ¬ hit2990 q → False :=
  fun h3154 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2990 h2990)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n2991 (_rows : Prices q) : hit3154 q → ¬ hit2991 q → False :=
  fun h3154 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2991 h2991)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3131 (_rows : Prices q) : hit3154 q → ¬ hit3131 q → False :=
  fun h3154 h3131 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3131 h3131)) (rowBound178 _rows)) rfl

theorem ban3154_n3151 (_rows : Prices q) : hit3154 q → ¬ hit3151 q → False :=
  fun h3154 h3151 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3151 h3151)) (rowBound184 _rows)) rfl

theorem ban3154_n3155 (_rows : Prices q) : hit3154 q → ¬ hit3155 q → False :=
  fun h3154 h3155 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3155 h3155)) (rowBound187 _rows)) rfl

theorem ban3154_n3156 (_rows : Prices q) : hit3154 q → ¬ hit3156 q → False :=
  fun h3154 h3156 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3156 h3156)) (rowBound188 _rows)) rfl

theorem ban3154_n3222 (_rows : Prices q) : hit3154 q → ¬ hit3222 q → False :=
  fun h3154 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3222 h3222)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3154_n3230 (_rows : Prices q) : hit3154 q → ¬ hit3230 q → False :=
  fun h3154 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3230 h3230)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3241 (_rows : Prices q) : hit3154 q → ¬ hit3241 q → False :=
  fun h3154 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3241 h3241)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3245 (_rows : Prices q) : hit3154 q → ¬ hit3245 q → False :=
  fun h3154 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3264 (_rows : Prices q) : hit3154 q → ¬ hit3264 q → False :=
  fun h3154 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3264 h3264)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3265 (_rows : Prices q) : hit3154 q → ¬ hit3265 q → False :=
  fun h3154 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3265 h3265)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3285 (_rows : Prices q) : hit3154 q → ¬ hit3285 q → False :=
  fun h3154 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3285 h3285)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3288 (_rows : Prices q) : hit3154 q → ¬ hit3288 q → False :=
  fun h3154 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3288 h3288)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3380 (_rows : Prices q) : hit3154 q → ¬ hit3380 q → False :=
  fun h3154 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3380 h3380)) (rowBound213 _rows)) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3500 (_rows : Prices q) : hit3154 q → ¬ hit3500 q → False :=
  fun h3154 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3531 (_rows : Prices q) : hit3154 q → ¬ hit3531 q → False :=
  fun h3154 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down3531 h3531)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3567 (_rows : Prices q) : hit3154 q → ¬ hit3567 q → False :=
  fun h3154 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3567 h3567)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3568 (_rows : Prices q) : hit3154 q → ¬ hit3568 q → False :=
  fun h3154 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3568 h3568)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3154_n3586 (_rows : Prices q) : hit3154 q → ¬ hit3586 q → False :=
  fun h3154 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3586 h3586)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3153_n2710 (_rows : Prices q) : hit3153 q → ¬ hit2710 q → False :=
  fun h3153 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2710 h2710)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3117 (_rows : Prices q) : hit3145 q → ¬ hit3117 q → False :=
  fun h3145 h3117 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3117 h3117)) (rowBound177 _rows)) rfl

theorem ban3145_n3133 (_rows : Prices q) : hit3145 q → ¬ hit3133 q → False :=
  fun h3145 h3133 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3133 h3133)) (rowBound179 _rows)) rfl

theorem ban3145_n3139 (_rows : Prices q) : hit3145 q → ¬ hit3139 q → False :=
  fun h3145 h3139 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3139 h3139)) (rowBound184 _rows)) rfl

theorem ban3145_n3142 (_rows : Prices q) : hit3145 q → ¬ hit3142 q → False :=
  fun h3145 h3142 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3142 h3142)) (rowBound186 _rows)) rfl

theorem ban3145_n3144 (_rows : Prices q) : hit3145 q → ¬ hit3144 q → False :=
  fun h3145 h3144 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3144 h3144)) (rowBound187 _rows)) rfl

theorem ban3145_n3306 (_rows : Prices q) : hit3145 q → ¬ hit3306 q → False :=
  fun h3145 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3306 h3306)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3145_n3310 (_rows : Prices q) : hit3145 q → ¬ hit3310 q → False :=
  fun h3145 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3310 h3310)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3145_n3314 (_rows : Prices q) : hit3145 q → ¬ hit3314 q → False :=
  fun h3145 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3314 h3314)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3318 (_rows : Prices q) : hit3145 q → ¬ hit3318 q → False :=
  fun h3145 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3325 (_rows : Prices q) : hit3145 q → ¬ hit3325 q → False :=
  fun h3145 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3325 h3325)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3401 (_rows : Prices q) : hit3145 q → ¬ hit3401 q → False :=
  fun h3145 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3401 h3401)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3409 (_rows : Prices q) : hit3145 q → ¬ hit3409 q → False :=
  fun h3145 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3413 (_rows : Prices q) : hit3145 q → ¬ hit3413 q → False :=
  fun h3145 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3413 h3413)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3421 (_rows : Prices q) : hit3145 q → ¬ hit3421 q → False :=
  fun h3145 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3421 h3421)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3433 (_rows : Prices q) : hit3145 q → ¬ hit3433 q → False :=
  fun h3145 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3433 h3433)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3439 (_rows : Prices q) : hit3145 q → ¬ hit3439 q → False :=
  fun h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3439 h3439)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3500 (_rows : Prices q) : hit3145 q → ¬ hit3500 q → False :=
  fun h3145 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3500 h3500)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3145_n3557 (_rows : Prices q) : hit3145 q → ¬ hit3557 q → False :=
  fun h3145 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3557 h3557)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3145_n3558 (_rows : Prices q) : hit3145 q → ¬ hit3558 q → False :=
  fun h3145 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3558 h3558)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3144_3210_3253 (_rows : Prices q) : hit3144 q → hit3210 q → hit3253 q → False :=
  fun h3144 h3210 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3210 h3210))) (Strict.weak (up3253 h3253))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3144_n3409 (_rows : Prices q) : hit3144 q → ¬ hit3409 q → False :=
  fun h3144 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3409 h3409)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3144_n3558 (_rows : Prices q) : hit3144 q → ¬ hit3558 q → False :=
  fun h3144 h3558 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3558 h3558)) (rowBound182 _rows)) rfl

theorem ban3143_n3116 (_rows : Prices q) : hit3143 q → ¬ hit3116 q → False :=
  fun h3143 h3116 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3116 h3116)) (rowBound177 _rows)) rfl

theorem ban3143_n3132 (_rows : Prices q) : hit3143 q → ¬ hit3132 q → False :=
  fun h3143 h3132 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3132 h3132)) (rowBound179 _rows)) rfl

theorem ban3143_n3138 (_rows : Prices q) : hit3143 q → ¬ hit3138 q → False :=
  fun h3143 h3138 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3138 h3138)) (rowBound184 _rows)) rfl

theorem ban3143_n3141 (_rows : Prices q) : hit3143 q → ¬ hit3141 q → False :=
  fun h3143 h3141 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3141 h3141)) (rowBound186 _rows)) rfl

theorem ban3143_n3144 (_rows : Prices q) : hit3143 q → ¬ hit3144 q → False :=
  fun h3143 h3144 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3144 h3144)) (rowBound188 _rows)) rfl

theorem ban3143_n3361 (_rows : Prices q) : hit3143 q → ¬ hit3361 q → False :=
  fun h3143 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3361 h3361)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3366 (_rows : Prices q) : hit3143 q → ¬ hit3366 q → False :=
  fun h3143 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3366 h3366)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3409 (_rows : Prices q) : hit3143 q → ¬ hit3409 q → False :=
  fun h3143 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3473 (_rows : Prices q) : hit3143 q → ¬ hit3473 q → False :=
  fun h3143 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (down3473 h3473)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3479 (_rows : Prices q) : hit3143 q → ¬ hit3479 q → False :=
  fun h3143 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3479 h3479)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3542 (_rows : Prices q) : hit3143 q → ¬ hit3542 q → False :=
  fun h3143 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3542 h3542)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3143_n3556 (_rows : Prices q) : hit3143 q → ¬ hit3556 q → False :=
  fun h3143 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3556 h3556)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3143_n3558 (_rows : Prices q) : hit3143 q → ¬ hit3558 q → False :=
  fun h3143 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3558 h3558)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3143_n3575 (_rows : Prices q) : hit3143 q → ¬ hit3575 q → False :=
  fun h3143 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3575 h3575)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3142_3265_3386 (_rows : Prices q) : hit3142 q → hit3265 q → hit3386 q → False :=
  fun h3142 h3265 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3386 h3386))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3142_n3500 (_rows : Prices q) : hit3142 q → ¬ hit3500 q → False :=
  fun h3142 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3500 h3500)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3142_n3557 (_rows : Prices q) : hit3142 q → ¬ hit3557 q → False :=
  fun h3142 h3557 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3557 h3557)) (rowBound182 _rows)) rfl

theorem ban3141_3216_3409 (_rows : Prices q) : hit3141 q → hit3216 q → hit3409 q → False :=
  fun h3141 h3216 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3216 h3216))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3141_n3542 (_rows : Prices q) : hit3141 q → ¬ hit3542 q → False :=
  fun h3141 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3542 h3542)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3141_n3556 (_rows : Prices q) : hit3141 q → ¬ hit3556 q → False :=
  fun h3141 h3556 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3556 h3556)) (rowBound182 _rows)) rfl

theorem ban3140_n3131 (_rows : Prices q) : hit3140 q → ¬ hit3131 q → False :=
  fun h3140 h3131 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3131 h3131)) (rowBound179 _rows)) rfl

theorem ban3140_n3137 (_rows : Prices q) : hit3140 q → ¬ hit3137 q → False :=
  fun h3140 h3137 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3137 h3137)) (rowBound184 _rows)) rfl

theorem ban3140_n3141 (_rows : Prices q) : hit3140 q → ¬ hit3141 q → False :=
  fun h3140 h3141 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3141 h3141)) (rowBound187 _rows)) rfl

theorem ban3140_n3142 (_rows : Prices q) : hit3140 q → ¬ hit3142 q → False :=
  fun h3140 h3142 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3142 h3142)) (rowBound188 _rows)) rfl

theorem ban3140_n3371 (_rows : Prices q) : hit3140 q → ¬ hit3371 q → False :=
  fun h3140 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3371 h3371)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3140_n3380 (_rows : Prices q) : hit3140 q → ¬ hit3380 q → False :=
  fun h3140 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3380 h3380)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3140_n3500 (_rows : Prices q) : hit3140 q → ¬ hit3500 q → False :=
  fun h3140 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3500 h3500)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3140_n3521 (_rows : Prices q) : hit3140 q → ¬ hit3521 q → False :=
  fun h3140 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3521 h3521)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3140_n3542 (_rows : Prices q) : hit3140 q → ¬ hit3542 q → False :=
  fun h3140 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3542 h3542)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3140_n3556 (_rows : Prices q) : hit3140 q → ¬ hit3556 q → False :=
  fun h3140 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3556 h3556)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3140_n3557 (_rows : Prices q) : hit3140 q → ¬ hit3557 q → False :=
  fun h3140 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3557 h3557)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3137_3351 (_rows : Prices q) : hit3137 q → hit3351 q → False :=
  fun h3137 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3351 h3351))) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3137_3303 (_rows : Prices q) : hit3137 q → hit3303 q → False :=
  fun h3137 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3303 h3303))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3133_n3306 (_rows : Prices q) : hit3133 q → ¬ hit3306 q → False :=
  fun h3133 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3306 h3306)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3130_n3562 (_rows : Prices q) : hit3130 q → ¬ hit3562 q → False :=
  fun h3130 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3562 h3562)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3127_n2701 (_rows : Prices q) : hit3127 q → ¬ hit2701 q → False :=
  fun h3127 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2701 h2701)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3127_n2719 (_rows : Prices q) : hit3127 q → ¬ hit2719 q → False :=
  fun h3127 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2719 h2719)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3127_n2721 (_rows : Prices q) : hit3127 q → ¬ hit2721 q → False :=
  fun h3127 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2721 h2721)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3127_n2722 (_rows : Prices q) : hit3127 q → ¬ hit2722 q → False :=
  fun h3127 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down2722 h2722)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n2730 (_rows : Prices q) : hit3127 q → ¬ hit2730 q → False :=
  fun h3127 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2730 h2730)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3127_n2783 (_rows : Prices q) : hit3127 q → ¬ hit2783 q → False :=
  fun h3127 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2783 h2783)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3127_n3117 (_rows : Prices q) : hit3127 q → ¬ hit3117 q → False :=
  fun h3127 h3117 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3117 h3117)) (rowBound178 _rows)) rfl

theorem ban3127_n3121 (_rows : Prices q) : hit3127 q → ¬ hit3121 q → False :=
  fun h3127 h3121 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3121 h3121)) (rowBound179 _rows)) rfl

theorem ban3127_n3318 (_rows : Prices q) : hit3127 q → ¬ hit3318 q → False :=
  fun h3127 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3325 (_rows : Prices q) : hit3127 q → ¬ hit3325 q → False :=
  fun h3127 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3325 h3325)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3409 (_rows : Prices q) : hit3127 q → ¬ hit3409 q → False :=
  fun h3127 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3415 (_rows : Prices q) : hit3127 q → ¬ hit3415 q → False :=
  fun h3127 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down3415 h3415)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3433 (_rows : Prices q) : hit3127 q → ¬ hit3433 q → False :=
  fun h3127 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down3433 h3433)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3439 (_rows : Prices q) : hit3127 q → ¬ hit3439 q → False :=
  fun h3127 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3439 h3439)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3127_n3500 (_rows : Prices q) : hit3127 q → ¬ hit3500 q → False :=
  fun h3127 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3500 h3500)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_3265 (_rows : Prices q) : hit3126 q → hit3265 q → False :=
  fun h3126 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3265 h3265))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_3245 (_rows : Prices q) : hit3126 q → hit3245 q → False :=
  fun h3126 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_3243 (_rows : Prices q) : hit3126 q → hit3243 q → False :=
  fun h3126 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3243 h3243))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_3241 (_rows : Prices q) : hit3126 q → hit3241 q → False :=
  fun h3126 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3241 h3241))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_n2685 (_rows : Prices q) : hit3126 q → ¬ hit2685 q → False :=
  fun h3126 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (down2685 h2685)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3126_n2701 (_rows : Prices q) : hit3126 q → ¬ hit2701 q → False :=
  fun h3126 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2701 h2701)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3126_n2755 (_rows : Prices q) : hit3126 q → ¬ hit2755 q → False :=
  fun h3126 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2755 h2755)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3126_n2756 (_rows : Prices q) : hit3126 q → ¬ hit2756 q → False :=
  fun h3126 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2756 h2756)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3126_n2764 (_rows : Prices q) : hit3126 q → ¬ hit2764 q → False :=
  fun h3126 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2764 h2764)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3126_n2812 (_rows : Prices q) : hit3126 q → ¬ hit2812 q → False :=
  fun h3126 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2812 h2812)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3126_n3351 (_rows : Prices q) : hit3126 q → ¬ hit3351 q → False :=
  fun h3126 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3351 h3351)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3126_n3409 (_rows : Prices q) : hit3126 q → ¬ hit3409 q → False :=
  fun h3126 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_n3473 (_rows : Prices q) : hit3126 q → ¬ hit3473 q → False :=
  fun h3126 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (down3473 h3473)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_n3479 (_rows : Prices q) : hit3126 q → ¬ hit3479 q → False :=
  fun h3126 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3479 h3479)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3126_n3542 (_rows : Prices q) : hit3126 q → ¬ hit3542 q → False :=
  fun h3126 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3542 h3542)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3125_3210 (_rows : Prices q) : hit3125 q → hit3210 q → False :=
  fun h3125 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3125_n2783 (_rows : Prices q) : hit3125 q → ¬ hit2783 q → False :=
  fun h3125 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2783 h2783)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3125_n2786 (_rows : Prices q) : hit3125 q → ¬ hit2786 q → False :=
  fun h3125 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2786 h2786)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3125_n2789 (_rows : Prices q) : hit3125 q → ¬ hit2789 q → False :=
  fun h3125 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2789 h2789)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3125_n2796 (_rows : Prices q) : hit3125 q → ¬ hit2796 q → False :=
  fun h3125 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2796 h2796)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3125_n2812 (_rows : Prices q) : hit3125 q → ¬ hit2812 q → False :=
  fun h3125 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2812 h2812)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3125_n3500 (_rows : Prices q) : hit3125 q → ¬ hit3500 q → False :=
  fun h3125 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3500 h3500)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3121_n2709 (_rows : Prices q) : hit3121 q → ¬ hit2709 q → False :=
  fun h3121 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2709 h2709)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3121_n2711 (_rows : Prices q) : hit3121 q → ¬ hit2711 q → False :=
  fun h3121 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (down2711 h2711)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3121_n2721 (_rows : Prices q) : hit3121 q → ¬ hit2721 q → False :=
  fun h3121 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2721 h2721)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3121_n2730 (_rows : Prices q) : hit3121 q → ¬ hit2730 q → False :=
  fun h3121 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2730 h2730)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3120_n2756 (_rows : Prices q) : hit3120 q → ¬ hit2756 q → False :=
  fun h3120 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2756 h2756)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3120_n2764 (_rows : Prices q) : hit3120 q → ¬ hit2764 q → False :=
  fun h3120 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2764 h2764)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3119_n3562 (_rows : Prices q) : hit3119 q → ¬ hit3562 q → False :=
  fun h3119 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3562 h3562)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3117_3288 (_rows : Prices q) : hit3117 q → hit3288 q → False :=
  fun h3117 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3288 h3288))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3117_n3314 (_rows : Prices q) : hit3117 q → ¬ hit3314 q → False :=
  fun h3117 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3314 h3314)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3117_n3318 (_rows : Prices q) : hit3117 q → ¬ hit3318 q → False :=
  fun h3117 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3117_n3409 (_rows : Prices q) : hit3117 q → ¬ hit3409 q → False :=
  fun h3117 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3117_n3413 (_rows : Prices q) : hit3117 q → ¬ hit3413 q → False :=
  fun h3117 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3413 h3413)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3117_n3433 (_rows : Prices q) : hit3117 q → ¬ hit3433 q → False :=
  fun h3117 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3433 h3433)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3117_n3439 (_rows : Prices q) : hit3117 q → ¬ hit3439 q → False :=
  fun h3117 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3439 h3439)) (rowBound213 _rows)) (rowBound181 _rows)) rfl

theorem ban3116_3245 (_rows : Prices q) : hit3116 q → hit3245 q → False :=
  fun h3116 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3116_n3409 (_rows : Prices q) : hit3116 q → ¬ hit3409 q → False :=
  fun h3116 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3110_3500_3583 (_rows : Prices q) : hit3110 q → hit3500 q → hit3583 q → False :=
  fun h3110 h3500 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3500 h3500))) (Strict.weak (up3583 h3583))) (rowBound182 _rows)) rfl

theorem ban3110_3439_3583 (_rows : Prices q) : hit3110 q → hit3439 q → hit3583 q → False :=
  fun h3110 h3439 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3439 h3439))) (Strict.weak (up3583 h3583))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3439_3582 (_rows : Prices q) : hit3110 q → hit3439 q → hit3582 q → False :=
  fun h3110 h3439 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3439 h3439))) (Strict.weak (up3582 h3582))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3437 (_rows : Prices q) : hit3110 q → hit3437 q → False :=
  fun h3110 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3437 h3437))) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3409_3582 (_rows : Prices q) : hit3110 q → hit3409 q → hit3582 q → False :=
  fun h3110 h3409 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3409 h3409))) (Strict.weak (up3582 h3582))) (rowBound182 _rows)) rfl

theorem ban3110_3409_3557_3579 (_rows : Prices q) : hit3110 q → hit3409 q → hit3557 q → hit3579 q → False :=
  fun h3110 h3409 h3557 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3409 h3409))) (Strict.weak (up3557 h3557))) (Strict.weak (up3579 h3579))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3110_3210_3458_3582 (_rows : Prices q) : hit3110 q → hit3210 q → hit3458 q → hit3582 q → False :=
  fun h3110 h3210 h3458 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3210 h3210))) (Strict.weak (up3458 h3458))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3110_3175_3500 (_rows : Prices q) : hit3110 q → hit3175 q → hit3500 q → False :=
  fun h3110 h3175 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3175 h3175))) (Strict.weak (up3500 h3500))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3169_3458 (_rows : Prices q) : hit3110 q → hit3169 q → hit3458 q → False :=
  fun h3110 h3169 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3458 h3458))) (rowBound204 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3110_3168_3493 (_rows : Prices q) : hit3110 q → hit3168 q → hit3493 q → False :=
  fun h3110 h3168 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3168 h3168))) (Strict.weak (up3493 h3493))) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3153 (_rows : Prices q) : hit3110 q → hit3153 q → False :=
  fun h3110 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3153 h3153))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3110_3142_3386 (_rows : Prices q) : hit3110 q → hit3142 q → hit3386 q → False :=
  fun h3110 h3142 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3142 h3142))) (Strict.weak (up3386 h3386))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3110_3139 (_rows : Prices q) : hit3110 q → hit3139 q → False :=
  fun h3110 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3139 h3139))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3110_3117 (_rows : Prices q) : hit3110 q → hit3117 q → False :=
  fun h3110 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3117 h3117))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3110_n3288 (_rows : Prices q) : hit3110 q → ¬ hit3288 q → False :=
  fun h3110 h3288 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3288 h3288)) (rowBound184 _rows)) rfl

theorem ban3109_n3110 (_rows : Prices q) : hit3109 q → ¬ hit3110 q → False :=
  fun h3109 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3110 h3110)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3108_n3110 (_rows : Prices q) : hit3108 q → ¬ hit3110 q → False :=
  fun h3108 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3110 h3110)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban3107_n3110 (_rows : Prices q) : hit3107 q → ¬ hit3110 q → False :=
  fun h3107 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3110 h3110)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban3107_n3265 (_rows : Prices q) : hit3107 q → ¬ hit3265 q → False :=
  fun h3107 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3265 h3265)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3107_n3273 (_rows : Prices q) : hit3107 q → ¬ hit3273 q → False :=
  fun h3107 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3273 h3273)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3107_n3586 (_rows : Prices q) : hit3107 q → ¬ hit3586 q → False :=
  fun h3107 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3586 h3586)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3106_n3110 (_rows : Prices q) : hit3106 q → ¬ hit3110 q → False :=
  fun h3106 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3110 h3110)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3105_3433 (_rows : Prices q) : hit3105 q → hit3433 q → False :=
  fun h3105 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3433 h3433))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3105_n3110 (_rows : Prices q) : hit3105 q → ¬ hit3110 q → False :=
  fun h3105 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3110 h3110)) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) rfl

theorem ban3104_3437 (_rows : Prices q) : hit3104 q → hit3437 q → False :=
  fun h3104 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3437 h3437))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3104_3433 (_rows : Prices q) : hit3104 q → hit3433 q → False :=
  fun h3104 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3433 h3433))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3104_3413 (_rows : Prices q) : hit3104 q → hit3413 q → False :=
  fun h3104 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3413 h3413))) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3104_3171_3477 (_rows : Prices q) : hit3104 q → hit3171 q → hit3477 q → False :=
  fun h3104 h3171 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3171 h3171))) (Strict.weak (up3477 h3477))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3104_3169_3299 (_rows : Prices q) : hit3104 q → hit3169 q → hit3299 q → False :=
  fun h3104 h3169 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3104_n3110 (_rows : Prices q) : hit3104 q → ¬ hit3110 q → False :=
  fun h3104 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3110 h3110)) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban3103_n3110 (_rows : Prices q) : hit3103 q → ¬ hit3110 q → False :=
  fun h3103 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3110 h3110)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3101_n3110 (_rows : Prices q) : hit3101 q → ¬ hit3110 q → False :=
  fun h3101 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3110 h3110)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3099_n3110 (_rows : Prices q) : hit3099 q → ¬ hit3110 q → False :=
  fun h3099 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3110 h3110)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3096_3477 (_rows : Prices q) : hit3096 q → hit3477 q → False :=
  fun h3096 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3477 h3477))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3096_3409_3581 (_rows : Prices q) : hit3096 q → hit3409 q → hit3581 q → False :=
  fun h3096 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound182 _rows)) rfl

theorem ban3096_3175_3542 (_rows : Prices q) : hit3096 q → hit3175 q → hit3542 q → False :=
  fun h3096 h3175 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3175 h3175))) (Strict.weak (up3542 h3542))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3096_3172_3409 (_rows : Prices q) : hit3096 q → hit3172 q → hit3409 q → False :=
  fun h3096 h3172 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3172 h3172))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3096_3152 (_rows : Prices q) : hit3096 q → hit3152 q → False :=
  fun h3096 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3152 h3152))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3096_3138 (_rows : Prices q) : hit3096 q → hit3138 q → False :=
  fun h3096 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3138 h3138))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3096_n3245 (_rows : Prices q) : hit3096 q → ¬ hit3245 q → False :=
  fun h3096 h3245 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3245 h3245)) (rowBound184 _rows)) rfl

theorem ban3095_n2730 (_rows : Prices q) : hit3095 q → ¬ hit2730 q → False :=
  fun h3095 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2730 h2730)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3095_n3096 (_rows : Prices q) : hit3095 q → ¬ hit3096 q → False :=
  fun h3095 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3096 h3096)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3095_n3210 (_rows : Prices q) : hit3095 q → ¬ hit3210 q → False :=
  fun h3095 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3210 h3210)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3095_n3229 (_rows : Prices q) : hit3095 q → ¬ hit3229 q → False :=
  fun h3095 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3229 h3229)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3095_n3245 (_rows : Prices q) : hit3095 q → ¬ hit3245 q → False :=
  fun h3095 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3245 h3245)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3095_n3303 (_rows : Prices q) : hit3095 q → ¬ hit3303 q → False :=
  fun h3095 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3303 h3303)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3095_n3318 (_rows : Prices q) : hit3095 q → ¬ hit3318 q → False :=
  fun h3095 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3318 h3318)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3095_n3325 (_rows : Prices q) : hit3095 q → ¬ hit3325 q → False :=
  fun h3095 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3325 h3325)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3094_3477 (_rows : Prices q) : hit3094 q → hit3477 q → False :=
  fun h3094 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3477 h3477))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3094_3473 (_rows : Prices q) : hit3094 q → hit3473 q → False :=
  fun h3094 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3094_3409_3581 (_rows : Prices q) : hit3094 q → hit3409 q → hit3581 q → False :=
  fun h3094 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound182 _rows)) rfl

theorem ban3094_3400 (_rows : Prices q) : hit3094 q → hit3400 q → False :=
  fun h3094 h3400 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3400 h3400))) (rowBound187 _rows)) rfl

theorem ban3093_n3094 (_rows : Prices q) : hit3093 q → ¬ hit3094 q → False :=
  fun h3093 h3094 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3094 h3094)) (rowBound185 _rows)) rfl

theorem ban3093_n3096 (_rows : Prices q) : hit3093 q → ¬ hit3096 q → False :=
  fun h3093 h3096 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3096 h3096)) (rowBound211 _rows)) rfl

theorem ban3093_n3221 (_rows : Prices q) : hit3093 q → ¬ hit3221 q → False :=
  fun h3093 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3221 h3221)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3093_n3245 (_rows : Prices q) : hit3093 q → ¬ hit3245 q → False :=
  fun h3093 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3245 h3245)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban3093_n3380 (_rows : Prices q) : hit3093 q → ¬ hit3380 q → False :=
  fun h3093 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3380 h3380)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3093_n3586 (_rows : Prices q) : hit3093 q → ¬ hit3586 q → False :=
  fun h3093 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3586 h3586)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3092_n2892 (_rows : Prices q) : hit3092 q → ¬ hit2892 q → False :=
  fun h3092 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2892 h2892)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban3092_n3096 (_rows : Prices q) : hit3092 q → ¬ hit3096 q → False :=
  fun h3092 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3096 h3096)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3092_n3216 (_rows : Prices q) : hit3092 q → ¬ hit3216 q → False :=
  fun h3092 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3216 h3216)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3092_n3245 (_rows : Prices q) : hit3092 q → ¬ hit3245 q → False :=
  fun h3092 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3245 h3245)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3091_n2892 (_rows : Prices q) : hit3091 q → ¬ hit2892 q → False :=
  fun h3091 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down2892 h2892)) (rowBound200 _rows)) (rowBound184 _rows)) rfl

theorem ban3091_n3096 (_rows : Prices q) : hit3091 q → ¬ hit3096 q → False :=
  fun h3091 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban3091_n3216 (_rows : Prices q) : hit3091 q → ¬ hit3216 q → False :=
  fun h3091 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3216 h3216)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3091_n3245 (_rows : Prices q) : hit3091 q → ¬ hit3245 q → False :=
  fun h3091 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3245 h3245)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3090_n3096 (_rows : Prices q) : hit3090 q → ¬ hit3096 q → False :=
  fun h3090 h3096 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3096 h3096)) (rowBound200 _rows)) rfl

theorem ban3090_n3245 (_rows : Prices q) : hit3090 q → ¬ hit3245 q → False :=
  fun h3090 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3245 h3245)) (rowBound200 _rows)) (rowBound184 _rows)) rfl

theorem ban3088_3409_3579 (_rows : Prices q) : hit3088 q → hit3409 q → hit3579 q → False :=
  fun h3088 h3409 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3409 h3409))) (Strict.weak (up3579 h3579))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3088_3210_3409_3581 (_rows : Prices q) : hit3088 q → hit3210 q → hit3409 q → hit3581 q → False :=
  fun h3088 h3210 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3210 h3210))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3088_3172_3210_3409 (_rows : Prices q) : hit3088 q → hit3172 q → hit3210 q → hit3409 q → False :=
  fun h3088 h3172 h3210 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3172 h3172))) (Strict.weak (up3210 h3210))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3088_n3221 (_rows : Prices q) : hit3088 q → ¬ hit3221 q → False :=
  fun h3088 h3221 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3221 h3221)) (rowBound184 _rows)) rfl

theorem ban3087_n3096 (_rows : Prices q) : hit3087 q → ¬ hit3096 q → False :=
  fun h3087 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3096 h3096)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3087_n3245 (_rows : Prices q) : hit3087 q → ¬ hit3245 q → False :=
  fun h3087 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3245 h3245)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3085_n3096 (_rows : Prices q) : hit3085 q → ¬ hit3096 q → False :=
  fun h3085 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3096 h3096)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3084_n3096 (_rows : Prices q) : hit3084 q → ¬ hit3096 q → False :=
  fun h3084 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3096 h3096)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3084_n3245 (_rows : Prices q) : hit3084 q → ¬ hit3245 q → False :=
  fun h3084 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3245 h3245)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3083_n2681 (_rows : Prices q) : hit3083 q → ¬ hit2681 q → False :=
  fun h3083 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2681 h2681)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3083_n2783 (_rows : Prices q) : hit3083 q → ¬ hit2783 q → False :=
  fun h3083 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2783 h2783)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3083_n3096 (_rows : Prices q) : hit3083 q → ¬ hit3096 q → False :=
  fun h3083 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3096 h3096)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3083_n3245 (_rows : Prices q) : hit3083 q → ¬ hit3245 q → False :=
  fun h3083 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3245 h3245)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3080_3521_3582 (_rows : Prices q) : hit3080 q → hit3521 q → hit3582 q → False :=
  fun h3080 h3521 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3521 h3521))) (Strict.weak (up3582 h3582))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3080_3500_3581 (_rows : Prices q) : hit3080 q → hit3500 q → hit3581 q → False :=
  fun h3080 h3500 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3500 h3500))) (Strict.weak (up3581 h3581))) (rowBound182 _rows)) rfl

theorem ban3080_3172_3500 (_rows : Prices q) : hit3080 q → hit3172 q → hit3500 q → False :=
  fun h3080 h3172 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3172 h3172))) (Strict.weak (up3500 h3500))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3080_3137 (_rows : Prices q) : hit3080 q → hit3137 q → False :=
  fun h3080 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3137 h3137))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3080_n2925 (_rows : Prices q) : hit3080 q → ¬ hit2925 q → False :=
  fun h3080 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2925 h2925)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3080_n3210 (_rows : Prices q) : hit3080 q → ¬ hit3210 q → False :=
  fun h3080 h3210 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3210 h3210)) (rowBound184 _rows)) rfl

theorem ban3079_n3080 (_rows : Prices q) : hit3079 q → ¬ hit3080 q → False :=
  fun h3079 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3080 h3080)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3079_n3303 (_rows : Prices q) : hit3079 q → ¬ hit3303 q → False :=
  fun h3079 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3303 h3303)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3079_n3318 (_rows : Prices q) : hit3079 q → ¬ hit3318 q → False :=
  fun h3079 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3318 h3318)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3079_n3325 (_rows : Prices q) : hit3079 q → ¬ hit3325 q → False :=
  fun h3079 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3325 h3325)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban3078_n3080 (_rows : Prices q) : hit3078 q → ¬ hit3080 q → False :=
  fun h3078 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3080 h3080)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3077_n3080 (_rows : Prices q) : hit3077 q → ¬ hit3080 q → False :=
  fun h3077 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3080 h3080)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3077_n3354 (_rows : Prices q) : hit3077 q → ¬ hit3354 q → False :=
  fun h3077 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3354 h3354)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3077_n3366 (_rows : Prices q) : hit3077 q → ¬ hit3366 q → False :=
  fun h3077 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3366 h3366)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3076_n3080 (_rows : Prices q) : hit3076 q → ¬ hit3080 q → False :=
  fun h3076 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3080 h3080)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3075_n3080 (_rows : Prices q) : hit3075 q → ¬ hit3080 q → False :=
  fun h3075 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3080 h3080)) (down3080 h3080)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban3074_n3080 (_rows : Prices q) : hit3074 q → ¬ hit3080 q → False :=
  fun h3074 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3080 h3080)) (down3080 h3080)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) rfl

theorem ban3073_n3080 (_rows : Prices q) : hit3073 q → ¬ hit3080 q → False :=
  fun h3073 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3080 h3080)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3071_n3080 (_rows : Prices q) : hit3071 q → ¬ hit3080 q → False :=
  fun h3071 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3080 h3080)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3069_n3080 (_rows : Prices q) : hit3069 q → ¬ hit3080 q → False :=
  fun h3069 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3080 h3080)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3060_3500_3581 (_rows : Prices q) : hit3060 q → hit3500 q → hit3581 q → False :=
  fun h3060 h3500 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3500 h3500))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3060_n3080 (_rows : Prices q) : hit3060 q → ¬ hit3080 q → False :=
  fun h3060 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3080 h3080)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3060_n3168 (_rows : Prices q) : hit3060 q → ¬ hit3168 q → False :=
  fun h3060 h3168 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3168 h3168)) (rowBound184 _rows)) rfl

theorem ban3060_n3210 (_rows : Prices q) : hit3060 q → ¬ hit3210 q → False :=
  fun h3060 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3059_n2764 (_rows : Prices q) : hit3059 q → ¬ hit2764 q → False :=
  fun h3059 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2764 h2764)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3059_n3060 (_rows : Prices q) : hit3059 q → ¬ hit3060 q → False :=
  fun h3059 h3060 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3060 h3060)) (rowBound188 _rows)) rfl

theorem ban3059_n3162 (_rows : Prices q) : hit3059 q → ¬ hit3162 q → False :=
  fun h3059 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3162 h3162)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban3059_n3167 (_rows : Prices q) : hit3059 q → ¬ hit3167 q → False :=
  fun h3059 h3167 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3167 h3167)) (rowBound184 _rows)) rfl

theorem ban3059_n3210 (_rows : Prices q) : hit3059 q → ¬ hit3210 q → False :=
  fun h3059 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3059_n3366 (_rows : Prices q) : hit3059 q → ¬ hit3366 q → False :=
  fun h3059 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3366 h3366)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3058_n2838 (_rows : Prices q) : hit3058 q → ¬ hit2838 q → False :=
  fun h3058 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2838 h2838)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3058_n3096 (_rows : Prices q) : hit3058 q → ¬ hit3096 q → False :=
  fun h3058 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3096 h3096)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3058_n3166 (_rows : Prices q) : hit3058 q → ¬ hit3166 q → False :=
  fun h3058 h3166 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3166 h3166)) (rowBound184 _rows)) rfl

theorem ban3058_n3245 (_rows : Prices q) : hit3058 q → ¬ hit3245 q → False :=
  fun h3058 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3245 h3245)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3057_3439 (_rows : Prices q) : hit3057 q → hit3439 q → False :=
  fun h3057 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3439 h3439))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3057_n2837 (_rows : Prices q) : hit3057 q → ¬ hit2837 q → False :=
  fun h3057 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down2837 h2837)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3057_n3110 (_rows : Prices q) : hit3057 q → ¬ hit3110 q → False :=
  fun h3057 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3110 h3110)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3057_n3165 (_rows : Prices q) : hit3057 q → ¬ hit3165 q → False :=
  fun h3057 h3165 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3165 h3165)) (rowBound184 _rows)) rfl

theorem ban3057_n3288 (_rows : Prices q) : hit3057 q → ¬ hit3288 q → False :=
  fun h3057 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3288 h3288)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3056_n3057 (_rows : Prices q) : hit3056 q → ¬ hit3057 q → False :=
  fun h3056 h3057 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3057 h3057)) (rowBound187 _rows)) rfl

theorem ban3056_n3058 (_rows : Prices q) : hit3056 q → ¬ hit3058 q → False :=
  fun h3056 h3058 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3058 h3058)) (rowBound188 _rows)) rfl

theorem ban3056_n3164 (_rows : Prices q) : hit3056 q → ¬ hit3164 q → False :=
  fun h3056 h3164 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3164 h3164)) (rowBound184 _rows)) rfl

theorem ban3056_n3265 (_rows : Prices q) : hit3056 q → ¬ hit3265 q → False :=
  fun h3056 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3265 h3265)) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3056_n3586 (_rows : Prices q) : hit3056 q → ¬ hit3586 q → False :=
  fun h3056 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3586 h3586)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3054_n2730 (_rows : Prices q) : hit3054 q → ¬ hit2730 q → False :=
  fun h3054 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2730 h2730)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3054_n2992 (_rows : Prices q) : hit3054 q → ¬ hit2992 q → False :=
  fun h3054 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2992 h2992)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3054_n3133 (_rows : Prices q) : hit3054 q → ¬ hit3133 q → False :=
  fun h3054 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3133 h3133)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3054_n3149 (_rows : Prices q) : hit3054 q → ¬ hit3149 q → False :=
  fun h3054 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3149 h3149)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3054_n3159 (_rows : Prices q) : hit3054 q → ¬ hit3159 q → False :=
  fun h3054 h3159 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3159 h3159)) (rowBound184 _rows)) rfl

theorem ban3054_n3210 (_rows : Prices q) : hit3054 q → ¬ hit3210 q → False :=
  fun h3054 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3054_n3409 (_rows : Prices q) : hit3054 q → ¬ hit3409 q → False :=
  fun h3054 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3054_n3439 (_rows : Prices q) : hit3054 q → ¬ hit3439 q → False :=
  fun h3054 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3439 h3439)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3053_n2581 (_rows : Prices q) : hit3053 q → ¬ hit2581 q → False :=
  fun h3053 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2581 h2581)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3053_n2992 (_rows : Prices q) : hit3053 q → ¬ hit2992 q → False :=
  fun h3053 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2992 h2992)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3053_n3080 (_rows : Prices q) : hit3053 q → ¬ hit3080 q → False :=
  fun h3053 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3080 h3080)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3053_n3158 (_rows : Prices q) : hit3053 q → ¬ hit3158 q → False :=
  fun h3053 h3158 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3158 h3158)) (rowBound184 _rows)) rfl

theorem ban3053_n3210 (_rows : Prices q) : hit3053 q → ¬ hit3210 q → False :=
  fun h3053 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3053_n3409 (_rows : Prices q) : hit3053 q → ¬ hit3409 q → False :=
  fun h3053 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3053_n3570 (_rows : Prices q) : hit3053 q → ¬ hit3570 q → False :=
  fun h3053 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3570 h3570)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3052_n2991 (_rows : Prices q) : hit3052 q → ¬ hit2991 q → False :=
  fun h3052 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2991 h2991)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3052_n3096 (_rows : Prices q) : hit3052 q → ¬ hit3096 q → False :=
  fun h3052 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3096 h3096)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3052_n3156 (_rows : Prices q) : hit3052 q → ¬ hit3156 q → False :=
  fun h3052 h3156 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3156 h3156)) (rowBound184 _rows)) rfl

theorem ban3052_n3245 (_rows : Prices q) : hit3052 q → ¬ hit3245 q → False :=
  fun h3052 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3052_n3313 (_rows : Prices q) : hit3052 q → ¬ hit3313 q → False :=
  fun h3052 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3313 h3313)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3052_n3568 (_rows : Prices q) : hit3052 q → ¬ hit3568 q → False :=
  fun h3052 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3568 h3568)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3051_3210_3582 (_rows : Prices q) : hit3051 q → hit3210 q → hit3582 q → False :=
  fun h3051 h3210 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3210 h3210))) (Strict.weak (up3582 h3582))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3051_n2579 (_rows : Prices q) : hit3051 q → ¬ hit2579 q → False :=
  fun h3051 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2579 h2579)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3051_n3110 (_rows : Prices q) : hit3051 q → ¬ hit3110 q → False :=
  fun h3051 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3110 h3110)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3051_n3155 (_rows : Prices q) : hit3051 q → ¬ hit3155 q → False :=
  fun h3051 h3155 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3155 h3155)) (rowBound184 _rows)) rfl

theorem ban3051_n3288 (_rows : Prices q) : hit3051 q → ¬ hit3288 q → False :=
  fun h3051 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3288 h3288)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3051_n3313 (_rows : Prices q) : hit3051 q → ¬ hit3313 q → False :=
  fun h3051 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3313 h3313)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3051_n3567 (_rows : Prices q) : hit3051 q → ¬ hit3567 q → False :=
  fun h3051 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3567 h3567)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3046_n2701 (_rows : Prices q) : hit3046 q → ¬ hit2701 q → False :=
  fun h3046 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2701 h2701)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3046_n2719 (_rows : Prices q) : hit3046 q → ¬ hit2719 q → False :=
  fun h3046 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2719 h2719)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3046_n2721 (_rows : Prices q) : hit3046 q → ¬ hit2721 q → False :=
  fun h3046 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2721 h2721)) (rowBound213 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3046_n3117 (_rows : Prices q) : hit3046 q → ¬ hit3117 q → False :=
  fun h3046 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3117 h3117)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3046_n3127 (_rows : Prices q) : hit3046 q → ¬ hit3127 q → False :=
  fun h3046 h3127 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3127 h3127)) (rowBound184 _rows)) rfl

theorem ban3046_n3409 (_rows : Prices q) : hit3046 q → ¬ hit3409 q → False :=
  fun h3046 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3046_n3433 (_rows : Prices q) : hit3046 q → ¬ hit3433 q → False :=
  fun h3046 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3433 h3433)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3041_3413 (_rows : Prices q) : hit3041 q → hit3413 q → False :=
  fun h3041 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3413 h3413))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3041_3404 (_rows : Prices q) : hit3041 q → hit3404 q → False :=
  fun h3041 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3041_3341 (_rows : Prices q) : hit3041 q → hit3341 q → False :=
  fun h3041 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3341 h3341))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban3041_3317 (_rows : Prices q) : hit3041 q → hit3317 q → False :=
  fun h3041 h3317 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3317 h3317))) (rowBound188 _rows)) rfl

theorem ban3041_3169 (_rows : Prices q) : hit3041 q → hit3169 q → False :=
  fun h3041 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3041_3168_3500 (_rows : Prices q) : hit3041 q → hit3168 q → hit3500 q → False :=
  fun h3041 h3168 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3040_3169 (_rows : Prices q) : hit3040 q → hit3169 q → False :=
  fun h3040 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3169 h3169))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3039_3169 (_rows : Prices q) : hit3039 q → hit3169 q → False :=
  fun h3039 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3038_3404 (_rows : Prices q) : hit3038 q → hit3404 q → False :=
  fun h3038 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3404 h3404))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3038_3322 (_rows : Prices q) : hit3038 q → hit3322 q → False :=
  fun h3038 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3322 h3322))) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
