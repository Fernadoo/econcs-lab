import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3514_n2849_2844 (_rows : Prices q) : ¬ hit3514 q → ¬ hit2849 q → hit2844 q → False :=
  fun h3514 h2849 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down3514 h3514)) (down2849 h2849)) rfl

theorem bann3514_n3167_3166 (_rows : Prices q) : ¬ hit3514 q → ¬ hit3167 q → hit3166 q → False :=
  fun _h3514 h3167 h3166 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3167 h3167)) (rowBound196 _rows)) rfl

theorem bann3514_n3167_3165_3202 (_rows : Prices q) : ¬ hit3514 q → ¬ hit3167 q → hit3165 q → hit3202 q → False :=
  fun _h3514 h3167 h3165 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3167 h3167)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem bann3515_3516 (_rows : Prices q) : ¬ hit3515 q → hit3516 q → False :=
  fun h3515 h3516 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3515 h3515)) (rowBound161 _rows)) rfl

theorem bann3515_3376_3472 (_rows : Prices q) : ¬ hit3515 q → hit3376 q → hit3472 q → False :=
  fun h3515 h3376 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3515 h3515)) (Strict.weak (up3472 h3472))) (rowBound165 _rows)) rfl

theorem bann3515_2722_3387 (_rows : Prices q) : ¬ hit3515 q → hit2722 q → hit3387 q → False :=
  fun h3515 h2722 h3387 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down3515 h3515)) (Strict.weak (up3387 h3387))) rfl

theorem bann3515_n2651_3472 (_rows : Prices q) : ¬ hit3515 q → ¬ hit2651 q → hit3472 q → False :=
  fun h3515 h2651 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3515 h3515)) (down2651 h2651)) (rowBound165 _rows)) rfl

theorem bann3515_n3083_3016_3086_3428 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3083 q → hit3016 q → hit3086 q → hit3428 q → False :=
  fun h3515 h3083 h3016 h3086 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3515 h3515)) (down3515 h3515)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3515_n3084_3086_3433 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3084 q → hit3086 q → hit3433 q → False :=
  fun h3515 h3084 h3086 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3515 h3515)) (down3084 h3084)) (Strict.weak (up3433 h3433))) rfl

theorem bann3515_n3084_3017_3086_3428 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3084 q → hit3017 q → hit3086 q → hit3428 q → False :=
  fun h3515 h3084 h3017 h3086 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3515 h3515)) (down3515 h3515)) (down3084 h3084)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem bann3515_n3207_n3167_3208 (_rows : Prices q) : ¬ hit3515 q → ¬ hit3207 q → ¬ hit3167 q → hit3208 q → False :=
  fun h3515 h3207 h3167 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3515 h3515)) (down3207 h3207)) (down3167 h3167)) rfl

theorem bann3516_3395_3436 (_rows : Prices q) : ¬ hit3516 q → hit3395 q → hit3436 q → False :=
  fun h3516 h3395 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3516 h3516)) (Strict.weak (up3436 h3436))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann3516_2956_3514 (_rows : Prices q) : ¬ hit3516 q → hit2956 q → hit3514 q → False :=
  fun h3516 h2956 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3516 h3516)) (Strict.weak (up3514 h3514))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3516_2922_3418 (_rows : Prices q) : ¬ hit3516 q → hit2922 q → hit3418 q → False :=
  fun h3516 h2922 h3418 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down3516 h3516)) (Strict.weak (up3418 h3418))) rfl

theorem bann3516_2891_3411 (_rows : Prices q) : ¬ hit3516 q → hit2891 q → hit3411 q → False :=
  fun h3516 h2891 h3411 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down3516 h3516)) (Strict.weak (up3411 h3411))) rfl

theorem bann3516_n2849_2845 (_rows : Prices q) : ¬ hit3516 q → ¬ hit2849 q → hit2845 q → False :=
  fun h3516 h2849 h2845 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down3516 h3516)) (down2849 h2849)) rfl

theorem bann3516_n3440_3444_3501 (_rows : Prices q) : ¬ hit3516 q → ¬ hit3440 q → hit3444 q → hit3501 q → False :=
  fun h3516 h3440 h3444 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3516 h3516)) (down3440 h3440)) (Strict.weak (up3501 h3501))) rfl

