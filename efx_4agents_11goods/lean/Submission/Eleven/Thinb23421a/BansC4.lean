import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3389_2377_2965_3329_3381 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit2965 q → hit3329 q → hit3381 q → False :=
  fun h3389 h2377 h2965 h3329 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3381 h3381))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3389_2377_2965_3329_3379 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit2965 q → hit3329 q → hit3379 q → False :=
  fun h3389 h2377 h2965 h3329 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3379 h3379))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3389_2377_2965_3329_3378 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit2965 q → hit3329 q → hit3378 q → False :=
  fun h3389 h2377 h2965 h3329 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3378 h3378))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_3403 (_rows : Prices q) : ¬ hit3391 q → hit3403 q → False :=
  fun h3391 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3391 h3391)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3391_3390 (_rows : Prices q) : ¬ hit3391 q → hit3390 q → False :=
  fun h3391 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3391 h3391)) (rowBound94 _rows)) rfl

theorem bann3391_3373 (_rows : Prices q) : ¬ hit3391 q → hit3373 q → False :=
  fun h3391 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3391 h3391)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem bann3391_3329_3423 (_rows : Prices q) : ¬ hit3391 q → hit3329 q → hit3423 q → False :=
  fun h3391 h3329 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3391 h3391)) (Strict.weak (up3423 h3423))) (rowBound128 _rows)) rfl

theorem bann3391_3329_3422 (_rows : Prices q) : ¬ hit3391 q → hit3329 q → hit3422 q → False :=
  fun h3391 h3329 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3391 h3391)) (Strict.weak (up3422 h3422))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann3391_3267 (_rows : Prices q) : ¬ hit3391 q → hit3267 q → False :=
  fun h3391 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3391 h3391)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3391_3258 (_rows : Prices q) : ¬ hit3391 q → hit3258 q → False :=
  fun h3391 h3258 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3391 h3391)) (rowBound132 _rows)) rfl

theorem bann3391_3257 (_rows : Prices q) : ¬ hit3391 q → hit3257 q → False :=
  fun h3391 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3391 h3391)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem bann3391_3123 (_rows : Prices q) : ¬ hit3391 q → hit3123 q → False :=
  fun h3391 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3391 h3391)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3391_3094 (_rows : Prices q) : ¬ hit3391 q → hit3094 q → False :=
  fun h3391 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3391 h3391)) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann3391_2965_3435 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3435 q → False :=
  fun h3391 h2965 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3435 h3435))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3432 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3432 q → False :=
  fun h3391 h2965 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3432 h3432))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3406 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3406 q → False :=
  fun h3391 h2965 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3406 h3406))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3397 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3397 q → False :=
  fun h3391 h2965 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3397 h3397))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3329_3429 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3329 q → hit3429 q → False :=
  fun h3391 h2965 h3329 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3429 h3429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3329_3378 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3329 q → hit3378 q → False :=
  fun h3391 h2965 h3329 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3378 h3378))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3282 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3282 q → False :=
  fun h3391 _h2965 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3391 h3391)) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3391_2965_3273 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3273 q → False :=
  fun h3391 h2965 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3273 h3273))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3272 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3272 q → False :=
  fun h3391 h2965 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2965_3268 (_rows : Prices q) : ¬ hit3391 q → hit2965 q → hit3268 q → False :=
  fun h3391 h2965 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3391 h3391)) (Strict.weak (up3268 h3268))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3391_2902_3135_3259 (_rows : Prices q) : ¬ hit3391 q → hit2902 q → hit3135 q → hit3259 q → False :=
  fun h3391 h2902 h3135 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3391 h3391)) (Strict.weak (up3135 h3135))) (Strict.weak (up3259 h3259))) (rowBound128 _rows)) rfl

theorem bann3392_3259 (_rows : Prices q) : ¬ hit3392 q → hit3259 q → False :=
  fun h3392 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3392 h3392)) (rowBound132 _rows)) rfl

theorem bann3392_n2497_3295 (_rows : Prices q) : ¬ hit3392 q → ¬ hit2497 q → hit3295 q → False :=
  fun h3392 h2497 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3392 h3392)) (down2497 h2497)) (rowBound132 _rows)) rfl

theorem bann3393_3375 (_rows : Prices q) : ¬ hit3393 q → hit3375 q → False :=
  fun h3393 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3393 h3393)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem bann3393_3329_3425 (_rows : Prices q) : ¬ hit3393 q → hit3329 q → hit3425 q → False :=
  fun h3393 h3329 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3393 h3393)) (Strict.weak (up3425 h3425))) (rowBound128 _rows)) rfl

theorem bann3393_3274 (_rows : Prices q) : ¬ hit3393 q → hit3274 q → False :=
  fun h3393 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3393 h3393)) (rowBound132 _rows)) (rowBound92 _rows)) rfl

theorem bann3393_3125 (_rows : Prices q) : ¬ hit3393 q → hit3125 q → False :=
  fun h3393 h3125 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3393 h3393)) (rowBound96 _rows)) rfl