theorem bann3518_3234_3253_3494 (_rows : Prices q) : ¬ hit3518 q → hit3234 q → hit3253 q → hit3494 q → False :=
  fun h3518 h3234 h3253 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3518 h3518)) (Strict.weak (up3253 h3253))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) rfl

theorem bann3518_3085_3489 (_rows : Prices q) : ¬ hit3518 q → hit3085 q → hit3489 q → False :=
  fun h3518 h3085 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3518 h3518)) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_3080_3206_3440 (_rows : Prices q) : ¬ hit3518 q → hit3080 q → hit3206 q → hit3440 q → False :=
  fun h3518 h3080 h3206 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3518 h3518)) (Strict.weak (up3080 h3080))) (Strict.weak (up3206 h3206))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_3080_3202_3208_3440 (_rows : Prices q) : ¬ hit3518 q → hit3080 q → hit3202 q → hit3208 q → hit3440 q → False :=
  fun h3518 h3080 h3202 h3208 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3518 h3518)) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3208 h3208))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_2859_3135_3462 (_rows : Prices q) : ¬ hit3518 q → hit2859 q → hit3135 q → hit3462 q → False :=
  fun _h3518 _h2859 h3135 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3462 h3462))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem bann3518_2785_3273_3483 (_rows : Prices q) : ¬ hit3518 q → hit2785 q → hit3273 q → hit3483 q → False :=
  fun h3518 h2785 h3273 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3518 h3518)) (Strict.weak (up3273 h3273))) (Strict.weak (up3483 h3483))) (rowBound160 _rows)) rfl

theorem bann3518_2785_3107_3346_3489 (_rows : Prices q) : ¬ hit3518 q → hit2785 q → hit3107 q → hit3346 q → hit3489 q → False :=
  fun h3518 h2785 _h3107 h3346 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3518 h3518)) (Strict.weak (up3346 h3346))) (Strict.weak (up3489 h3489))) (rowBound160 _rows)) rfl

theorem bann3518_2784_3395 (_rows : Prices q) : ¬ hit3518 q → hit2784 q → hit3395 q → False :=
  fun h3518 h2784 h3395 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down3518 h3518)) (Strict.weak (up3395 h3395))) rfl

theorem bann3518_2705_3394_3468 (_rows : Prices q) : ¬ hit3518 q → hit2705 q → hit3394 q → hit3468 q → False :=
  fun h3518 h2705 h3394 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3518 h3518)) (Strict.weak (up3394 h3394))) (Strict.weak (up3468 h3468))) rfl

theorem bann3518_2705_2835_3403 (_rows : Prices q) : ¬ hit3518 q → hit2705 q → hit2835 q → hit3403 q → False :=
  fun h3518 h2705 h2835 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3518 h3518)) (Strict.weak (up2835 h2835))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) rfl

theorem bann3518_2705_2718_3387 (_rows : Prices q) : ¬ hit3518 q → hit2705 q → hit2718 q → hit3387 q → False :=
  fun h3518 h2705 h2718 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3518 h3518)) (Strict.weak (up2718 h2718))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) rfl

theorem bann3518_2701_3176_3202_3398_3457 (_rows : Prices q) : ¬ hit3518 q → hit2701 q → hit3176 q → hit3202 q → hit3398 q → hit3457 q → False :=
  fun _h3518 h2701 h3176 _h3202 _h3398 _h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3176 h3176))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3518_2701_3173_3398_3457 (_rows : Prices q) : ¬ hit3518 q → hit2701 q → hit3173 q → hit3398 q → hit3457 q → False :=
  fun _h3518 h2701 h3173 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3173 h3173))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_2700_3383 (_rows : Prices q) : ¬ hit3518 q → hit2700 q → hit3383 q → False :=
  fun _h3518 h2700 h3383 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3383 h3383))) (rowBound196 _rows)) rfl

theorem bann3518_2685_3398_3489 (_rows : Prices q) : ¬ hit3518 q → hit2685 q → hit3398 q → hit3489 q → False :=
  fun h3518 h2685 h3398 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (Strict.weak (up3398 h3398))) (Strict.weak (up3489 h3489))) (rowBound197 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_2685_3191_3387_3468 (_rows : Prices q) : ¬ hit3518 q → hit2685 q → hit3191 q → hit3387 q → hit3468 q → False :=
  fun h3518 h2685 h3191 h3387 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (Strict.weak (up3191 h3191))) (Strict.weak (up3387 h3387))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_2685_3107_3345_3468 (_rows : Prices q) : ¬ hit3518 q → hit2685 q → hit3107 q → hit3345 q → hit3468 q → False :=
  fun h3518 h2685 _h3107 h3345 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (Strict.weak (up3345 h3345))) (Strict.weak (up3468 h3468))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3518_2685_2744_3202_3387 (_rows : Prices q) : ¬ hit3518 q → hit2685 q → hit2744 q → hit3202 q → hit3387 q → False :=
  fun _h3518 _h2685 h2744 _h3202 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3387 h3387))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_2684_3381 (_rows : Prices q) : ¬ hit3518 q → hit2684 q → hit3381 q → False :=
  fun h3518 h2684 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3518 h3518)) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) rfl

theorem bann3518_2679_3381 (_rows : Prices q) : ¬ hit3518 q → hit2679 q → hit3381 q → False :=
  fun h3518 h2679 h3381 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down3518 h3518)) (Strict.weak (up3381 h3381))) rfl

theorem bann3518_2626_3373 (_rows : Prices q) : ¬ hit3518 q → hit2626 q → hit3373 q → False :=
  fun h3518 h2626 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3518 h3518)) (Strict.weak (up3373 h3373))) (rowBound159 _rows)) rfl

theorem bann3518_2625_3373 (_rows : Prices q) : ¬ hit3518 q → hit2625 q → hit3373 q → False :=
  fun h3518 h2625 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down3518 h3518)) (Strict.weak (up3373 h3373))) (rowBound161 _rows)) rfl

theorem bann3518_n2705_2701 (_rows : Prices q) : ¬ hit3518 q → ¬ hit2705 q → hit2701 q → False :=
  fun h3518 h2705 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down3518 h3518)) (down2705 h2705)) rfl

theorem bann3518_n2761_2705_3468 (_rows : Prices q) : ¬ hit3518 q → ¬ hit2761 q → hit2705 q → hit3468 q → False :=
  fun h3518 h2761 h2705 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3518 h3518)) (down2761 h2761)) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) rfl

theorem bann3518_n3083_3086_3251_3367_3489 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3083 q → hit3086 q → hit3251 q → hit3367 q → hit3489 q → False :=
  fun h3518 _h3083 h3086 h3251 _h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3518 h3518)) (Strict.weak (up3251 h3251))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3083_3086_3247_3367_3489 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3083 q → hit3086 q → hit3247 q → hit3367 q → hit3489 q → False :=
  fun h3518 _h3083 h3086 h3247 _h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3518 h3518)) (Strict.weak (up3247 h3247))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3083_3086_3107_3219_3367_3489 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3083 q → hit3086 q → hit3107 q → hit3219 q → hit3367 q → hit3489 q → False :=
  fun _h3518 _h3083 _h3086 _h3107 h3219 _h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3489 h3489))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem bann3518_n3085_2685_3119_3311_3367_3505 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3085 q → hit2685 q → hit3119 q → hit3311 q → hit3367 q → hit3505 q → False :=
  fun _h3518 _h3085 _h2685 h3119 h3311 h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3311 h3311))) (Strict.weak (up3367 h3367))) (Strict.weak (up3505 h3505))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3329_2948_3418 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3329 q → hit2948 q → hit3418 q → False :=
  fun _h3518 h3329 h2948 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3329 h3329)) (Strict.weak (up3418 h3418))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem bann3518_n3329_2902_3411 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3329 q → hit2902 q → hit3411 q → False :=
  fun _h3518 h3329 h2902 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3329 h3329)) (Strict.weak (up3411 h3411))) (rowBound188 _rows)) (rowBound166 _rows)) rfl