theorem bann3393_2832_3136_3259 (_rows : Prices q) : ¬ hit3393 q → hit2832 q → hit3136 q → hit3259 q → False :=
  fun h3393 h2832 h3136 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3393 h3393)) (Strict.weak (up3136 h3136))) (Strict.weak (up3259 h3259))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3394_3395 (_rows : Prices q) : ¬ hit3394 q → hit3395 q → False :=
  fun h3394 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3394 h3394)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3394_3093_3354 (_rows : Prices q) : ¬ hit3394 q → hit3093 q → hit3354 q → False :=
  fun h3394 h3093 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3394 h3394)) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3394_2965_3202_3408 (_rows : Prices q) : ¬ hit3394 q → hit2965 q → hit3202 q → hit3408 q → False :=
  fun h3394 h2965 h3202 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3394 h3394)) (Strict.weak (up3202 h3202))) (Strict.weak (up3408 h3408))) (rowBound96 _rows)) rfl

theorem bann3394_2377_3428 (_rows : Prices q) : ¬ hit3394 q → hit2377 q → hit3428 q → False :=
  fun h3394 h2377 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3394 h3394)) (Strict.weak (up2377 h2377))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3394_2377_2965_3429 (_rows : Prices q) : ¬ hit3394 q → hit2377 q → hit2965 q → hit3429 q → False :=
  fun h3394 h2377 h2965 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3394 h3394)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3394_2377_2965_3412 (_rows : Prices q) : ¬ hit3394 q → hit2377 q → hit2965 q → hit3412 q → False :=
  fun h3394 h2377 h2965 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3394 h3394)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3394_2377_2965_3407 (_rows : Prices q) : ¬ hit3394 q → hit2377 q → hit2965 q → hit3407 q → False :=
  fun h3394 h2377 h2965 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3394 h3394)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3394_2377_2965_3268 (_rows : Prices q) : ¬ hit3394 q → hit2377 q → hit2965 q → hit3268 q → False :=
  fun h3394 h2377 h2965 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3394 h3394)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3395_3265 (_rows : Prices q) : ¬ hit3395 q → hit3265 q → False :=
  fun h3395 h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3395 h3395)) (rowBound132 _rows)) rfl

theorem bann3405_3329_3385 (_rows : Prices q) : ¬ hit3405 q → hit3329 q → hit3385 q → False :=
  fun h3405 h3329 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3405 h3405)) (Strict.weak (up3385 h3385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem bann3405_3276 (_rows : Prices q) : ¬ hit3405 q → hit3276 q → False :=
  fun h3405 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3405 h3405)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3405_3275 (_rows : Prices q) : ¬ hit3405 q → hit3275 q → False :=
  fun h3405 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3405 h3405)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3405_2764_2965 (_rows : Prices q) : ¬ hit3405 q → hit2764 q → hit2965 q → False :=
  fun h3405 h2764 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3405 h3405)) (Strict.weak (up2764 h2764))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3405_2763_2965_3329 (_rows : Prices q) : ¬ hit3405 q → hit2763 q → hit2965 q → hit3329 q → False :=
  fun h3405 h2763 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3405 h3405)) (Strict.weak (up2763 h2763))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3405_2754_2965_3202 (_rows : Prices q) : ¬ hit3405 q → hit2754 q → hit2965 q → hit3202 q → False :=
  fun h3405 h2754 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3405 h3405)) (Strict.weak (up2754 h2754))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3405_2750_2965 (_rows : Prices q) : ¬ hit3405 q → hit2750 q → hit2965 q → False :=
  fun h3405 h2750 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3405 h3405)) (Strict.weak (up2750 h2750))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3405_2746_2965_3329 (_rows : Prices q) : ¬ hit3405 q → hit2746 q → hit2965 q → hit3329 q → False :=
  fun h3405 h2746 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3405 h3405)) (Strict.weak (up2746 h2746))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3405_2742_2965_3202 (_rows : Prices q) : ¬ hit3405 q → hit2742 q → hit2965 q → hit3202 q → False :=
  fun h3405 h2742 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3405 h3405)) (Strict.weak (up2742 h2742))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3405_2738_2965 (_rows : Prices q) : ¬ hit3405 q → hit2738 q → hit2965 q → False :=
  fun h3405 h2738 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3405 h3405)) (Strict.weak (up2738 h2738))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3405_2377_2965_3404 (_rows : Prices q) : ¬ hit3405 q → hit2377 q → hit2965 q → hit3404 q → False :=
  fun h3405 h2377 _h2965 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3405 h3405)) (Strict.weak (up2377 h2377))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3405_n2479_2596_3329 (_rows : Prices q) : ¬ hit3405 q → ¬ hit2479 q → hit2596 q → hit3329 q → False :=
  fun h3405 h2479 h2596 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3405 h3405)) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2596 h2596))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3405_n3151_3146_3256 (_rows : Prices q) : ¬ hit3405 q → ¬ hit3151 q → hit3146 q → hit3256 q → False :=
  fun h3405 h3151 h3146 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3405 h3405)) (down3151 h3151)) (down3151 h3151)) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3408_3409 (_rows : Prices q) : ¬ hit3408 q → hit3409 q → False :=
  fun h3408 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3408 h3408)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3408_3383 (_rows : Prices q) : ¬ hit3408 q → hit3383 q → False :=
  fun h3408 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3408 h3408)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann3408_3279 (_rows : Prices q) : ¬ hit3408 q → hit3279 q → False :=
  fun h3408 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3408 h3408)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3408_3278 (_rows : Prices q) : ¬ hit3408 q → hit3278 q → False :=
  fun h3408 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3408 h3408)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3408_3247 (_rows : Prices q) : ¬ hit3408 q → hit3247 q → False :=
  fun h3408 h3247 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3408 h3408)) (rowBound132 _rows)) rfl