theorem bann3518_n3381_3394_3462 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3381 q → hit3394 q → hit3462 q → False :=
  fun h3518 h3381 h3394 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3518 h3518)) (down3381 h3381)) (Strict.weak (up3462 h3462))) rfl

theorem bann3518_n3381_3387_3483 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3381 q → hit3387 q → hit3483 q → False :=
  fun h3518 h3381 h3387 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3518 h3518)) (down3381 h3381)) (Strict.weak (up3483 h3483))) rfl

theorem bann3518_n3381_2759_3394 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3381 q → hit2759 q → hit3394 q → False :=
  fun h3518 h3381 h2759 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3518 h3518)) (down3381 h3381)) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) rfl

theorem bann3518_n3383_2761_3394 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3383 q → hit2761 q → hit3394 q → False :=
  fun h3518 h3383 h2761 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3518 h3518)) (down3383 h3383)) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) rfl

theorem bann3518_n3394_2685_2690_3191_3382 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3394 q → hit2685 q → hit2690 q → hit3191 q → hit3382 q → False :=
  fun h3518 _h3394 h2685 h2690 h3191 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (Strict.weak (up2690 h2690))) (Strict.weak (up3191 h3191))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3398_n3387_2685_2830_3149_3385 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3398 q → ¬ hit3387 q → hit2685 q → hit2830 q → hit3149 q → hit3385 q → False :=
  fun h3518 h3398 h3387 h2685 h2830 h3149 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3398 h3398)) (down3387 h3387)) (Strict.weak (up2830 h2830))) (Strict.weak (up3149 h3149))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3518_n3403_n3385_2685_2830_3149_3400 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3403 q → ¬ hit3385 q → hit2685 q → hit2830 q → hit3149 q → hit3400 q → False :=
  fun h3518 h3403 _h3385 h2685 h2830 h3149 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3403 h3403)) (Strict.weak (up2830 h2830))) (Strict.weak (up3149 h3149))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3403_n3387_2685_2830_3149_3389 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3403 q → ¬ hit3387 q → hit2685 q → hit2830 q → hit3149 q → hit3389 q → False :=
  fun h3518 h3403 h3387 h2685 h2830 h3149 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3403 h3403)) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2830 h2830))) (Strict.weak (up3149 h3149))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3518_n3434_n3329_2954_3107_3418 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3434 q → ¬ hit3329 q → hit2954 q → hit3107 q → hit3418 q → False :=
  fun _h3518 _h3434 h3329 h2954 _h3107 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3329 h3329)) (Strict.weak (up3418 h3418))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3455_2701_3177_3202_3398_3457 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3455 q → hit2701 q → hit3177 q → hit3202 q → hit3398 q → hit3457 q → False :=
  fun _h3518 _h3455 h2701 h3177 h3202 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3177 h3177))) (Strict.weak (up3202 h3202))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3455_2701_3174_3202_3398_3457 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3455 q → hit2701 q → hit3174 q → hit3202 q → hit3398 q → hit3457 q → False :=
  fun h3518 h3455 h2701 h3174 h3202 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3518 h3518)) (down3518 h3518)) (down3455 h3455)) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3174 h3174))) (Strict.weak (up3202 h3202))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3455_2701_3168_3398_3457 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3455 q → hit2701 q → hit3168 q → hit3398 q → hit3457 q → False :=
  fun h3518 h3455 h2701 h3168 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3455 h3455)) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3168 h3168))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3455_2694_3206_3398_3457 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3455 q → hit2694 q → hit3206 q → hit3398 q → hit3457 q → False :=
  fun h3518 h3455 h2694 h3206 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3518 h3518)) (down3455 h3455)) (Strict.weak (up3206 h3206))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3455_n3204_2701_3175_3202_3206_3398_3457 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3455 q → ¬ hit3204 q → hit2701 q → hit3175 q → hit3202 q → hit3206 q → hit3398 q → hit3457 q → False :=
  fun h3518 h3455 h3204 h2701 h3175 _h3202 h3206 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3518 h3518)) (down3455 h3455)) (down3455 h3455)) (down3455 h3455)) (down3455 h3455)) (down3204 h3204)) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3175 h3175))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3472_2685_3385_3468 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3472 q → hit2685 q → hit3385 q → hit3468 q → False :=
  fun h3518 h3472 h2685 h3385 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3472 h3472)) (Strict.weak (up3385 h3385))) (Strict.weak (up3468 h3468))) (rowBound156 _rows)) rfl