theorem bann3408_3085 (_rows : Prices q) : ¬ hit3408 q → hit3085 q → False :=
  fun h3408 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3408 h3408)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3408_2921_2965_3202_3242 (_rows : Prices q) : ¬ hit3408 q → hit2921 q → hit2965 q → hit3202 q → hit3242 q → False :=
  fun h3408 h2921 h2965 h3202 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3408 h3408)) (Strict.weak (up2921 h2921))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3410_3280 (_rows : Prices q) : ¬ hit3410 q → hit3280 q → False :=
  fun h3410 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3410 h3410)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3413_3321_3440 (_rows : Prices q) : ¬ hit3413 q → hit3321 q → hit3440 q → False :=
  fun h3413 h3321 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3413 h3413)) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3421_3295 (_rows : Prices q) : ¬ hit3421 q → hit3295 q → False :=
  fun h3421 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3421 h3421)) (rowBound132 _rows)) rfl

theorem bann3421_2965_3329_3405 (_rows : Prices q) : ¬ hit3421 q → hit2965 q → hit3329 q → hit3405 q → False :=
  fun h3421 h2965 h3329 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3421 h3421)) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3405 h3405))) rfl

theorem bann3421_2832_3394 (_rows : Prices q) : ¬ hit3421 q → hit2832 q → hit3394 q → False :=
  fun h3421 h2832 h3394 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down3421 h3421)) (Strict.weak (up3394 h3394))) rfl

theorem bann3421_2652_3394 (_rows : Prices q) : ¬ hit3421 q → hit2652 q → hit3394 q → False :=
  fun h3421 h2652 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3421 h3421)) (Strict.weak (up3394 h3394))) (rowBound99 _rows)) rfl

theorem bann3421_2377_3329_3411 (_rows : Prices q) : ¬ hit3421 q → hit2377 q → hit3329 q → hit3411 q → False :=
  fun h3421 h2377 h3329 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3411 h3411))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3421_2377_3329_3393 (_rows : Prices q) : ¬ hit3421 q → hit2377 q → hit3329 q → hit3393 q → False :=
  fun h3421 h2377 h3329 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3393 h3393))) (rowBound94 _rows)) rfl

theorem bann3421_2377_3329_3391 (_rows : Prices q) : ¬ hit3421 q → hit2377 q → hit3329 q → hit3391 q → False :=
  fun h3421 h2377 h3329 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3391 h3391))) (rowBound97 _rows)) rfl

theorem bann3421_2377_3329_3390 (_rows : Prices q) : ¬ hit3421 q → hit2377 q → hit3329 q → hit3390 q → False :=
  fun h3421 h2377 h3329 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3390 h3390))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3421_2377_2965_3329_3402 (_rows : Prices q) : ¬ hit3421 q → hit2377 q → hit2965 q → hit3329 q → hit3402 q → False :=
  fun h3421 h2377 _h2965 h3329 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3421 h3421)) (Strict.weak (up3329 h3329))) (Strict.weak (up3402 h3402))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3422_3433 (_rows : Prices q) : ¬ hit3422 q → hit3433 q → False :=
  fun h3422 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3422 h3422)) (rowBound92 _rows)) rfl

theorem bann3426_3440 (_rows : Prices q) : ¬ hit3426 q → hit3440 q → False :=
  fun h3426 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3426 h3426)) (Strict.weak (up3440 h3440))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_3376 (_rows : Prices q) : ¬ hit3426 q → hit3376 q → False :=
  fun h3426 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3426 h3426)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3426_2972_3408 (_rows : Prices q) : ¬ hit3426 q → hit2972 q → hit3408 q → False :=
  fun h3426 h2972 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3426 h3426)) (Strict.weak (up3408 h3408))) (rowBound93 _rows)) rfl

theorem bann3426_2965_3405 (_rows : Prices q) : ¬ hit3426 q → hit2965 q → hit3405 q → False :=
  fun h3426 h2965 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3426 h3426)) (Strict.weak (up3405 h3405))) (rowBound93 _rows)) rfl

theorem bann3426_2965_3138_3259 (_rows : Prices q) : ¬ hit3426 q → hit2965 q → hit3138 q → hit3259 q → False :=
  fun h3426 h2965 h3138 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3426 h3426)) (down3426 h3426)) (Strict.weak (up3138 h3138))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3426_2449_3395 (_rows : Prices q) : ¬ hit3426 q → hit2449 q → hit3395 q → False :=
  fun h3426 h2449 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3426 h3426)) (Strict.weak (up2449 h2449))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2449_3329_3422 (_rows : Prices q) : ¬ hit3426 q → hit2449 q → hit3329 q → hit3422 q → False :=
  fun h3426 h2449 h3329 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3426 h3426)) (Strict.weak (up2449 h2449))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2442_3236 (_rows : Prices q) : ¬ hit3426 q → hit2442 q → hit3236 q → False :=
  fun h3426 h2442 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3426 h3426)) (Strict.weak (up2442 h2442))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2391 (_rows : Prices q) : ¬ hit3426 q → hit2391 q → False :=
  fun h3426 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down3426 h3426)) (Strict.weak (up2391 h2391))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3426_2377_3393 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit3393 q → False :=
  fun h3426 h2377 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2377_3391 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit3391 q → False :=
  fun h3426 h2377 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2377_3260 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit3260 q → False :=
  fun h3426 h2377 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2377_2965_3329_3433 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit2965 q → hit3329 q → hit3433 q → False :=
  fun h3426 h2377 h2965 h3329 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2377_2965_3329_3428 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit2965 q → hit3329 q → hit3428 q → False :=
  fun h3426 h2377 h2965 h3329 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_2377_2768_3236_3329 (_rows : Prices q) : ¬ hit3426 q → hit2377 q → hit2768 q → hit3236 q → hit3329 q → False :=
  fun h3426 h2377 h2768 h3236 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3426 h3426)) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_n3138_3139 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3138 q → hit3139 q → False :=
  fun h3426 h3138 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3426 h3426)) (down3138 h3138)) (down3138 h3138)) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) rfl

theorem bann3426_n3280_2585_2965_3202_3278 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3280 q → hit2585 q → hit2965 q → hit3202 q → hit3278 q → False :=
  fun _h3426 h3280 h2585 h2965 h3202 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3280 h3280)) (Strict.weak (up2585 h2585))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_n3318_3410 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3318 q → hit3410 q → False :=
  fun h3426 h3318 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3426 h3426)) (down3318 h3318)) (rowBound93 _rows)) rfl

theorem bann3426_n3318_3280 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3318 q → hit3280 q → False :=
  fun h3426 h3318 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3426 h3426)) (down3318 h3318)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3426_n3354_3424 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3354 q → hit3424 q → False :=
  fun h3426 h3354 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3426 h3426)) (down3354 h3354)) (down3354 h3354)) (Strict.weak (up3424 h3424))) (rowBound93 _rows)) rfl

theorem bann3426_n3354_2558_3421 (_rows : Prices q) : ¬ hit3426 q → ¬ hit3354 q → hit2558 q → hit3421 q → False :=
  fun _h3426 h3354 h2558 _h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3354 h3354)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3428_3432 (_rows : Prices q) : ¬ hit3428 q → hit3432 q → False :=
  fun h3428 h3432 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3428 h3428)) (rowBound94 _rows)) rfl

theorem bann3433_3435 (_rows : Prices q) : ¬ hit3433 q → hit3435 q → False :=
  fun h3433 h3435 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3433 h3433)) (rowBound95 _rows)) rfl

theorem bann3433_3432 (_rows : Prices q) : ¬ hit3433 q → hit3432 q → False :=
  fun h3433 h3432 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3433 h3433)) (rowBound96 _rows)) rfl

theorem bann3440_3389 (_rows : Prices q) : ¬ hit3440 q → hit3389 q → False :=
  fun h3440 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3440 h3440)) (rowBound132 _rows)) rfl

theorem bann3440_2760_2965_3329 (_rows : Prices q) : ¬ hit3440 q → hit2760 q → hit2965 q → hit3329 q → False :=
  fun h3440 h2760 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3440 h3440)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3440_2749_2965_3329 (_rows : Prices q) : ¬ hit3440 q → hit2749 q → hit2965 q → hit3329 q → False :=
  fun h3440 h2749 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3440 h3440)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3440_2449_3329_3422 (_rows : Prices q) : ¬ hit3440 q → hit2449 q → hit3329 q → hit3422 q → False :=
  fun h3440 h2449 h3329 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3440 h3440)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3422 h3422))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann3440_2449_3329_3391 (_rows : Prices q) : ¬ hit3440 q → hit2449 q → hit3329 q → hit3391 q → False :=
  fun h3440 h2449 h3329 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3440 h3440)) (Strict.weak (up3329 h3329))) (Strict.weak (up3391 h3391))) rfl

theorem bann3440_2377_3329_3425 (_rows : Prices q) : ¬ hit3440 q → hit2377 q → hit3329 q → hit3425 q → False :=
  fun h3440 h2377 h3329 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3440 h3440)) (Strict.weak (up3329 h3329))) (Strict.weak (up3425 h3425))) (rowBound94 _rows)) rfl

theorem bann3440_2377_3329_3375 (_rows : Prices q) : ¬ hit3440 q → hit2377 q → hit3329 q → hit3375 q → False :=
  fun h3440 h2377 h3329 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3440 h3440)) (Strict.weak (up3329 h3329))) (Strict.weak (up3375 h3375))) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem bann3456_2652_3443 (_rows : Prices q) : ¬ hit3456 q → hit2652 q → hit3443 q → False :=
  fun h3456 h2652 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3456 h3456)) (Strict.weak (up3443 h3443))) (rowBound99 _rows)) rfl

theorem bann3456_2652_2965_3354 (_rows : Prices q) : ¬ hit3456 q → hit2652 q → hit2965 q → hit3354 q → False :=
  fun h3456 h2652 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3456 h3456)) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound95 _rows)) rfl

theorem bann3458_3467 (_rows : Prices q) : ¬ hit3458 q → hit3467 q → False :=
  fun h3458 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3458 h3458)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann3458_3457 (_rows : Prices q) : ¬ hit3458 q → hit3457 q → False :=
  fun h3458 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3458 h3458)) (rowBound94 _rows)) rfl