theorem bann3518_n3472_n3083_3086_3362_3468 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3472 q → ¬ hit3083 q → hit3086 q → hit3362 q → hit3468 q → False :=
  fun h3518 h3472 h3083 h3086 h3362 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3518 h3518)) (down3472 h3472)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3362 h3362))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3483_3075_3086_3480 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3483 q → hit3075 q → hit3086 q → hit3480 q → False :=
  fun h3518 h3483 h3075 h3086 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3518 h3518)) (down3483 h3483)) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3494_3071_3086_3480 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3494 q → hit3071 q → hit3086 q → hit3480 q → False :=
  fun h3518 h3494 h3071 h3086 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3518 h3518)) (down3494 h3494)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_3073_3086_3480 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → hit3073 q → hit3086 q → hit3480 q → False :=
  fun h3518 h3509 h3073 h3086 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3518 h3518)) (down3509 h3509)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_3056_3086_3202_3459 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → hit3056 q → hit3086 q → hit3202 q → hit3459 q → False :=
  fun _h3518 _h3509 h3056 h3086 h3202 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3086 h3086))) (Strict.weak (up3202 h3202))) (Strict.weak (up3459 h3459))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_2685_2811_3398 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → hit2685 q → hit2811 q → hit3398 q → False :=
  fun h3518 h3509 h2685 h2811 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (Strict.weak (up2811 h2811))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3518_n3509_2685_2690_3392 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → hit2685 q → hit2690 q → hit3392 q → False :=
  fun h3518 h3509 h2685 h2690 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (Strict.weak (up2690 h2690))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3518_n3509_2685_2690_3385 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → hit2685 q → hit2690 q → hit3385 q → False :=
  fun h3518 h3509 h2685 h2690 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (Strict.weak (up2690 h2690))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3518_n3509_n3085_2685_3119_3308_3367_3505 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3085 q → hit2685 q → hit3119 q → hit3308 q → hit3367 q → hit3505 q → False :=
  fun h3518 h3509 _h3085 h2685 _h3119 h3308 _h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (Strict.weak (up2685 h2685))) (Strict.weak (up3308 h3308))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3518_n3509_n3085_2685_3119_3304_3367_3505 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3085 q → hit2685 q → hit3119 q → hit3304 q → hit3367 q → hit3505 q → False :=
  fun h3518 h3509 h3085 h2685 h3119 h3304 h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (down3085 h3085)) (Strict.weak (up2685 h2685))) (Strict.weak (up3119 h3119))) (Strict.weak (up3304 h3304))) (Strict.weak (up3367 h3367))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3518_n3509_n3085_2685_3086_3119_3310_3367_3505 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3085 q → hit2685 q → hit3086 q → hit3119 q → hit3310 q → hit3367 q → hit3505 q → False :=
  fun h3518 h3509 h3085 h2685 h3086 h3119 h3310 h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (down3085 h3085)) (Strict.weak (up3086 h3086))) (Strict.weak (up3119 h3119))) (Strict.weak (up3310 h3310))) (Strict.weak (up3367 h3367))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3518_n3509_n3085_2685_3086_3119_3309_3367_3505 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3085 q → hit2685 q → hit3086 q → hit3119 q → hit3309 q → hit3367 q → hit3505 q → False :=
  fun h3518 h3509 h3085 h2685 h3086 h3119 h3309 h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3518 h3518)) (down3509 h3509)) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2685 h2685))) (Strict.weak (up3086 h3086))) (Strict.weak (up3119 h3119))) (Strict.weak (up3309 h3309))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3518_n3509_n3394_3069_3086_3480 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3394 q → hit3069 q → hit3086 q → hit3480 q → False :=
  fun _h3518 h3509 h3394 h3069 h3086 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3509 h3509)) (down3394 h3394)) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_n3398_3053_3086_3202_3459 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3398 q → hit3053 q → hit3086 q → hit3202 q → hit3459 q → False :=
  fun h3518 h3509 h3398 h3053 h3086 h3202 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3518 h3518)) (down3509 h3509)) (down3398 h3398)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_n3494_3067_3086_3480_3483 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3494 q → hit3067 q → hit3086 q → hit3480 q → hit3483 q → False :=
  fun _h3518 h3509 h3494 h3067 h3086 h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3509 h3509)) (down3494 h3494)) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3483 h3483))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_n3494_3056_3086_3480_3483 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3494 q → hit3056 q → hit3086 q → hit3480 q → hit3483 q → False :=
  fun _h3518 _h3509 h3494 h3056 h3086 _h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3494 h3494)) (Strict.weak (up3086 h3086))) (Strict.weak (up3483 h3483))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3518_n3509_n3494_n3394_3053_3086_3480_3483 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3509 q → ¬ hit3494 q → ¬ hit3394 q → hit3053 q → hit3086 q → hit3480 q → hit3483 q → False :=
  fun _h3518 h3509 _h3494 _h3394 h3053 h3086 h3480 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3509 h3509)) (Strict.weak (up3086 h3086))) (Strict.weak (up3480 h3480))) (Strict.weak (up3483 h3483))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3521_2705_2762_3394 (_rows : Prices q) : ¬ hit3521 q → hit2705 q → hit2762 q → hit3394 q → False :=
  fun h3521 h2705 h2762 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3521 h3521)) (Strict.weak (up2762 h2762))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) rfl