theorem bann3458_3152 (_rows : Prices q) : ¬ hit3458 q → hit3152 q → False :=
  fun h3458 h3152 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3458 h3458)) (rowBound96 _rows)) rfl

theorem bann3458_3124 (_rows : Prices q) : ¬ hit3458 q → hit3124 q → False :=
  fun h3458 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3458 h3458)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3458_2965_3207_3474 (_rows : Prices q) : ¬ hit3458 q → hit2965 q → hit3207 q → hit3474 q → False :=
  fun h3458 h2965 h3207 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3458 h3458)) (Strict.weak (up3207 h3207))) (Strict.weak (up3474 h3474))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3458_n2490_2652_3117 (_rows : Prices q) : ¬ hit3458 q → ¬ hit2490 q → hit2652 q → hit3117 q → False :=
  fun h3458 h2490 h2652 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3458 h3458)) (down2490 h2490)) (Strict.weak (up3117 h3117))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann3461_n3395_3462 (_rows : Prices q) : ¬ hit3461 q → ¬ hit3395 q → hit3462 q → False :=
  fun h3461 h3395 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3461 h3461)) (down3395 h3395)) (Strict.weak (up3462 h3462))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3462_3395 (_rows : Prices q) : ¬ hit3462 q → hit3395 q → False :=
  fun h3462 h3395 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3462 h3462)) (rowBound99 _rows)) rfl

theorem bann3462_2965_3203_3302_3474 (_rows : Prices q) : ¬ hit3462 q → hit2965 q → hit3203 q → hit3302 q → hit3474 q → False :=
  fun h3462 h2965 h3203 _h3302 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3462 h3462)) (down3462 h3462)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3474 h3474))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3474_3506 (_rows : Prices q) : ¬ hit3474 q → hit3506 q → False :=
  fun h3474 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3474 h3474)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem bann3474_3408 (_rows : Prices q) : ¬ hit3474 q → hit3408 q → False :=
  fun h3474 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3474 h3474)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3474_3329_3501 (_rows : Prices q) : ¬ hit3474 q → hit3329 q → hit3501 q → False :=
  fun h3474 h3329 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3474 h3474)) (Strict.weak (up3501 h3501))) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem bann3474_3329_3450 (_rows : Prices q) : ¬ hit3474 q → hit3329 q → hit3450 q → False :=
  fun h3474 h3329 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3474 h3474)) (Strict.weak (up3450 h3450))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3474_3278 (_rows : Prices q) : ¬ hit3474 q → hit3278 q → False :=
  fun h3474 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3474 h3474)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3474_3156 (_rows : Prices q) : ¬ hit3474 q → hit3156 q → False :=
  fun h3474 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3474 h3474)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3476_3410 (_rows : Prices q) : ¬ hit3476 q → hit3410 q → False :=
  fun h3476 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3476 h3476)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3483_n2855_2849_3487 (_rows : Prices q) : ¬ hit3483 q → ¬ hit2855 q → hit2849 q → hit3487 q → False :=
  fun h3483 h2855 h2849 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3483 h3483)) (down2855 h2855)) (down2855 h2855)) (down2855 h2855)) (Strict.weak (up2849 h2849))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound102 _rows)) rfl

theorem bann3483_n2921_2874_3487 (_rows : Prices q) : ¬ hit3483 q → ¬ hit2921 q → hit2874 q → hit3487 q → False :=
  fun h3483 h2921 h2874 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3483 h3483)) (down2921 h2921)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3487_3508 (_rows : Prices q) : ¬ hit3487 q → hit3508 q → False :=
  fun h3487 h3508 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3487 h3487)) (rowBound117 _rows)) rfl

theorem bann3487_3421 (_rows : Prices q) : ¬ hit3487 q → hit3421 q → False :=
  fun h3487 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3487 h3487)) (rowBound99 _rows)) rfl

theorem bann3487_2965_3329_3473 (_rows : Prices q) : ¬ hit3487 q → hit2965 q → hit3329 q → hit3473 q → False :=
  fun h3487 h2965 h3329 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3473 h3473))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3487_2757_2965_3329 (_rows : Prices q) : ¬ hit3487 q → hit2757 q → hit2965 q → hit3329 q → False :=
  fun h3487 h2757 _h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3487 h3487)) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3487_2652_3482 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit3482 q → False :=
  fun h3487 h2652 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3487 h3487)) (Strict.weak (up3482 h3482))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem bann3487_2652_3461 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit3461 q → False :=
  fun h3487 h2652 h3461 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down3487 h3487)) (Strict.weak (up3461 h3461))) rfl

theorem bann3487_2652_3394 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit3394 q → False :=
  fun h3487 h2652 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3487 h3487)) (Strict.weak (up3394 h3394))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3487_2652_2965_3202_3474 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit2965 q → hit3202 q → hit3474 q → False :=
  fun h3487 h2652 h2965 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3487 h3487)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (rowBound96 _rows)) rfl

theorem bann3487_2652_2965_3202_3278 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit2965 q → hit3202 q → hit3278 q → False :=
  fun h3487 h2652 h2965 h3202 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3487 h3487)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3278 h3278))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3487_2652_2745_2965 (_rows : Prices q) : ¬ hit3487 q → hit2652 q → hit2745 q → hit2965 q → False :=
  fun _h3487 h2652 h2745 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2745 h2745))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3487_2449_3329_3462 (_rows : Prices q) : ¬ hit3487 q → hit2449 q → hit3329 q → hit3462 q → False :=
  fun h3487 h2449 h3329 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3462 h3462))) (rowBound94 _rows)) rfl

theorem bann3487_2377_3329_3478 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit3329 q → hit3478 q → False :=
  fun h3487 _h2377 h3329 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3487 h3487)) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3478 h3478))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann3487_2377_3329_3458 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit3329 q → hit3458 q → False :=
  fun h3487 h2377 h3329 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3458 h3458))) (rowBound97 _rows)) rfl

theorem bann3487_2377_3329_3393 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit3329 q → hit3393 q → False :=
  fun h3487 h2377 h3329 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3393 h3393))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann3487_2377_3329_3391 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit3329 q → hit3391 q → False :=
  fun h3487 h2377 h3329 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3391 h3391))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3487_2377_2965_3329_3479 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit2965 q → hit3329 q → hit3479 q → False :=
  fun h3487 h2377 _h2965 h3329 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3479 h3479))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3487_2377_2965_3329_3469 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit2965 q → hit3329 q → hit3469 q → False :=
  fun h3487 _h2377 h2965 h3329 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3487 h3487)) (Strict.weak (up3329 h3329))) (Strict.weak (up3469 h3469))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem bann3487_2377_2965_3329_3465 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit2965 q → hit3329 q → hit3465 q → False :=
  fun h3487 h2377 h2965 h3329 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3465 h3465))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3487_2377_2965_3277_3329 (_rows : Prices q) : ¬ hit3487 q → hit2377 q → hit2965 q → hit3277 q → hit3329 q → False :=
  fun h3487 h2377 h2965 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3487 h3487)) (Strict.weak (up2965 h2965))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3487_n2652_2855_3256 (_rows : Prices q) : ¬ hit3487 q → ¬ hit2652 q → hit2855 q → hit3256 q → False :=
  fun h3487 h2652 h2855 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3487 h3487)) (down2652 h2652)) (Strict.weak (up3256 h3256))) rfl

theorem bann3487_n2652_2449_3256_3329_3485 (_rows : Prices q) : ¬ hit3487 q → ¬ hit2652 q → hit2449 q → hit3256 q → hit3329 q → hit3485 q → False :=
  fun h3487 _h2652 h2449 h3256 h3329 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3487 h3487)) (Strict.weak (up3256 h3256))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3485 h3485))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3487_n3354_3329_3490 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3354 q → hit3329 q → hit3490 q → False :=
  fun h3487 h3354 h3329 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3487 h3487)) (down3354 h3354)) (Strict.weak (up3490 h3490))) rfl

theorem bann3489_3502 (_rows : Prices q) : ¬ hit3489 q → hit3502 q → False :=
  fun h3489 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3489 h3489)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3489_3499 (_rows : Prices q) : ¬ hit3489 q → hit3499 q → False :=
  fun h3489 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3489 h3489)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3489_3498 (_rows : Prices q) : ¬ hit3489 q → hit3498 q → False :=
  fun h3489 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3489 h3489)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3489_3495 (_rows : Prices q) : ¬ hit3489 q → hit3495 q → False :=
  fun h3489 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3489 h3489)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3489_3488 (_rows : Prices q) : ¬ hit3489 q → hit3488 q → False :=
  fun h3489 h3488 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3489 h3489)) (rowBound94 _rows)) rfl

theorem bann3489_2965_3494 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3494 q → False :=
  fun h3489 h2965 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3494 h3494))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2965_3470 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3470 q → False :=
  fun h3489 h2965 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3470 h3470))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2965_3469 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3469 q → False :=
  fun h3489 h2965 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3469 h3469))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2965_3465 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3465 q → False :=
  fun h3489 h2965 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3465 h3465))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2965_3464 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3464 q → False :=
  fun h3489 h2965 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3464 h3464))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2965_3398 (_rows : Prices q) : ¬ hit3489 q → hit2965 q → hit3398 q → False :=
  fun h3489 h2965 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3489 h3489)) (Strict.weak (up3398 h3398))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2473_2965_3329_3490 (_rows : Prices q) : ¬ hit3489 q → hit2473 q → hit2965 q → hit3329 q → hit3490 q → False :=
  fun h3489 h2473 h2965 h3329 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3489 h3489)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_2377_2965_3302_3384 (_rows : Prices q) : ¬ hit3489 q → hit2377 q → hit2965 q → hit3302 q → hit3384 q → False :=
  fun h3489 h2377 h2965 h3302 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3489 h3489)) (Strict.weak (up2965 h2965))) (Strict.weak (up3302 h3302))) (Strict.weak (up3384 h3384))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3489_n3138_3166 (_rows : Prices q) : ¬ hit3489 q → ¬ hit3138 q → hit3166 q → False :=
  fun h3489 h3138 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3489 h3489)) (down3138 h3138)) (rowBound93 _rows)) rfl