theorem bann3521_2686_3381 (_rows : Prices q) : ¬ hit3521 q → hit2686 q → hit3381 q → False :=
  fun h3521 h2686 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3521 h3521)) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) rfl

theorem bann3521_2681_3381 (_rows : Prices q) : ¬ hit3521 q → hit2681 q → hit3381 q → False :=
  fun h3521 h2681 h3381 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down3521 h3521)) (Strict.weak (up3381 h3381))) rfl

theorem bann3521_2651_2823_3058_3086_3150_3385 (_rows : Prices q) : ¬ hit3521 q → hit2651 q → hit2823 q → hit3058 q → hit3086 q → hit3150 q → hit3385 q → False :=
  fun _h3521 h2651 h2823 h3058 h3086 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2823 h2823))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3521_n2705_2704 (_rows : Prices q) : ¬ hit3521 q → ¬ hit2705 q → hit2704 q → False :=
  fun h3521 h2705 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down3521 h3521)) (down2705 h2705)) rfl

theorem bann3521_n3381_2812_3398 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3381 q → hit2812 q → hit3398 q → False :=
  fun h3521 h3381 h2812 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3521 h3521)) (down3381 h3381)) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) rfl

theorem bann3521_n3398_3058_3086_3149_3461 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3398 q → hit3058 q → hit3086 q → hit3149 q → hit3461 q → False :=
  fun _h3521 h3398 h3058 h3086 h3149 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3398 h3398)) (Strict.weak (up3086 h3086))) (Strict.weak (up3149 h3149))) (Strict.weak (up3461 h3461))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3521_n3398_2685_2828_3367_3400 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3398 q → hit2685 q → hit2828 q → hit3367 q → hit3400 q → False :=
  fun h3521 h3398 h2685 h2828 h3367 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3521 h3521)) (down3398 h3398)) (Strict.weak (up2828 h2828))) (Strict.weak (up3367 h3367))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound156 _rows)) rfl

theorem bann3521_n3403_n3398_2685_2831_3149_3400 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3403 q → ¬ hit3398 q → hit2685 q → hit2831 q → hit3149 q → hit3400 q → False :=
  fun h3521 _h3403 _h3398 h2685 h2831 _h3149 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3521 h3521)) (Strict.weak (up2831 h2831))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound197 _rows)) (rowBound155 _rows)) rfl

theorem bann3521_n3509_n3398_2687_2714_3086_3385 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3509 q → ¬ hit3398 q → hit2687 q → hit2714 q → hit3086 q → hit3385 q → False :=
  fun h3521 h3509 h3398 h2687 h2714 h3086 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3521 h3521)) (down3509 h3509)) (down3398 h3398)) (Strict.weak (up2714 h2714))) (Strict.weak (up3086 h3086))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Thinb43221a