theorem bann3490_3432 (_rows : Prices q) : ¬ hit3490 q → hit3432 q → False :=
  fun h3490 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3490 h3490)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3490_3227_3480 (_rows : Prices q) : ¬ hit3490 q → hit3227 q → hit3480 q → False :=
  fun h3490 h3227 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3490 h3490)) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) rfl

theorem bann3490_2449_3202_3236_3480 (_rows : Prices q) : ¬ hit3490 q → hit2449 q → hit3202 q → hit3236 q → hit3480 q → False :=
  fun h3490 h2449 h3202 h3236 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3490 h3490)) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3480 h3480))) rfl

theorem bann3490_2449_2979_3421 (_rows : Prices q) : ¬ hit3490 q → hit2449 q → hit2979 q → hit3421 q → False :=
  fun h3490 h2449 h2979 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3490 h3490)) (Strict.weak (up2979 h2979))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3490_2449_2965_3202_3329_3452 (_rows : Prices q) : ¬ hit3490 q → hit2449 q → hit2965 q → hit3202 q → hit3329 q → hit3452 q → False :=
  fun h3490 h2449 h2965 h3202 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3490 h3490)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3490_2449_2965_3202_3284 (_rows : Prices q) : ¬ hit3490 q → hit2449 q → hit2965 q → hit3202 q → hit3284 q → False :=
  fun h3490 h2449 h2965 h3202 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3490 h3490)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3490_n3474_2965_3471 (_rows : Prices q) : ¬ hit3490 q → ¬ hit3474 q → hit2965 q → hit3471 q → False :=
  fun h3490 h3474 h2965 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3490 h3490)) (down3474 h3474)) (Strict.weak (up2965 h2965))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3491_3506 (_rows : Prices q) : ¬ hit3491 q → hit3506 q → False :=
  fun h3491 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3491 h3491)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann3491_2965_3412 (_rows : Prices q) : ¬ hit3491 q → hit2965 q → hit3412 q → False :=
  fun h3491 h2965 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3491 h3491)) (Strict.weak (up3412 h3412))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3491_2768_3093_3354 (_rows : Prices q) : ¬ hit3491 q → hit2768 q → hit3093 q → hit3354 q → False :=
  fun h3491 h2768 h3093 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3491 h3491)) (Strict.weak (up3093 h3093))) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3492_3172_3202_3329 (_rows : Prices q) : ¬ hit3492 q → hit3172 q → hit3202 q → hit3329 q → False :=
  fun h3492 h3172 h3202 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3492 h3492)) (Strict.weak (up3172 h3172))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3492_2828_2965_3353 (_rows : Prices q) : ¬ hit3492 q → hit2828 q → hit2965 q → hit3353 q → False :=
  fun h3492 h2828 h2965 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3492 h3492)) (Strict.weak (up2828 h2828))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3492_2449_3093_3202_3480 (_rows : Prices q) : ¬ hit3492 q → hit2449 q → hit3093 q → hit3202 q → hit3480 q → False :=
  fun h3492 h2449 h3093 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3492 h3492)) (Strict.weak (up2449 h2449))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3492_2439_2449_3017_3202 (_rows : Prices q) : ¬ hit3492 q → hit2439 q → hit2449 q → hit3017 q → hit3202 q → False :=
  fun h3492 h2439 h2449 h3017 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3492 h3492)) (Strict.weak (up2449 h2449))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3202 h3202))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3492_2377_3460 (_rows : Prices q) : ¬ hit3492 q → hit2377 q → hit3460 q → False :=
  fun h3492 h2377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3492 h3492)) (Strict.weak (up2377 h2377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3492_n3324_3202_3480 (_rows : Prices q) : ¬ hit3492 q → ¬ hit3324 q → hit3202 q → hit3480 q → False :=
  fun h3492 h3324 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3492 h3492)) (down3324 h3324)) (Strict.weak (up3480 h3480))) rfl

theorem bann3501_3448 (_rows : Prices q) : ¬ hit3501 q → hit3448 q → False :=
  fun h3501 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3501 h3501)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3501_3434 (_rows : Prices q) : ¬ hit3501 q → hit3434 q → False :=
  fun h3501 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3501 h3501)) (Strict.weak (up3434 h3434))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3501_3168 (_rows : Prices q) : ¬ hit3501 q → hit3168 q → False :=
  fun h3501 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3501 h3501)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3501_n3490_2449_2965_3202_3274 (_rows : Prices q) : ¬ hit3501 q → ¬ hit3490 q → hit2449 q → hit2965 q → hit3202 q → hit3274 q → False :=
  fun h3501 h3490 h2449 h2965 h3202 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3501 h3501)) (down3490 h3490)) (Strict.weak (up2449 h2449))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3504_3385 (_rows : Prices q) : ¬ hit3504 q → hit3385 q → False :=
  fun h3504 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3504 h3504)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3508_3163_3329 (_rows : Prices q) : ¬ hit3508 q → hit3163 q → hit3329 q → False :=
  fun h3508 h3163 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3508 h3508)) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann3508_2965_3329_3500 (_rows : Prices q) : ¬ hit3508 q → hit2965 q → hit3329 q → hit3500 q → False :=
  fun h3508 h2965 h3329 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3508 h3508)) (Strict.weak (up3329 h3329))) (Strict.weak (up3500 h3500))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3508_2497_3490 (_rows : Prices q) : ¬ hit3508 q → hit2497 q → hit3490 q → False :=
  fun h3508 h2497 h3490 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down3508 h3508)) (Strict.weak (up3490 h3490))) rfl

theorem bann3508_2479_3256_3490 (_rows : Prices q) : ¬ hit3508 q → hit2479 q → hit3256 q → hit3490 q → False :=
  fun h3508 h2479 h3256 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3508 h3508)) (Strict.weak (up3256 h3256))) (Strict.weak (up3490 h3490))) rfl

theorem bann3509_2965_3512 (_rows : Prices q) : ¬ hit3509 q → hit2965 q → hit3512 q → False :=
  fun h3509 h2965 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3509 h3509)) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3509_n2652_3360 (_rows : Prices q) : ¬ hit3509 q → ¬ hit2652 q → hit3360 q → False :=
  fun h3509 h2652 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3509 h3509)) (down2652 h2652)) (rowBound116 _rows)) rfl

theorem bann3509_n2921_2908 (_rows : Prices q) : ¬ hit3509 q → ¬ hit2921 q → hit2908 q → False :=
  fun h3509 h2921 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3509 h3509)) (down2921 h2921)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3509_n2921_2863_2965_3202 (_rows : Prices q) : ¬ hit3509 q → ¬ hit2921 q → hit2863 q → hit2965 q → hit3202 q → False :=
  fun h3509 h2921 h2863 _h2965 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3509 h3509)) (down2921 h2921)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3509_n3151_3142 (_rows : Prices q) : ¬ hit3509 q → ¬ hit3151 q → hit3142 q → False :=
  fun h3509 h3151 h3142 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3509 h3509)) (down3151 h3151)) rfl

theorem bann3509_n3456_3442 (_rows : Prices q) : ¬ hit3509 q → ¬ hit3456 q → hit3442 q → False :=
  fun h3509 h3456 h3442 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3509 h3509)) (down3456 h3456)) rfl

theorem bann3509_n3508_3489 (_rows : Prices q) : ¬ hit3509 q → ¬ hit3508 q → hit3489 q → False :=
  fun h3509 h3508 h3489 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3509 h3509)) (down3508 h3508)) rfl

theorem bann3514_n2497_2644 (_rows : Prices q) : ¬ hit3514 q → ¬ hit2497 q → hit2644 q → False :=
  fun h3514 h2497 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3514 h3514)) (down2497 h2497)) (rowBound99 _rows)) rfl

theorem bann3515_2965_3514 (_rows : Prices q) : ¬ hit3515 q → hit2965 q → hit3514 q → False :=
  fun h3515 h2965 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3515 h3515)) (Strict.weak (up3514 h3514))) (rowBound95 _rows)) rfl

theorem bann3515_2965_3513 (_rows : Prices q) : ¬ hit3515 q → hit2965 q → hit3513 q → False :=
  fun h3515 h2965 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3515 h3515)) (Strict.weak (up3513 h3513))) (rowBound96 _rows)) rfl

theorem bann3515_2706_2965_3421 (_rows : Prices q) : ¬ hit3515 q → hit2706 q → hit2965 q → hit3421 q → False :=
  fun _h3515 h2706 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3515_2377_3511 (_rows : Prices q) : ¬ hit3515 q → hit2377 q → hit3511 q → False :=
  fun h3515 h2377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (down3515 h3515)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3515_2377_3510 (_rows : Prices q) : ¬ hit3515 q → hit2377 q → hit3510 q → False :=
  fun h3515 h2377 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (Strict.weak (up3510 h3510))) (rowBound94 _rows)) rfl

theorem bann3515_2377_3509 (_rows : Prices q) : ¬ hit3515 q → hit2377 q → hit3509 q → False :=
  fun h3515 h2377 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (Strict.weak (up3509 h3509))) (rowBound97 _rows)) rfl

theorem bann3515_n2832_2377_2821 (_rows : Prices q) : ¬ hit3515 q → ¬ hit2832 q → hit2377 q → hit2821 q → False :=
  fun h3515 h2832 h2377 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (down3515 h3515)) (down2832 h2832)) (down2832 h2832)) (Strict.weak (up2821 h2821))) (rowBound94 _rows)) rfl

theorem bann3515_n2972_2377_2965_3354 (_rows : Prices q) : ¬ hit3515 q → ¬ hit2972 q → hit2377 q → hit2965 q → hit3354 q → False :=
  fun _h3515 h2972 h2377 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem bann3515_n3295_2377_3258 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3295 q → hit2377 q → hit3258 q → False :=
  fun h3515 h3295 h2377 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (down3295 h3295)) (Strict.weak (up3258 h3258))) (rowBound97 _rows)) rfl

theorem bann3515_n3508_3507 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3508 q → hit3507 q → False :=
  fun h3515 h3508 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3515 h3515)) (down3508 h3508)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann3515_n3508_2377_3495 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3508 q → hit2377 q → hit3495 q → False :=
  fun h3515 h3508 h2377 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (down3508 h3508)) (Strict.weak (up3495 h3495))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3515_n3508_2377_2972_3202_3498 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3508 q → hit2377 q → hit2972 q → hit3202 q → hit3498 q → False :=
  fun h3515 h3508 h2377 _h2972 _h3202 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3515 h3515)) (down3508 h3508)) (Strict.weak (up3498 h3498))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Thinb23421a
