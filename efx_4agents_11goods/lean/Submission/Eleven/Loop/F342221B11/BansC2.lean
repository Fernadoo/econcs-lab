import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3210_n3002 (_rows : Prices q) : hit3210 q → ¬ hit3002 q → False :=
  fun h3210 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3002 h3002)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban3209_3519 (_rows : Prices q) : hit3209 q → hit3519 q → False :=
  fun h3209 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3519 h3519))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban3209_n2518 (_rows : Prices q) : hit3209 q → ¬ hit2518 q → False :=
  fun h3209 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down2518 h2518)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban3209_n2777 (_rows : Prices q) : hit3209 q → ¬ hit2777 q → False :=
  fun h3209 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down2777 h2777)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3209_n2785 (_rows : Prices q) : hit3209 q → ¬ hit2785 q → False :=
  fun h3209 h2785 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down2785 h2785)) (rowBound115 _rows)) rfl

theorem ban3209_n3236 (_rows : Prices q) : hit3209 q → ¬ hit3236 q → False :=
  fun h3209 h3236 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3236 h3236)) (rowBound107 _rows)) rfl

theorem ban3208_n2518 (_rows : Prices q) : hit3208 q → ¬ hit2518 q → False :=
  fun h3208 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down2518 h2518)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3208_n3218 (_rows : Prices q) : hit3208 q → ¬ hit3218 q → False :=
  fun h3208 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (down3218 h3218)) (down3218 h3218)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3208_n3253 (_rows : Prices q) : hit3208 q → ¬ hit3253 q → False :=
  fun h3208 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down3253 h3253)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3208_n3588 (_rows : Prices q) : hit3208 q → ¬ hit3588 q → False :=
  fun h3208 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3588 h3588)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3207_n3218 (_rows : Prices q) : hit3207 q → ¬ hit3218 q → False :=
  fun h3207 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (down3218 h3218)) (down3218 h3218)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3207_n3253 (_rows : Prices q) : hit3207 q → ¬ hit3253 q → False :=
  fun h3207 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (down3253 h3253)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3207_n3588 (_rows : Prices q) : hit3207 q → ¬ hit3588 q → False :=
  fun h3207 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3588 h3588)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3206_n3227 (_rows : Prices q) : hit3206 q → ¬ hit3227 q → False :=
  fun h3206 h3227 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3227 h3227)) (rowBound107 _rows)) rfl

theorem ban3205_n3195 (_rows : Prices q) : hit3205 q → ¬ hit3195 q → False :=
  fun h3205 h3195 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3195 h3195)) (rowBound114 _rows)) rfl

theorem ban3205_n3206 (_rows : Prices q) : hit3205 q → ¬ hit3206 q → False :=
  fun h3205 h3206 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3206 h3206)) (rowBound99 _rows)) rfl

theorem ban3205_n3218 (_rows : Prices q) : hit3205 q → ¬ hit3218 q → False :=
  fun h3205 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3218 h3218)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3253 (_rows : Prices q) : hit3205 q → ¬ hit3253 q → False :=
  fun h3205 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3253 h3253)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3588 (_rows : Prices q) : hit3205 q → ¬ hit3588 q → False :=
  fun h3205 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3588 h3588)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3204_n2995 (_rows : Prices q) : hit3204 q → ¬ hit2995 q → False :=
  fun h3204 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2995 h2995)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban3203_3546 (_rows : Prices q) : hit3203 q → hit3546 q → False :=
  fun h3203 h3546 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) rfl

theorem ban3203_3544 (_rows : Prices q) : hit3203 q → hit3544 q → False :=
  fun h3203 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3544 h3544))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban3203_n3196 (_rows : Prices q) : hit3203 q → ¬ hit3196 q → False :=
  fun h3203 h3196 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3196 h3196)) (rowBound110 _rows)) rfl

theorem ban3202_n3195 (_rows : Prices q) : hit3202 q → ¬ hit3195 q → False :=
  fun h3202 h3195 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3195 h3195)) (rowBound110 _rows)) rfl

theorem ban3202_n3218 (_rows : Prices q) : hit3202 q → ¬ hit3218 q → False :=
  fun h3202 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down3218 h3218)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3202_n3588 (_rows : Prices q) : hit3202 q → ¬ hit3588 q → False :=
  fun h3202 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3588 h3588)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3201_n3324 (_rows : Prices q) : hit3201 q → ¬ hit3324 q → False :=
  fun h3201 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down3324 h3324)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3200_n3192 (_rows : Prices q) : hit3200 q → ¬ hit3192 q → False :=
  fun h3200 h3192 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3192 h3192)) (rowBound110 _rows)) rfl

theorem ban3199_n3397 (_rows : Prices q) : hit3199 q → ¬ hit3397 q → False :=
  fun h3199 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3397 h3397)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3198_n3491 (_rows : Prices q) : hit3198 q → ¬ hit3491 q → False :=
  fun h3198 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3491 h3491)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3198_n3492 (_rows : Prices q) : hit3198 q → ¬ hit3492 q → False :=
  fun h3198 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3492 h3492)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3197_n2564 (_rows : Prices q) : hit3197 q → ¬ hit2564 q → False :=
  fun h3197 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2564 h2564)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3197_n3473 (_rows : Prices q) : hit3197 q → ¬ hit3473 q → False :=
  fun h3197 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3473 h3473)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3197_n3569 (_rows : Prices q) : hit3197 q → ¬ hit3569 q → False :=
  fun h3197 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3569 h3569)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3196_3544 (_rows : Prices q) : hit3196 q → hit3544 q → False :=
  fun h3196 h3544 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3544 h3544))) (rowBound133 _rows)) rfl

theorem ban3195_n3588 (_rows : Prices q) : hit3195 q → ¬ hit3588 q → False :=
  fun h3195 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3588 h3588)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3194_n3324 (_rows : Prices q) : hit3194 q → ¬ hit3324 q → False :=
  fun h3194 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down3324 h3324)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3546 (_rows : Prices q) : hit3192 q → hit3546 q → False :=
  fun h3192 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3191_n3397 (_rows : Prices q) : hit3191 q → ¬ hit3397 q → False :=
  fun h3191 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3397 h3397)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3190_n3491 (_rows : Prices q) : hit3190 q → ¬ hit3491 q → False :=
  fun h3190 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3491 h3491)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3190_n3492 (_rows : Prices q) : hit3190 q → ¬ hit3492 q → False :=
  fun h3190 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3492 h3492)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_n3473 (_rows : Prices q) : hit3189 q → ¬ hit3473 q → False :=
  fun h3189 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3473 h3473)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3588 (_rows : Prices q) : hit3188 q → hit3588 q → False :=
  fun h3188 h3588 => Strict.close (Strict.combine (up3188 h3188) (Strict.weak (up3588 h3588))) rfl

theorem ban3188_3458_3536 (_rows : Prices q) : hit3188 q → hit3458 q → hit3536 q → False :=
  fun h3188 h3458 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3458 h3458))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban3188_3429_3536 (_rows : Prices q) : hit3188 q → hit3429 q → hit3536 q → False :=
  fun h3188 h3429 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3429 h3429))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3188_3301_3432_3578 (_rows : Prices q) : hit3188 q → hit3301 q → hit3432 q → hit3578 q → False :=
  fun h3188 h3301 h3432 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3301 h3301))) (Strict.weak (up3432 h3432))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3188_3284_3432 (_rows : Prices q) : hit3188 q → hit3284 q → hit3432 q → False :=
  fun h3188 h3284 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3284 h3284))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3280_3440 (_rows : Prices q) : hit3188 q → hit3280 q → hit3440 q → False :=
  fun h3188 h3280 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3280 h3280))) (Strict.weak (up3440 h3440))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3259_3405 (_rows : Prices q) : hit3188 q → hit3259 q → hit3405 q → False :=
  fun h3188 h3259 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3259 h3259))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3188_3259_3356 (_rows : Prices q) : hit3188 q → hit3259 q → hit3356 q → False :=
  fun h3188 h3259 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3259 h3259))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban3188_3256_3356 (_rows : Prices q) : hit3188 q → hit3256 q → hit3356 q → False :=
  fun h3188 h3256 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3256 h3256))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3188_3253_3594 (_rows : Prices q) : hit3188 q → hit3253 q → hit3594 q → False :=
  fun h3188 h3253 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3253 h3253))) (Strict.weak (up3594 h3594))) (rowBound105 _rows)) rfl

theorem ban3188_3253_3590 (_rows : Prices q) : hit3188 q → hit3253 q → hit3590 q → False :=
  fun h3188 h3253 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3253 h3253))) (Strict.weak (up3590 h3590))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban3188_3249_3578 (_rows : Prices q) : hit3188 q → hit3249 q → hit3578 q → False :=
  fun h3188 h3249 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3249 h3249))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3249_3356_3501 (_rows : Prices q) : hit3188 q → hit3249 q → hit3356 q → hit3501 q → False :=
  fun h3188 h3249 h3356 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3249 h3249))) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban3188_3249_3356_3477 (_rows : Prices q) : hit3188 q → hit3249 q → hit3356 q → hit3477 q → False :=
  fun h3188 h3249 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3249 h3249))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban3188_3243_3584 (_rows : Prices q) : hit3188 q → hit3243 q → hit3584 q → False :=
  fun h3188 h3243 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3243 h3243))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3243_3473 (_rows : Prices q) : hit3188 q → hit3243 q → hit3473 q → False :=
  fun h3188 h3243 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3243 h3243))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3188_3243_3352 (_rows : Prices q) : hit3188 q → hit3243 q → hit3352 q → False :=
  fun h3188 h3243 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3243 h3243))) (Strict.weak (up3352 h3352))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3188_3231_3356 (_rows : Prices q) : hit3188 q → hit3231 q → hit3356 q → False :=
  fun h3188 h3231 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3231 h3231))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3188_3223_3376 (_rows : Prices q) : hit3188 q → hit3223 q → hit3376 q → False :=
  fun h3188 h3223 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3223 h3223))) (Strict.weak (up3376 h3376))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3187_3262 (_rows : Prices q) : hit3187 q → hit3262 q → False :=
  fun h3187 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_3261 (_rows : Prices q) : hit3187 q → hit3261 q → False :=
  fun h3187 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3261 h3261))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3187_3250 (_rows : Prices q) : hit3187 q → hit3250 q → False :=
  fun h3187 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3250 h3250))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_3227 (_rows : Prices q) : hit3187 q → hit3227 q → False :=
  fun h3187 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3227 h3227))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_3218 (_rows : Prices q) : hit3187 q → hit3218 q → False :=
  fun h3187 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3218 h3218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_n3078 (_rows : Prices q) : hit3187 q → ¬ hit3078 q → False :=
  fun h3187 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3078 h3078)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3187_n3096 (_rows : Prices q) : hit3187 q → ¬ hit3096 q → False :=
  fun h3187 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3096 h3096)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_n3180 (_rows : Prices q) : hit3187 q → ¬ hit3180 q → False :=
  fun h3187 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (down3180 h3180)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_n3183 (_rows : Prices q) : hit3187 q → ¬ hit3183 q → False :=
  fun h3187 h3183 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3183 h3183)) (rowBound107 _rows)) rfl

theorem ban3186_n3180 (_rows : Prices q) : hit3186 q → ¬ hit3180 q → False :=
  fun h3186 h3180 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3180 h3180)) (rowBound106 _rows)) rfl

theorem ban3186_n3183 (_rows : Prices q) : hit3186 q → ¬ hit3183 q → False :=
  fun h3186 h3183 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3183 h3183)) (rowBound108 _rows)) rfl

theorem ban3183_3262_3588 (_rows : Prices q) : hit3183 q → hit3262 q → hit3588 q → False :=
  fun h3183 h3262 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3262 h3262))) (Strict.weak (up3588 h3588))) (rowBound105 _rows)) rfl

theorem ban3183_3253 (_rows : Prices q) : hit3183 q → hit3253 q → False :=
  fun h3183 h3253 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3253 h3253))) (rowBound105 _rows)) rfl

theorem ban3183_n3180 (_rows : Prices q) : hit3183 q → ¬ hit3180 q → False :=
  fun h3183 h3180 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3180 h3180)) (rowBound105 _rows)) rfl

theorem ban3180_3262_3603 (_rows : Prices q) : hit3180 q → hit3262 q → hit3603 q → False :=
  fun h3180 h3262 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3262 h3262))) (Strict.weak (up3603 h3603))) (rowBound100 _rows)) rfl

theorem ban3180_3262_3585 (_rows : Prices q) : hit3180 q → hit3262 q → hit3585 q → False :=
  fun h3180 h3262 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3585 h3585))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3180_3253 (_rows : Prices q) : hit3180 q → hit3253 q → False :=
  fun h3180 h3253 => Strict.close (Strict.combine (up3180 h3180) (Strict.weak (up3253 h3253))) rfl

theorem ban3179_n3180 (_rows : Prices q) : hit3179 q → ¬ hit3180 q → False :=
  fun h3179 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3180 h3180)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3178_3262 (_rows : Prices q) : hit3178 q → hit3262 q → False :=
  fun h3178 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban3178_3256 (_rows : Prices q) : hit3178 q → hit3256 q → False :=
  fun h3178 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3256 h3256))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3178_3235 (_rows : Prices q) : hit3178 q → hit3235 q → False :=
  fun h3178 h3235 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3235 h3235))) (rowBound112 _rows)) rfl

theorem ban3178_3227 (_rows : Prices q) : hit3178 q → hit3227 q → False :=
  fun h3178 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3227 h3227))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban3178_n3078 (_rows : Prices q) : hit3178 q → ¬ hit3078 q → False :=
  fun h3178 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down3078 h3078)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban3178_n3093 (_rows : Prices q) : hit3178 q → ¬ hit3093 q → False :=
  fun h3178 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (down3093 h3093)) (down3093 h3093)) (down3093 h3093)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3178_n3096 (_rows : Prices q) : hit3178 q → ¬ hit3096 q → False :=
  fun h3178 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (down3096 h3096)) (down3096 h3096)) (down3096 h3096)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3178_n3169 (_rows : Prices q) : hit3178 q → ¬ hit3169 q → False :=
  fun h3178 h3169 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3169 h3169)) (rowBound97 _rows)) rfl

theorem ban3178_n3174 (_rows : Prices q) : hit3178 q → ¬ hit3174 q → False :=
  fun h3178 h3174 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3174 h3174)) (rowBound98 _rows)) rfl

theorem ban3178_n3180 (_rows : Prices q) : hit3178 q → ¬ hit3180 q → False :=
  fun h3178 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down3180 h3180)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3177_n3180 (_rows : Prices q) : hit3177 q → ¬ hit3180 q → False :=
  fun h3177 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3180 h3180)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3177_n3517 (_rows : Prices q) : hit3177 q → ¬ hit3517 q → False :=
  fun h3177 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3517 h3517)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3177_n3518 (_rows : Prices q) : hit3177 q → ¬ hit3518 q → False :=
  fun h3177 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3518 h3518)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n2413 (_rows : Prices q) : hit3176 q → ¬ hit2413 q → False :=
  fun h3176 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2413 h2413)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3176_n2420 (_rows : Prices q) : hit3176 q → ¬ hit2420 q → False :=
  fun h3176 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2420 h2420)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3176_n2661 (_rows : Prices q) : hit3176 q → ¬ hit2661 q → False :=
  fun h3176 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2661 h2661)) (down2661 h2661)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3176_n2869 (_rows : Prices q) : hit3176 q → ¬ hit2869 q → False :=
  fun h3176 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2869 h2869)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3176_n2881 (_rows : Prices q) : hit3176 q → ¬ hit2881 q → False :=
  fun h3176 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down2881 h2881)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3176_n2968 (_rows : Prices q) : hit3176 q → ¬ hit2968 q → False :=
  fun h3176 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2968 h2968)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban3176_n3083 (_rows : Prices q) : hit3176 q → ¬ hit3083 q → False :=
  fun h3176 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3083 h3083)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3176_n3174 (_rows : Prices q) : hit3176 q → ¬ hit3174 q → False :=
  fun h3176 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3174 h3174)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3176_n3175 (_rows : Prices q) : hit3176 q → ¬ hit3175 q → False :=
  fun h3176 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3175 h3175)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3180 (_rows : Prices q) : hit3176 q → ¬ hit3180 q → False :=
  fun h3176 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3180 h3180)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3176_n3492 (_rows : Prices q) : hit3176 q → ¬ hit3492 q → False :=
  fun h3176 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3492 h3492)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3176_n3496 (_rows : Prices q) : hit3176 q → ¬ hit3496 q → False :=
  fun h3176 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3496 h3496)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3497 (_rows : Prices q) : hit3176 q → ¬ hit3497 q → False :=
  fun h3176 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3497 h3497)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3498 (_rows : Prices q) : hit3176 q → ¬ hit3498 q → False :=
  fun h3176 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down3498 h3498)) (down3498 h3498)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3176_n3499 (_rows : Prices q) : hit3176 q → ¬ hit3499 q → False :=
  fun h3176 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3499 h3499)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_3277_3432 (_rows : Prices q) : hit3175 q → hit3277 q → hit3432 q → False :=
  fun h3175 h3277 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3277 h3277))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_3253_3397 (_rows : Prices q) : hit3175 q → hit3253 q → hit3397 q → False :=
  fun h3175 h3253 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (Strict.weak (up3253 h3253))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3175_n2653 (_rows : Prices q) : hit3175 q → ¬ hit2653 q → False :=
  fun h3175 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down2653 h2653)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3175_n2661 (_rows : Prices q) : hit3175 q → ¬ hit2661 q → False :=
  fun h3175 h2661 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down2661 h2661)) (rowBound117 _rows)) rfl

theorem ban3175_n3498 (_rows : Prices q) : hit3175 q → ¬ hit3498 q → False :=
  fun h3175 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3498 h3498)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3174_3262_3581 (_rows : Prices q) : hit3174 q → hit3262 q → hit3581 q → False :=
  fun h3174 h3262 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3262 h3262))) (Strict.weak (up3581 h3581))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3174_3262_3569 (_rows : Prices q) : hit3174 q → hit3262 q → hit3569 q → False :=
  fun h3174 h3262 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3262 h3262))) (Strict.weak (up3569 h3569))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3174_3262_3473 (_rows : Prices q) : hit3174 q → hit3262 q → hit3473 q → False :=
  fun h3174 h3262 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3262 h3262))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3174_3250 (_rows : Prices q) : hit3174 q → hit3250 q → False :=
  fun h3174 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3250 h3250))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3173_3262 (_rows : Prices q) : hit3173 q → hit3262 q → False :=
  fun h3173 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3173_3243 (_rows : Prices q) : hit3173 q → hit3243 q → False :=
  fun h3173 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3173_n3078 (_rows : Prices q) : hit3173 q → ¬ hit3078 q → False :=
  fun h3173 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3078 h3078)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3173_n3096 (_rows : Prices q) : hit3173 q → ¬ hit3096 q → False :=
  fun h3173 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3096 h3096)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3173_n3180 (_rows : Prices q) : hit3173 q → ¬ hit3180 q → False :=
  fun h3173 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (down3180 h3180)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3173_n3484 (_rows : Prices q) : hit3173 q → ¬ hit3484 q → False :=
  fun h3173 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3484 h3484)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3173_n3485 (_rows : Prices q) : hit3173 q → ¬ hit3485 q → False :=
  fun h3173 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3485 h3485)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3172_n2255 (_rows : Prices q) : hit3172 q → ¬ hit2255 q → False :=
  fun h3172 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2255 h2255)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3172_n2371 (_rows : Prices q) : hit3172 q → ¬ hit2371 q → False :=
  fun h3172 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2371 h2371)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3172_n2413 (_rows : Prices q) : hit3172 q → ¬ hit2413 q → False :=
  fun h3172 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down2413 h2413)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_n2661 (_rows : Prices q) : hit3172 q → ¬ hit2661 q → False :=
  fun h3172 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2661 h2661)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3172_n2753 (_rows : Prices q) : hit3172 q → ¬ hit2753 q → False :=
  fun h3172 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (down2753 h2753)) (down2753 h2753)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3172_n2881 (_rows : Prices q) : hit3172 q → ¬ hit2881 q → False :=
  fun h3172 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down2881 h2881)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3172_n2970 (_rows : Prices q) : hit3172 q → ¬ hit2970 q → False :=
  fun h3172 h2970 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down2970 h2970)) (rowBound123 _rows)) rfl

theorem ban3172_n3070 (_rows : Prices q) : hit3172 q → ¬ hit3070 q → False :=
  fun h3172 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3070 h3070)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3172_n3167 (_rows : Prices q) : hit3172 q → ¬ hit3167 q → False :=
  fun h3172 h3167 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (rowBound97 _rows)) rfl

theorem ban3172_n3173 (_rows : Prices q) : hit3172 q → ¬ hit3173 q → False :=
  fun h3172 h3173 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3173 h3173)) (rowBound99 _rows)) rfl

theorem ban3172_n3174 (_rows : Prices q) : hit3172 q → ¬ hit3174 q → False :=
  fun h3172 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3174 h3174)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3172_n3175 (_rows : Prices q) : hit3172 q → ¬ hit3175 q → False :=
  fun h3172 h3175 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3175 h3175)) (rowBound109 _rows)) rfl

theorem ban3172_n3176 (_rows : Prices q) : hit3172 q → ¬ hit3176 q → False :=
  fun h3172 h3176 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3176 h3176)) (rowBound110 _rows)) rfl

theorem ban3172_n3180 (_rows : Prices q) : hit3172 q → ¬ hit3180 q → False :=
  fun h3172 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3180 h3180)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3172_n3464 (_rows : Prices q) : hit3172 q → ¬ hit3464 q → False :=
  fun h3172 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3464 h3464)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3172_n3484 (_rows : Prices q) : hit3172 q → ¬ hit3484 q → False :=
  fun h3172 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3484 h3484)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_n3492 (_rows : Prices q) : hit3172 q → ¬ hit3492 q → False :=
  fun h3172 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3492 h3492)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3172_n3495 (_rows : Prices q) : hit3172 q → ¬ hit3495 q → False :=
  fun h3172 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3495 h3495)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3172_n3497 (_rows : Prices q) : hit3172 q → ¬ hit3497 q → False :=
  fun h3172 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3497 h3497)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3172_n3498 (_rows : Prices q) : hit3172 q → ¬ hit3498 q → False :=
  fun h3172 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3498 h3498)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3171_3262_3405 (_rows : Prices q) : hit3171 q → hit3262 q → hit3405 q → False :=
  fun h3171 h3262 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3262 h3262))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_3262_3356 (_rows : Prices q) : hit3171 q → hit3262 q → hit3356 q → False :=
  fun h3171 h3262 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3262 h3262))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_n2661 (_rows : Prices q) : hit3171 q → ¬ hit2661 q → False :=
  fun h3171 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down2661 h2661)) (down2661 h2661)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_n3083 (_rows : Prices q) : hit3171 q → ¬ hit3083 q → False :=
  fun h3171 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3083 h3083)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_n3169 (_rows : Prices q) : hit3171 q → ¬ hit3169 q → False :=
  fun h3171 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3169 h3169)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_n3170 (_rows : Prices q) : hit3171 q → ¬ hit3170 q → False :=
  fun h3171 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3170 h3170)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3171_n3180 (_rows : Prices q) : hit3171 q → ¬ hit3180 q → False :=
  fun h3171 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3180 h3180)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3171_n3475 (_rows : Prices q) : hit3171 q → ¬ hit3475 q → False :=
  fun h3171 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3475 h3475)) (down3475 h3475)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3171_n3558 (_rows : Prices q) : hit3171 q → ¬ hit3558 q → False :=
  fun h3171 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3558 h3558)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban3170_3440_3512 (_rows : Prices q) : hit3170 q → hit3440 q → hit3512 q → False :=
  fun h3170 h3440 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3440 h3440))) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3170_3296_3445 (_rows : Prices q) : hit3170 q → hit3296 q → hit3445 q → False :=
  fun h3170 h3296 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3296 h3296))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3170_3262_3508 (_rows : Prices q) : hit3170 q → hit3262 q → hit3508 q → False :=
  fun h3170 h3262 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3262 h3262))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3170_3260 (_rows : Prices q) : hit3170 q → hit3260 q → False :=
  fun h3170 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3260 h3260))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3170_3259_3405 (_rows : Prices q) : hit3170 q → hit3259 q → hit3405 q → False :=
  fun h3170 h3259 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3259 h3259))) (Strict.weak (up3405 h3405))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3170_3250 (_rows : Prices q) : hit3170 q → hit3250 q → False :=
  fun h3170 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3250 h3250))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3170_3249 (_rows : Prices q) : hit3170 q → hit3249 q → False :=
  fun h3170 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3170_3223_3560 (_rows : Prices q) : hit3170 q → hit3223 q → hit3560 q → False :=
  fun h3170 h3223 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3223 h3223))) (Strict.weak (up3560 h3560))) (rowBound115 _rows)) rfl

theorem ban3170_n2648 (_rows : Prices q) : hit3170 q → ¬ hit2648 q → False :=
  fun h3170 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (down2648 h2648)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3170_n2661 (_rows : Prices q) : hit3170 q → ¬ hit2661 q → False :=
  fun h3170 h2661 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down2661 h2661)) (rowBound115 _rows)) rfl

theorem ban3170_n3475 (_rows : Prices q) : hit3170 q → ¬ hit3475 q → False :=
  fun h3170 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3475 h3475)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3169_3262_3581 (_rows : Prices q) : hit3169 q → hit3262 q → hit3581 q → False :=
  fun h3169 h3262 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3262 h3262))) (Strict.weak (up3581 h3581))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban3169_3250 (_rows : Prices q) : hit3169 q → hit3250 q → False :=
  fun h3169 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3250 h3250))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3169_3241 (_rows : Prices q) : hit3169 q → hit3241 q → False :=
  fun h3169 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3241 h3241))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3169_3215_3301 (_rows : Prices q) : hit3169 q → hit3215 q → hit3301 q → False :=
  fun h3169 h3215 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3215 h3215))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3262 (_rows : Prices q) : hit3168 q → hit3262 q → False :=
  fun h3168 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_3236 (_rows : Prices q) : hit3168 q → hit3236 q → False :=
  fun h3168 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3168_3223 (_rows : Prices q) : hit3168 q → hit3223 q → False :=
  fun h3168 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3223 h3223))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3168_n3078 (_rows : Prices q) : hit3168 q → ¬ hit3078 q → False :=
  fun h3168 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3078 h3078)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3168_n3180 (_rows : Prices q) : hit3168 q → ¬ hit3180 q → False :=
  fun h3168 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3180 h3180)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_n3469 (_rows : Prices q) : hit3168 q → ¬ hit3469 q → False :=
  fun h3168 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3469 h3469)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3167_3262 (_rows : Prices q) : hit3167 q → hit3262 q → False :=
  fun h3167 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3167_3253 (_rows : Prices q) : hit3167 q → hit3253 q → False :=
  fun h3167 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3253 h3253))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3167_3223 (_rows : Prices q) : hit3167 q → hit3223 q → False :=
  fun h3167 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (Strict.weak (up3223 h3223))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3167_n2661 (_rows : Prices q) : hit3167 q → ¬ hit2661 q → False :=
  fun h3167 h2661 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down2661 h2661)) (rowBound113 _rows)) rfl

theorem ban3167_n3078 (_rows : Prices q) : hit3167 q → ¬ hit3078 q → False :=
  fun h3167 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3078 h3078)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3167_n3180 (_rows : Prices q) : hit3167 q → ¬ hit3180 q → False :=
  fun h3167 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3180 h3180)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3167_n3464 (_rows : Prices q) : hit3167 q → ¬ hit3464 q → False :=
  fun h3167 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3464 h3464)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3166_n2498 (_rows : Prices q) : hit3166 q → ¬ hit2498 q → False :=
  fun h3166 h2498 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down2498 h2498)) (rowBound114 _rows)) rfl

theorem ban3166_n2567 (_rows : Prices q) : hit3166 q → ¬ hit2567 q → False :=
  fun h3166 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2567 h2567)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3166_n2619 (_rows : Prices q) : hit3166 q → ¬ hit2619 q → False :=
  fun h3166 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2619 h2619)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3166_n2648 (_rows : Prices q) : hit3166 q → ¬ hit2648 q → False :=
  fun h3166 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down2648 h2648)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n2661 (_rows : Prices q) : hit3166 q → ¬ hit2661 q → False :=
  fun h3166 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2661 h2661)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n2954 (_rows : Prices q) : hit3166 q → ¬ hit2954 q → False :=
  fun h3166 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2954 h2954)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban3166_n3065 (_rows : Prices q) : hit3166 q → ¬ hit3065 q → False :=
  fun h3166 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3065 h3065)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3166_n3167 (_rows : Prices q) : hit3166 q → ¬ hit3167 q → False :=
  fun h3166 h3167 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3167 h3167)) (rowBound98 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3168 h3168)) (rowBound99 _rows)) rfl

theorem ban3166_n3169 (_rows : Prices q) : hit3166 q → ¬ hit3169 q → False :=
  fun h3166 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down3169 h3169)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n3170 (_rows : Prices q) : hit3166 q → ¬ hit3170 q → False :=
  fun h3166 h3170 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3170 h3170)) (rowBound109 _rows)) rfl

theorem ban3166_n3171 (_rows : Prices q) : hit3166 q → ¬ hit3171 q → False :=
  fun h3166 h3171 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3171 h3171)) (rowBound110 _rows)) rfl

theorem ban3166_n3180 (_rows : Prices q) : hit3166 q → ¬ hit3180 q → False :=
  fun h3166 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down3180 h3180)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n3367 (_rows : Prices q) : hit3166 q → ¬ hit3367 q → False :=
  fun h3166 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down3367 h3367)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n3464 (_rows : Prices q) : hit3166 q → ¬ hit3464 q → False :=
  fun h3166 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3464 h3464)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3166_n3469 (_rows : Prices q) : hit3166 q → ¬ hit3469 q → False :=
  fun h3166 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3469 h3469)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3166_n3474 (_rows : Prices q) : hit3166 q → ¬ hit3474 q → False :=
  fun h3166 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3474 h3474)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3166_n3475 (_rows : Prices q) : hit3166 q → ¬ hit3475 q → False :=
  fun h3166 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3475 h3475)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3166_n3570 (_rows : Prices q) : hit3166 q → ¬ hit3570 q → False :=
  fun h3166 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3570 h3570)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3601 (_rows : Prices q) : hit3165 q → hit3601 q → False :=
  fun h3165 h3601 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3601 h3601))) (rowBound100 _rows)) rfl

theorem ban3165_3594 (_rows : Prices q) : hit3165 q → hit3594 q → False :=
  fun h3165 h3594 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3594 h3594))) (rowBound101 _rows)) rfl

theorem ban3165_3585 (_rows : Prices q) : hit3165 q → hit3585 q → False :=
  fun h3165 h3585 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3585 h3585))) (rowBound111 _rows)) rfl

theorem ban3165_3536_3589 (_rows : Prices q) : hit3165 q → hit3536 q → hit3589 q → False :=
  fun h3165 h3536 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3589 h3589))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3165_3536_3566 (_rows : Prices q) : hit3165 q → hit3536 q → hit3566 q → False :=
  fun h3165 h3536 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3566 h3566))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3165_3536_3557 (_rows : Prices q) : hit3165 q → hit3536 q → hit3557 q → False :=
  fun h3165 h3536 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3557 h3557))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3165_3514_3578 (_rows : Prices q) : hit3165 q → hit3514 q → hit3578 q → False :=
  fun h3165 h3514 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3514 h3514))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban3165_3380_3536 (_rows : Prices q) : hit3165 q → hit3380 q → hit3536 q → False :=
  fun h3165 h3380 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3380 h3380))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3165_3376_3536 (_rows : Prices q) : hit3165 q → hit3376 q → hit3536 q → False :=
  fun h3165 h3376 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3376 h3376))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3165_3369_3536 (_rows : Prices q) : hit3165 q → hit3369 q → hit3536 q → False :=
  fun h3165 h3369 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3369 h3369))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3165_3366_3536 (_rows : Prices q) : hit3165 q → hit3366 q → hit3536 q → False :=
  fun h3165 h3366 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3366 h3366))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3165_3324 (_rows : Prices q) : hit3165 q → hit3324 q → False :=
  fun h3165 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3324 h3324))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3301_3566 (_rows : Prices q) : hit3165 q → hit3301 q → hit3566 q → False :=
  fun h3165 h3301 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3301 h3301))) (Strict.weak (up3566 h3566))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3301_3356_3576 (_rows : Prices q) : hit3165 q → hit3301 q → hit3356 q → hit3576 q → False :=
  fun h3165 h3301 h3356 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3301 h3301))) (Strict.weak (up3356 h3356))) (Strict.weak (up3576 h3576))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3165_3284_3397 (_rows : Prices q) : hit3165 q → hit3284 q → hit3397 q → False :=
  fun h3165 h3284 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3284 h3284))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3165_3283_3475 (_rows : Prices q) : hit3165 q → hit3283 q → hit3475 q → False :=
  fun h3165 h3283 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3283 h3283))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban3165_3280_3397 (_rows : Prices q) : hit3165 q → hit3280 q → hit3397 q → False :=
  fun h3165 h3280 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3280 h3280))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3165_3276 (_rows : Prices q) : hit3165 q → hit3276 q → False :=
  fun h3165 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3276 h3276))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3243_3558 (_rows : Prices q) : hit3165 q → hit3243 q → hit3558 q → False :=
  fun h3165 h3243 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3243 h3243))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3236_3422 (_rows : Prices q) : hit3165 q → hit3236 q → hit3422 q → False :=
  fun h3165 h3236 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3236 h3236))) (Strict.weak (up3422 h3422))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3224_3370_3477 (_rows : Prices q) : hit3165 q → hit3224 q → hit3370 q → hit3477 q → False :=
  fun h3165 h3224 h3370 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3224 h3224))) (Strict.weak (up3370 h3370))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3218_3477_3559 (_rows : Prices q) : hit3165 q → hit3218 q → hit3477 q → hit3559 q → False :=
  fun h3165 h3218 h3477 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3188_3192 (_rows : Prices q) : hit3165 q → hit3188 q → hit3192 q → False :=
  fun h3165 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_3170_3192 (_rows : Prices q) : hit3165 q → hit3170 q → hit3192 q → False :=
  fun h3165 h3170 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3170 h3170))) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3164_3301 (_rows : Prices q) : hit3164 q → hit3301 q → False :=
  fun h3164 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_3277 (_rows : Prices q) : hit3164 q → hit3277 q → False :=
  fun h3164 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_n3079 (_rows : Prices q) : hit3164 q → ¬ hit3079 q → False :=
  fun h3164 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3079 h3079)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban3164_n3096 (_rows : Prices q) : hit3164 q → ¬ hit3096 q → False :=
  fun h3164 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_n3120 (_rows : Prices q) : hit3164 q → ¬ hit3120 q → False :=
  fun h3164 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3120 h3120)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_n3155 (_rows : Prices q) : hit3164 q → ¬ hit3155 q → False :=
  fun h3164 h3155 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3155 h3155)) (rowBound99 _rows)) rfl

theorem ban3164_n3157 (_rows : Prices q) : hit3164 q → ¬ hit3157 q → False :=
  fun h3164 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3157 h3157)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_n3160 (_rows : Prices q) : hit3164 q → ¬ hit3160 q → False :=
  fun h3164 h3160 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3160 h3160)) (rowBound107 _rows)) rfl

theorem ban3164_n3163 (_rows : Prices q) : hit3164 q → ¬ hit3163 q → False :=
  fun h3164 h3163 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3163 h3163)) (rowBound110 _rows)) rfl

theorem ban3163_3301_3405 (_rows : Prices q) : hit3163 q → hit3301 q → hit3405 q → False :=
  fun h3163 h3301 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3301 h3301))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3163_3301_3356 (_rows : Prices q) : hit3163 q → hit3301 q → hit3356 q → False :=
  fun h3163 h3301 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3301 h3301))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban3163_3277_3405 (_rows : Prices q) : hit3163 q → hit3277 q → hit3405 q → False :=
  fun h3163 h3277 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3277 h3277))) (Strict.weak (up3405 h3405))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3163_n3083 (_rows : Prices q) : hit3163 q → ¬ hit3083 q → False :=
  fun h3163 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3083 h3083)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3163_n3157 (_rows : Prices q) : hit3163 q → ¬ hit3157 q → False :=
  fun h3163 h3157 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3157 h3157)) (rowBound106 _rows)) rfl

theorem ban3163_n3160 (_rows : Prices q) : hit3163 q → ¬ hit3160 q → False :=
  fun h3163 h3160 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3160 h3160)) (rowBound108 _rows)) rfl

theorem ban3160_3514_3559 (_rows : Prices q) : hit3160 q → hit3514 q → hit3559 q → False :=
  fun h3160 h3514 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3514 h3514))) (Strict.weak (up3559 h3559))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_3356_3536 (_rows : Prices q) : hit3160 q → hit3356 q → hit3536 q → False :=
  fun h3160 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3160_3301_3356 (_rows : Prices q) : hit3160 q → hit3301 q → hit3356 q → False :=
  fun h3160 h3301 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3301 h3301))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3160_3296_3356 (_rows : Prices q) : hit3160 q → hit3296 q → hit3356 q → False :=
  fun h3160 h3296 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3296 h3296))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3160_3277_3356 (_rows : Prices q) : hit3160 q → hit3277 q → hit3356 q → False :=
  fun h3160 h3277 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3277 h3277))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3160_3188_3594 (_rows : Prices q) : hit3160 q → hit3188 q → hit3594 q → False :=
  fun h3160 h3188 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3188 h3188))) (Strict.weak (up3594 h3594))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3160_3187 (_rows : Prices q) : hit3160 q → hit3187 q → False :=
  fun h3160 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban3160_n3157 (_rows : Prices q) : hit3160 q → ¬ hit3157 q → False :=
  fun h3160 h3157 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3157 h3157)) (rowBound105 _rows)) rfl

theorem ban3157_3541 (_rows : Prices q) : hit3157 q → hit3541 q → False :=
  fun h3157 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban3157_3324 (_rows : Prices q) : hit3157 q → hit3324 q → False :=
  fun h3157 h3324 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3324 h3324))) (rowBound109 _rows)) rfl

theorem ban3157_3281_3397 (_rows : Prices q) : hit3157 q → hit3281 q → hit3397 q → False :=
  fun h3157 h3281 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3157_3188_3192 (_rows : Prices q) : hit3157 q → hit3188 q → hit3192 q → False :=
  fun h3157 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3156_3315 (_rows : Prices q) : hit3156 q → hit3315 q → False :=
  fun h3156 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3315 h3315))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3156_3301 (_rows : Prices q) : hit3156 q → hit3301 q → False :=
  fun h3156 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_3296 (_rows : Prices q) : hit3156 q → hit3296 q → False :=
  fun h3156 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3296 h3296))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_3279 (_rows : Prices q) : hit3156 q → hit3279 q → False :=
  fun h3156 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3279 h3279))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3156_3277 (_rows : Prices q) : hit3156 q → hit3277 q → False :=
  fun h3156 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_n3078 (_rows : Prices q) : hit3156 q → ¬ hit3078 q → False :=
  fun h3156 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3078 h3078)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3156_n3093 (_rows : Prices q) : hit3156 q → ¬ hit3093 q → False :=
  fun h3156 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3093 h3093)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_n3096 (_rows : Prices q) : hit3156 q → ¬ hit3096 q → False :=
  fun h3156 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3096 h3096)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_n3109 (_rows : Prices q) : hit3156 q → ¬ hit3109 q → False :=
  fun h3156 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3109 h3109)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3156_n3117 (_rows : Prices q) : hit3156 q → ¬ hit3117 q → False :=
  fun h3156 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3117 h3117)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_n3140 (_rows : Prices q) : hit3156 q → ¬ hit3140 q → False :=
  fun h3156 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3140 h3140)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3156_n3152 (_rows : Prices q) : hit3156 q → ¬ hit3152 q → False :=
  fun h3156 h3152 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3152 h3152)) (rowBound99 _rows)) rfl

theorem ban3156_n3157 (_rows : Prices q) : hit3156 q → ¬ hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3155_3301_3366_3477 (_rows : Prices q) : hit3155 q → hit3301 q → hit3366 q → hit3477 q → False :=
  fun h3155 h3301 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3155_3300 (_rows : Prices q) : hit3155 q → hit3300 q → False :=
  fun h3155 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3300 h3300))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3155_3283_3475 (_rows : Prices q) : hit3155 q → hit3283 q → hit3475 q → False :=
  fun h3155 h3283 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3283 h3283))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3155_3276 (_rows : Prices q) : hit3155 q → hit3276 q → False :=
  fun h3155 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3276 h3276))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3155_3188_3283 (_rows : Prices q) : hit3155 q → hit3188 q → hit3283 q → False :=
  fun h3155 h3188 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3188 h3188))) (Strict.weak (up3283 h3283))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3155_3188_3279 (_rows : Prices q) : hit3155 q → hit3188 q → hit3279 q → False :=
  fun h3155 h3188 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3188 h3188))) (Strict.weak (up3279 h3279))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3155_3175_3324 (_rows : Prices q) : hit3155 q → hit3175 q → hit3324 q → False :=
  fun h3155 h3175 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3324 h3324))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3155_3170_3279 (_rows : Prices q) : hit3155 q → hit3170 q → hit3279 q → False :=
  fun h3155 h3170 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3170 h3170))) (Strict.weak (up3279 h3279))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3154_n3508 (_rows : Prices q) : hit3154 q → ¬ hit3508 q → False :=
  fun h3154 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3508 h3508)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3154_n3518 (_rows : Prices q) : hit3154 q → ¬ hit3518 q → False :=
  fun h3154 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3518 h3518)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3154_n3584 (_rows : Prices q) : hit3154 q → ¬ hit3584 q → False :=
  fun h3154 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3584 h3584)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban3153_n3155 (_rows : Prices q) : hit3153 q → ¬ hit3155 q → False :=
  fun h3153 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3155 h3155)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3153_n3508 (_rows : Prices q) : hit3153 q → ¬ hit3508 q → False :=
  fun h3153 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3508 h3508)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3153_n3518 (_rows : Prices q) : hit3153 q → ¬ hit3518 q → False :=
  fun h3153 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3518 h3518)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3152_3283 (_rows : Prices q) : hit3152 q → hit3283 q → False :=
  fun h3152 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3283 h3283))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3152_3281 (_rows : Prices q) : hit3152 q → hit3281 q → False :=
  fun h3152 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3281 h3281))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban3152_3279 (_rows : Prices q) : hit3152 q → hit3279 q → False :=
  fun h3152 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3279 h3279))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3152_n3093 (_rows : Prices q) : hit3152 q → ¬ hit3093 q → False :=
  fun h3152 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3093 h3093)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3151_n2978 (_rows : Prices q) : hit3151 q → ¬ hit2978 q → False :=
  fun h3151 h2978 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down2978 h2978)) (rowBound123 _rows)) rfl

theorem ban3150_3480 (_rows : Prices q) : hit3150 q → hit3480 q → False :=
  fun h3150 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3150_3477 (_rows : Prices q) : hit3150 q → hit3477 q → False :=
  fun h3150 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3150_3318 (_rows : Prices q) : hit3150 q → hit3318 q → False :=
  fun h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3150_3301_3397 (_rows : Prices q) : hit3150 q → hit3301 q → hit3397 q → False :=
  fun h3150 h3301 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3301 h3301))) (Strict.weak (up3397 h3397))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3150_3279 (_rows : Prices q) : hit3150 q → hit3279 q → False :=
  fun h3150 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3279 h3279))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3150_3277_3508 (_rows : Prices q) : hit3150 q → hit3277 q → hit3508 q → False :=
  fun h3150 h3277 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3277 h3277))) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3150_n2651 (_rows : Prices q) : hit3150 q → ¬ hit2651 q → False :=
  fun h3150 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2651 h2651)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3150_n2653 (_rows : Prices q) : hit3150 q → ¬ hit2653 q → False :=
  fun h3150 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2653 h2653)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3150_n2656 (_rows : Prices q) : hit3150 q → ¬ hit2656 q → False :=
  fun h3150 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2656 h2656)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban3150_n2662 (_rows : Prices q) : hit3150 q → ¬ hit2662 q → False :=
  fun h3150 h2662 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down2662 h2662)) (rowBound117 _rows)) rfl

theorem ban3150_n3498 (_rows : Prices q) : hit3150 q → ¬ hit3498 q → False :=
  fun h3150 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3498 h3498)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3149_n2971 (_rows : Prices q) : hit3149 q → ¬ hit2971 q → False :=
  fun h3149 h2971 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down2971 h2971)) (rowBound123 _rows)) rfl

theorem ban3148_3494 (_rows : Prices q) : hit3148 q → hit3494 q → False :=
  fun h3148 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3494 h3494))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3148_3483 (_rows : Prices q) : hit3148 q → hit3483 q → False :=
  fun h3148 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3483 h3483))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3148_3372_3536 (_rows : Prices q) : hit3148 q → hit3372 q → hit3536 q → False :=
  fun h3148 h3372 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (Strict.weak (up3372 h3372))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3148_3318 (_rows : Prices q) : hit3148 q → hit3318 q → False :=
  fun h3148 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (Strict.weak (up3318 h3318))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3148_3262_3418 (_rows : Prices q) : hit3148 q → hit3262 q → hit3418 q → False :=
  fun h3148 h3262 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3262 h3262))) (Strict.weak (up3418 h3418))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3148_n2648 (_rows : Prices q) : hit3148 q → ¬ hit2648 q → False :=
  fun h3148 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down2648 h2648)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3148_n2651 (_rows : Prices q) : hit3148 q → ¬ hit2651 q → False :=
  fun h3148 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down2651 h2651)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3148_n2656 (_rows : Prices q) : hit3148 q → ¬ hit2656 q → False :=
  fun h3148 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down2656 h2656)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3148_n2662 (_rows : Prices q) : hit3148 q → ¬ hit2662 q → False :=
  fun h3148 h2662 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down2662 h2662)) (rowBound115 _rows)) rfl

theorem ban3148_n3475 (_rows : Prices q) : hit3148 q → ¬ hit3475 q → False :=
  fun h3148 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3475 h3475)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_3277 (_rows : Prices q) : hit3147 q → hit3277 q → False :=
  fun h3147 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n2651 (_rows : Prices q) : hit3147 q → ¬ hit2651 q → False :=
  fun h3147 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2651 h2651)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3147_n2656 (_rows : Prices q) : hit3147 q → ¬ hit2656 q → False :=
  fun h3147 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2656 h2656)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3147_n2662 (_rows : Prices q) : hit3147 q → ¬ hit2662 q → False :=
  fun h3147 h2662 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down2662 h2662)) (rowBound113 _rows)) rfl

theorem ban3147_n3079 (_rows : Prices q) : hit3147 q → ¬ hit3079 q → False :=
  fun h3147 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3079 h3079)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3147_n3083 (_rows : Prices q) : hit3147 q → ¬ hit3083 q → False :=
  fun h3147 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3083 h3083)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3096 (_rows : Prices q) : hit3147 q → ¬ hit3096 q → False :=
  fun h3147 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3096 h3096)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3101 (_rows : Prices q) : hit3147 q → ¬ hit3101 q → False :=
  fun h3147 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3101 h3101)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3125 (_rows : Prices q) : hit3147 q → ¬ hit3125 q → False :=
  fun h3147 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3125 h3125)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3140 (_rows : Prices q) : hit3147 q → ¬ hit3140 q → False :=
  fun h3147 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3140 h3140)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3157 (_rows : Prices q) : hit3147 q → ¬ hit3157 q → False :=
  fun h3147 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3157 h3157)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3147_n3454 (_rows : Prices q) : hit3147 q → ¬ hit3454 q → False :=
  fun h3147 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down3454 h3454)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3147_n3464 (_rows : Prices q) : hit3147 q → ¬ hit3464 q → False :=
  fun h3147 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3464 h3464)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3146_n2958 (_rows : Prices q) : hit3146 q → ¬ hit2958 q → False :=
  fun h3146 h2958 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down2958 h2958)) (rowBound123 _rows)) rfl

theorem ban3145_n3085 (_rows : Prices q) : hit3145 q → ¬ hit3085 q → False :=
  fun h3145 h3085 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3085 h3085)) (rowBound132 _rows)) rfl

theorem ban3145_n3165 (_rows : Prices q) : hit3145 q → ¬ hit3165 q → False :=
  fun h3145 h3165 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3165 h3165)) (rowBound107 _rows)) rfl

theorem ban3144_n3072 (_rows : Prices q) : hit3144 q → ¬ hit3072 q → False :=
  fun h3144 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3072 h3072)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban3144_n3076 (_rows : Prices q) : hit3144 q → ¬ hit3076 q → False :=
  fun h3144 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3076 h3076)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban3144_n3081 (_rows : Prices q) : hit3144 q → ¬ hit3081 q → False :=
  fun h3144 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3081 h3081)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3144_n3084 (_rows : Prices q) : hit3144 q → ¬ hit3084 q → False :=
  fun h3144 h3084 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3084 h3084)) (rowBound132 _rows)) rfl

theorem ban3144_n3096 (_rows : Prices q) : hit3144 q → ¬ hit3096 q → False :=
  fun h3144 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3096 h3096)) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3144_n3120 (_rows : Prices q) : hit3144 q → ¬ hit3120 q → False :=
  fun h3144 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3120 h3120)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3144_n3137 (_rows : Prices q) : hit3144 q → ¬ hit3137 q → False :=
  fun h3144 h3137 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3137 h3137)) (rowBound99 _rows)) rfl

theorem ban3144_n3140 (_rows : Prices q) : hit3144 q → ¬ hit3140 q → False :=
  fun h3144 h3140 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3140 h3140)) (rowBound104 _rows)) rfl

theorem ban3144_n3143 (_rows : Prices q) : hit3144 q → ¬ hit3143 q → False :=
  fun h3144 h3143 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3143 h3143)) (rowBound110 _rows)) rfl

theorem ban3144_n3155 (_rows : Prices q) : hit3144 q → ¬ hit3155 q → False :=
  fun h3144 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3155 h3155)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3144_n3157 (_rows : Prices q) : hit3144 q → ¬ hit3157 q → False :=
  fun h3144 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3157 h3157)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3144_n3160 (_rows : Prices q) : hit3144 q → ¬ hit3160 q → False :=
  fun h3144 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3160 h3160)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3144_n3164 (_rows : Prices q) : hit3144 q → ¬ hit3164 q → False :=
  fun h3144 h3164 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3164 h3164)) (rowBound107 _rows)) rfl

theorem ban3144_n3454 (_rows : Prices q) : hit3144 q → ¬ hit3454 q → False :=
  fun h3144 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3454 h3454)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3143_n3079 (_rows : Prices q) : hit3143 q → ¬ hit3079 q → False :=
  fun h3143 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3079 h3079)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban3143_n3081 (_rows : Prices q) : hit3143 q → ¬ hit3081 q → False :=
  fun h3143 h3081 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3081 h3081)) (rowBound132 _rows)) rfl

theorem ban3143_n3096 (_rows : Prices q) : hit3143 q → ¬ hit3096 q → False :=
  fun h3143 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3143_n3117 (_rows : Prices q) : hit3143 q → ¬ hit3117 q → False :=
  fun h3143 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (down3117 h3117)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3143_n3120 (_rows : Prices q) : hit3143 q → ¬ hit3120 q → False :=
  fun h3143 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3120 h3120)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3143_n3140 (_rows : Prices q) : hit3143 q → ¬ hit3140 q → False :=
  fun h3143 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (down3140 h3140)) (down3140 h3140)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3143_n3155 (_rows : Prices q) : hit3143 q → ¬ hit3155 q → False :=
  fun h3143 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3155 h3155)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3143_n3157 (_rows : Prices q) : hit3143 q → ¬ hit3157 q → False :=
  fun h3143 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (down3157 h3157)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3143_n3160 (_rows : Prices q) : hit3143 q → ¬ hit3160 q → False :=
  fun h3143 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3160 h3160)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3143_n3163 (_rows : Prices q) : hit3143 q → ¬ hit3163 q → False :=
  fun h3143 h3163 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3163 h3163)) (rowBound107 _rows)) rfl

theorem ban3143_n3164 (_rows : Prices q) : hit3143 q → ¬ hit3164 q → False :=
  fun h3143 h3164 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3164 h3164)) (rowBound108 _rows)) rfl

theorem ban3143_n3454 (_rows : Prices q) : hit3143 q → ¬ hit3454 q → False :=
  fun h3143 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (down3454 h3454)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3140_3296 (_rows : Prices q) : hit3140 q → hit3296 q → False :=
  fun h3140 h3296 => Strict.close (Strict.combine (up3140 h3140) (Strict.weak (up3296 h3296))) rfl

theorem ban3140_n3079 (_rows : Prices q) : hit3140 q → ¬ hit3079 q → False :=
  fun h3140 h3079 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3079 h3079)) (rowBound132 _rows)) rfl

theorem ban3140_n3157 (_rows : Prices q) : hit3140 q → ¬ hit3157 q → False :=
  fun h3140 h3157 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3157 h3157)) (rowBound107 _rows)) rfl

theorem ban3139_n3078 (_rows : Prices q) : hit3139 q → ¬ hit3078 q → False :=
  fun h3139 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down3078 h3078)) (down3078 h3078)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3139_n3093 (_rows : Prices q) : hit3139 q → ¬ hit3093 q → False :=
  fun h3139 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3093 h3093)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3139_n3109 (_rows : Prices q) : hit3139 q → ¬ hit3109 q → False :=
  fun h3139 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3109 h3109)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3139_n3152 (_rows : Prices q) : hit3139 q → ¬ hit3152 q → False :=
  fun h3139 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3152 h3152)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3139_n3156 (_rows : Prices q) : hit3139 q → ¬ hit3156 q → False :=
  fun h3139 h3156 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3156 h3156)) (rowBound108 _rows)) rfl

theorem ban3138_n3065 (_rows : Prices q) : hit3138 q → ¬ hit3065 q → False :=
  fun h3138 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3065 h3065)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban3138_n3070 (_rows : Prices q) : hit3138 q → ¬ hit3070 q → False :=
  fun h3138 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3070 h3070)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban3138_n3072 (_rows : Prices q) : hit3138 q → ¬ hit3072 q → False :=
  fun h3138 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3072 h3072)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban3138_n3076 (_rows : Prices q) : hit3138 q → ¬ hit3076 q → False :=
  fun h3138 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3076 h3076)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban3138_n3077 (_rows : Prices q) : hit3138 q → ¬ hit3077 q → False :=
  fun h3138 h3077 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3077 h3077)) (rowBound132 _rows)) rfl

theorem ban3138_n3084 (_rows : Prices q) : hit3138 q → ¬ hit3084 q → False :=
  fun h3138 h3084 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3084 h3084)) (rowBound123 _rows)) rfl

theorem ban3138_n3093 (_rows : Prices q) : hit3138 q → ¬ hit3093 q → False :=
  fun h3138 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3093 h3093)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3138_n3109 (_rows : Prices q) : hit3138 q → ¬ hit3109 q → False :=
  fun h3138 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3109 h3109)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3138_n3113 (_rows : Prices q) : hit3138 q → ¬ hit3113 q → False :=
  fun h3138 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3113 h3113)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3138_n3117 (_rows : Prices q) : hit3138 q → ¬ hit3117 q → False :=
  fun h3138 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3117 h3117)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3138_n3135 (_rows : Prices q) : hit3138 q → ¬ hit3135 q → False :=
  fun h3138 h3135 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3135 h3135)) (rowBound99 _rows)) rfl

theorem ban3138_n3140 (_rows : Prices q) : hit3138 q → ¬ hit3140 q → False :=
  fun h3138 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3140 h3140)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3138_n3156 (_rows : Prices q) : hit3138 q → ¬ hit3156 q → False :=
  fun h3138 h3156 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3156 h3156)) (rowBound107 _rows)) rfl

theorem ban3138_n3157 (_rows : Prices q) : hit3138 q → ¬ hit3157 q → False :=
  fun h3138 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3138_n3454 (_rows : Prices q) : hit3138 q → ¬ hit3454 q → False :=
  fun h3138 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3454 h3454)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3137_3281 (_rows : Prices q) : hit3137 q → hit3281 q → False :=
  fun h3137 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3137_n3076 (_rows : Prices q) : hit3137 q → ¬ hit3076 q → False :=
  fun h3137 h3076 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3076 h3076)) (rowBound132 _rows)) rfl

theorem ban3137_n3155 (_rows : Prices q) : hit3137 q → ¬ hit3155 q → False :=
  fun h3137 h3155 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3155 h3155)) (rowBound107 _rows)) rfl

theorem ban3136_n2978 (_rows : Prices q) : hit3136 q → ¬ hit2978 q → False :=
  fun h3136 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down2978 h2978)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban3135_3283 (_rows : Prices q) : hit3135 q → hit3283 q → False :=
  fun h3135 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3283 h3283))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3135_3279 (_rows : Prices q) : hit3135 q → hit3279 q → False :=
  fun h3135 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3279 h3279))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3135_n3076 (_rows : Prices q) : hit3135 q → ¬ hit3076 q → False :=
  fun h3135 h3076 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3076 h3076)) (rowBound123 _rows)) rfl

theorem ban3135_n3079 (_rows : Prices q) : hit3135 q → ¬ hit3079 q → False :=
  fun h3135 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3079 h3079)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3135_n3113 (_rows : Prices q) : hit3135 q → ¬ hit3113 q → False :=
  fun h3135 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3113 h3113)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3135_n3152 (_rows : Prices q) : hit3135 q → ¬ hit3152 q → False :=
  fun h3135 h3152 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3152 h3152)) (rowBound107 _rows)) rfl

theorem ban3134_n3006 (_rows : Prices q) : hit3134 q → ¬ hit3006 q → False :=
  fun h3134 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3006 h3006)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban3133_n3150 (_rows : Prices q) : hit3133 q → ¬ hit3150 q → False :=
  fun h3133 h3150 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3150 h3150)) (rowBound108 _rows)) rfl

theorem ban3133_n3498 (_rows : Prices q) : hit3133 q → ¬ hit3498 q → False :=
  fun h3133 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3498 h3498)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3132_n2662 (_rows : Prices q) : hit3132 q → ¬ hit2662 q → False :=
  fun h3132 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2662 h2662)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3132_n2900 (_rows : Prices q) : hit3132 q → ¬ hit2900 q → False :=
  fun h3132 h2900 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down2900 h2900)) (rowBound123 _rows)) rfl

theorem ban3132_n3083 (_rows : Prices q) : hit3132 q → ¬ hit3083 q → False :=
  fun h3132 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3083 h3083)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3131 h3131)) (rowBound99 _rows)) rfl

theorem ban3132_n3150 (_rows : Prices q) : hit3132 q → ¬ hit3150 q → False :=
  fun h3132 h3150 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3150 h3150)) (rowBound107 _rows)) rfl

theorem ban3132_n3498 (_rows : Prices q) : hit3132 q → ¬ hit3498 q → False :=
  fun h3132 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3498 h3498)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3131_3477 (_rows : Prices q) : hit3131 q → hit3477 q → False :=
  fun h3131 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3131_n3083 (_rows : Prices q) : hit3131 q → ¬ hit3083 q → False :=
  fun h3131 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3083 h3083)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban3130_n3002 (_rows : Prices q) : hit3130 q → ¬ hit3002 q → False :=
  fun h3130 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3002 h3002)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban3129_n2662 (_rows : Prices q) : hit3129 q → ¬ hit2662 q → False :=
  fun h3129 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2662 h2662)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3129_n3148 (_rows : Prices q) : hit3129 q → ¬ hit3148 q → False :=
  fun h3129 h3148 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3148 h3148)) (rowBound108 _rows)) rfl

theorem ban3129_n3475 (_rows : Prices q) : hit3129 q → ¬ hit3475 q → False :=
  fun h3129 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3475 h3475)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_n2662 (_rows : Prices q) : hit3128 q → ¬ hit2662 q → False :=
  fun h3128 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down2662 h2662)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_n2749 (_rows : Prices q) : hit3128 q → ¬ hit2749 q → False :=
  fun h3128 h2749 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down2749 h2749)) (rowBound115 _rows)) rfl

theorem ban3128_n2894 (_rows : Prices q) : hit3128 q → ¬ hit2894 q → False :=
  fun h3128 h2894 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down2894 h2894)) (rowBound123 _rows)) rfl

theorem ban3128_n3083 (_rows : Prices q) : hit3128 q → ¬ hit3083 q → False :=
  fun h3128 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3083 h3083)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3128_n3125 (_rows : Prices q) : hit3128 q → ¬ hit3125 q → False :=
  fun h3128 h3125 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3125 h3125)) (rowBound98 _rows)) rfl

theorem ban3128_n3127 (_rows : Prices q) : hit3128 q → ¬ hit3127 q → False :=
  fun h3128 h3127 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3127 h3127)) (rowBound99 _rows)) rfl

theorem ban3128_n3129 (_rows : Prices q) : hit3128 q → ¬ hit3129 q → False :=
  fun h3128 h3129 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3129 h3129)) (rowBound110 _rows)) rfl

theorem ban3128_n3148 (_rows : Prices q) : hit3128 q → ¬ hit3148 q → False :=
  fun h3128 h3148 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3148 h3148)) (rowBound107 _rows)) rfl

theorem ban3128_n3475 (_rows : Prices q) : hit3128 q → ¬ hit3475 q → False :=
  fun h3128 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3475 h3475)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3127_3536 (_rows : Prices q) : hit3127 q → hit3536 q → False :=
  fun h3127 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban3126_n3079 (_rows : Prices q) : hit3126 q → ¬ hit3079 q → False :=
  fun h3126 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3079 h3079)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3126_n3147 (_rows : Prices q) : hit3126 q → ¬ hit3147 q → False :=
  fun h3126 h3147 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3147 h3147)) (rowBound108 _rows)) rfl

theorem ban3126_n3157 (_rows : Prices q) : hit3126 q → ¬ hit3157 q → False :=
  fun h3126 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (down3157 h3157)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3126_n3464 (_rows : Prices q) : hit3126 q → ¬ hit3464 q → False :=
  fun h3126 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3464 h3464)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_3324 (_rows : Prices q) : hit3125 q → hit3324 q → False :=
  fun h3125 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_3318 (_rows : Prices q) : hit3125 q → hit3318 q → False :=
  fun h3125 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3318 h3318))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3125_n3083 (_rows : Prices q) : hit3125 q → ¬ hit3083 q → False :=
  fun h3125 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3083 h3083)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3124_n3059 (_rows : Prices q) : hit3124 q → ¬ hit3059 q → False :=
  fun h3124 h3059 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3059 h3059)) (rowBound132 _rows)) rfl

theorem ban3124_n3076 (_rows : Prices q) : hit3124 q → ¬ hit3076 q → False :=
  fun h3124 h3076 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3076 h3076)) (rowBound114 _rows)) rfl

theorem ban3123_n2662 (_rows : Prices q) : hit3123 q → ¬ hit2662 q → False :=
  fun h3123 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2662 h2662)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_n3058 (_rows : Prices q) : hit3123 q → ¬ hit3058 q → False :=
  fun h3123 h3058 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3058 h3058)) (rowBound132 _rows)) rfl

theorem ban3123_n3059 (_rows : Prices q) : hit3123 q → ¬ hit3059 q → False :=
  fun h3123 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3059 h3059)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban3123_n3072 (_rows : Prices q) : hit3123 q → ¬ hit3072 q → False :=
  fun h3123 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3072 h3072)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3123_n3076 (_rows : Prices q) : hit3123 q → ¬ hit3076 q → False :=
  fun h3123 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3076 h3076)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3123_n3124 (_rows : Prices q) : hit3123 q → ¬ hit3124 q → False :=
  fun h3123 h3124 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3124 h3124)) (rowBound99 _rows)) rfl

theorem ban3123_n3125 (_rows : Prices q) : hit3123 q → ¬ hit3125 q → False :=
  fun h3123 h3125 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3125 h3125)) (rowBound109 _rows)) rfl

theorem ban3123_n3140 (_rows : Prices q) : hit3123 q → ¬ hit3140 q → False :=
  fun h3123 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3140 h3140)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_n3147 (_rows : Prices q) : hit3123 q → ¬ hit3147 q → False :=
  fun h3123 h3147 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3147 h3147)) (rowBound107 _rows)) rfl

theorem ban3123_n3157 (_rows : Prices q) : hit3123 q → ¬ hit3157 q → False :=
  fun h3123 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3157 h3157)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_n3464 (_rows : Prices q) : hit3123 q → ¬ hit3464 q → False :=
  fun h3123 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3464 h3464)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3122_n2995 (_rows : Prices q) : hit3122 q → ¬ hit2995 q → False :=
  fun h3122 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2995 h2995)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban3121_n3085 (_rows : Prices q) : hit3121 q → ¬ hit3085 q → False :=
  fun h3121 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3085 h3085)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3121_n3096 (_rows : Prices q) : hit3121 q → ¬ hit3096 q → False :=
  fun h3121 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3096 h3096)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3121_n3145 (_rows : Prices q) : hit3121 q → ¬ hit3145 q → False :=
  fun h3121 h3145 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3145 h3145)) (rowBound110 _rows)) rfl

theorem ban3121_n3165 (_rows : Prices q) : hit3121 q → ¬ hit3165 q → False :=
  fun h3121 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3165 h3165)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3120_3324 (_rows : Prices q) : hit3120 q → hit3324 q → False :=
  fun h3120 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3324 h3324))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3120_3295_3564 (_rows : Prices q) : hit3120 q → hit3295 q → hit3564 q → False :=
  fun h3120 h3295 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3295 h3295))) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) rfl

theorem ban3120_n3083 (_rows : Prices q) : hit3120 q → ¬ hit3083 q → False :=
  fun h3120 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3083 h3083)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3120_n3096 (_rows : Prices q) : hit3120 q → ¬ hit3096 q → False :=
  fun h3120 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3119_n3081 (_rows : Prices q) : hit3119 q → ¬ hit3081 q → False :=
  fun h3119 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3081 h3081)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3119_n3114 (_rows : Prices q) : hit3119 q → ¬ hit3114 q → False :=
  fun h3119 h3114 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3114 h3114)) (rowBound99 _rows)) rfl

theorem ban3119_n3137 (_rows : Prices q) : hit3119 q → ¬ hit3137 q → False :=
  fun h3119 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3137 h3137)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3119_n3143 (_rows : Prices q) : hit3119 q → ¬ hit3143 q → False :=
  fun h3119 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3143 h3143)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3119_n3144 (_rows : Prices q) : hit3119 q → ¬ hit3144 q → False :=
  fun h3119 h3144 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3144 h3144)) (rowBound110 _rows)) rfl

theorem ban3119_n3454 (_rows : Prices q) : hit3119 q → ¬ hit3454 q → False :=
  fun h3119 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down3454 h3454)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3117_3295 (_rows : Prices q) : hit3117 q → hit3295 q → False :=
  fun h3117 h3295 => Strict.close (Strict.combine (up3117 h3117) (Strict.weak (up3295 h3295))) rfl

theorem ban3117_n3079 (_rows : Prices q) : hit3117 q → ¬ hit3079 q → False :=
  fun h3117 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3079 h3079)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3117_n3096 (_rows : Prices q) : hit3117 q → ¬ hit3096 q → False :=
  fun h3117 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3096 h3096)) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3117_n3140 (_rows : Prices q) : hit3117 q → ¬ hit3140 q → False :=
  fun h3117 h3140 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3140 h3140)) (rowBound110 _rows)) rfl

theorem ban3117_n3157 (_rows : Prices q) : hit3117 q → ¬ hit3157 q → False :=
  fun h3117 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3157 h3157)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3116_n3096 (_rows : Prices q) : hit3116 q → ¬ hit3096 q → False :=
  fun h3116 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3096 h3096)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3116_n3109 (_rows : Prices q) : hit3116 q → ¬ hit3109 q → False :=
  fun h3116 h3109 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3109 h3109)) (rowBound98 _rows)) rfl

theorem ban3116_n3113 (_rows : Prices q) : hit3116 q → ¬ hit3113 q → False :=
  fun h3116 h3113 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3113 h3113)) (rowBound99 _rows)) rfl

theorem ban3116_n3117 (_rows : Prices q) : hit3116 q → ¬ hit3117 q → False :=
  fun h3116 h3117 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3117 h3117)) (rowBound130 _rows)) rfl

theorem ban3116_n3157 (_rows : Prices q) : hit3116 q → ¬ hit3157 q → False :=
  fun h3116 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3157 h3157)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3115_n3076 (_rows : Prices q) : hit3115 q → ¬ hit3076 q → False :=
  fun h3115 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3076 h3076)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3115_n3107 (_rows : Prices q) : hit3115 q → ¬ hit3107 q → False :=
  fun h3115 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3107 h3107)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3115_n3112 (_rows : Prices q) : hit3115 q → ¬ hit3112 q → False :=
  fun h3115 h3112 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3112 h3112)) (rowBound99 _rows)) rfl

theorem ban3115_n3138 (_rows : Prices q) : hit3115 q → ¬ hit3138 q → False :=
  fun h3115 h3138 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3138 h3138)) (rowBound110 _rows)) rfl

theorem ban3115_n3156 (_rows : Prices q) : hit3115 q → ¬ hit3156 q → False :=
  fun h3115 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3156 h3156)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3114_n3076 (_rows : Prices q) : hit3114 q → ¬ hit3076 q → False :=
  fun h3114 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3076 h3076)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3114_n3137 (_rows : Prices q) : hit3114 q → ¬ hit3137 q → False :=
  fun h3114 h3137 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3137 h3137)) (rowBound110 _rows)) rfl

theorem ban3114_n3155 (_rows : Prices q) : hit3114 q → ¬ hit3155 q → False :=
  fun h3114 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3155 h3155)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3112_n3076 (_rows : Prices q) : hit3112 q → ¬ hit3076 q → False :=
  fun h3112 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3076 h3076)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban3112_n3079 (_rows : Prices q) : hit3112 q → ¬ hit3079 q → False :=
  fun h3112 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3079 h3079)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_n3089 (_rows : Prices q) : hit3112 q → ¬ hit3089 q → False :=
  fun h3112 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3089 h3089)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban3112_n3093 (_rows : Prices q) : hit3112 q → ¬ hit3093 q → False :=
  fun h3112 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3093 h3093)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban3112_n3095 (_rows : Prices q) : hit3112 q → ¬ hit3095 q → False :=
  fun h3112 h3095 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3095 h3095)) (rowBound123 _rows)) rfl

theorem ban3112_n3096 (_rows : Prices q) : hit3112 q → ¬ hit3096 q → False :=
  fun h3112 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3096 h3096)) (down3096 h3096)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_n3107 (_rows : Prices q) : hit3112 q → ¬ hit3107 q → False :=
  fun h3112 h3107 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3107 h3107)) (rowBound98 _rows)) rfl

theorem ban3112_n3113 (_rows : Prices q) : hit3112 q → ¬ hit3113 q → False :=
  fun h3112 h3113 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3113 h3113)) (rowBound109 _rows)) rfl

theorem ban3112_n3135 (_rows : Prices q) : hit3112 q → ¬ hit3135 q → False :=
  fun h3112 h3135 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3135 h3135)) (rowBound110 _rows)) rfl

theorem ban3112_n3152 (_rows : Prices q) : hit3112 q → ¬ hit3152 q → False :=
  fun h3112 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3152 h3152)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3111_n3006 (_rows : Prices q) : hit3111 q → ¬ hit3006 q → False :=
  fun h3111 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3006 h3006)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban3110_n3108 (_rows : Prices q) : hit3110 q → ¬ hit3108 q → False :=
  fun h3110 h3108 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3108 h3108)) (rowBound99 _rows)) rfl

theorem ban3110_n3498 (_rows : Prices q) : hit3110 q → ¬ hit3498 q → False :=
  fun h3110 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3498 h3498)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3109_3287 (_rows : Prices q) : hit3109 q → hit3287 q → False :=
  fun h3109 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3287 h3287))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3108_n3090 (_rows : Prices q) : hit3108 q → ¬ hit3090 q → False :=
  fun h3108 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3090 h3090)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3108_n3131 (_rows : Prices q) : hit3108 q → ¬ hit3131 q → False :=
  fun h3108 h3131 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3131 h3131)) (rowBound110 _rows)) rfl

theorem ban3107_3281 (_rows : Prices q) : hit3107 q → hit3281 q → False :=
  fun h3107 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3107_n3089 (_rows : Prices q) : hit3107 q → ¬ hit3089 q → False :=
  fun h3107 h3089 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3089 h3089)) (rowBound132 _rows)) rfl

theorem ban3106_n3157 (_rows : Prices q) : hit3106 q → ¬ hit3157 q → False :=
  fun h3106 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3157 h3157)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3106_n3484 (_rows : Prices q) : hit3106 q → ¬ hit3484 q → False :=
  fun h3106 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3484 h3484)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3105_n3002 (_rows : Prices q) : hit3105 q → ¬ hit3002 q → False :=
  fun h3105 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3002 h3002)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban3104_3291_3546 (_rows : Prices q) : hit3104 q → hit3291 q → hit3546 q → False :=
  fun h3104 h3291 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3291 h3291))) (Strict.weak (up3546 h3546))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3104_n2662 (_rows : Prices q) : hit3104 q → ¬ hit2662 q → False :=
  fun h3104 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2662 h2662)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3104_n2749 (_rows : Prices q) : hit3104 q → ¬ hit2749 q → False :=
  fun h3104 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2749 h2749)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3104_n3096 (_rows : Prices q) : hit3104 q → ¬ hit3096 q → False :=
  fun h3104 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3096 h3096)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3104_n3101 (_rows : Prices q) : hit3104 q → ¬ hit3101 q → False :=
  fun h3104 h3101 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3101 h3101)) (rowBound98 _rows)) rfl

theorem ban3104_n3103 (_rows : Prices q) : hit3104 q → ¬ hit3103 q → False :=
  fun h3104 h3103 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3103 h3103)) (rowBound99 _rows)) rfl

theorem ban3104_n3125 (_rows : Prices q) : hit3104 q → ¬ hit3125 q → False :=
  fun h3104 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3125 h3125)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3104_n3127 (_rows : Prices q) : hit3104 q → ¬ hit3127 q → False :=
  fun h3104 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3127 h3127)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3104_n3128 (_rows : Prices q) : hit3104 q → ¬ hit3128 q → False :=
  fun h3104 h3128 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3128 h3128)) (rowBound110 _rows)) rfl

theorem ban3104_n3148 (_rows : Prices q) : hit3104 q → ¬ hit3148 q → False :=
  fun h3104 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3148 h3148)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3104_n3475 (_rows : Prices q) : hit3104 q → ¬ hit3475 q → False :=
  fun h3104 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3475 h3475)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3103_n3096 (_rows : Prices q) : hit3103 q → ¬ hit3096 q → False :=
  fun h3103 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3096 h3096)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban3103_n3127 (_rows : Prices q) : hit3103 q → ¬ hit3127 q → False :=
  fun h3103 h3127 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3127 h3127)) (rowBound110 _rows)) rfl

theorem ban3102_n3076 (_rows : Prices q) : hit3102 q → ¬ hit3076 q → False :=
  fun h3102 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3076 h3076)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3102_n3095 (_rows : Prices q) : hit3102 q → ¬ hit3095 q → False :=
  fun h3102 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3095 h3095)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3102_n3096 (_rows : Prices q) : hit3102 q → ¬ hit3096 q → False :=
  fun h3102 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3096 h3096)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban3102_n3097 (_rows : Prices q) : hit3102 q → ¬ hit3097 q → False :=
  fun h3102 h3097 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3097 h3097)) (rowBound115 _rows)) rfl

theorem ban3102_n3469 (_rows : Prices q) : hit3102 q → ¬ hit3469 q → False :=
  fun h3102 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3469 h3469)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3101_n3096 (_rows : Prices q) : hit3101 q → ¬ hit3096 q → False :=
  fun h3101 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3096 h3096)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3101_n3125 (_rows : Prices q) : hit3101 q → ¬ hit3125 q → False :=
  fun h3101 h3125 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3125 h3125)) (rowBound110 _rows)) rfl

theorem ban3100_n3059 (_rows : Prices q) : hit3100 q → ¬ hit3059 q → False :=
  fun h3100 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3059 h3059)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban3100_n3072 (_rows : Prices q) : hit3100 q → ¬ hit3072 q → False :=
  fun h3100 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3072 h3072)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3100_n3076 (_rows : Prices q) : hit3100 q → ¬ hit3076 q → False :=
  fun h3100 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3076 h3076)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3100_n3095 (_rows : Prices q) : hit3100 q → ¬ hit3095 q → False :=
  fun h3100 h3095 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3095 h3095)) (rowBound114 _rows)) rfl

theorem ban3100_n3124 (_rows : Prices q) : hit3100 q → ¬ hit3124 q → False :=
  fun h3100 h3124 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3124 h3124)) (rowBound110 _rows)) rfl

theorem ban3099_n3059 (_rows : Prices q) : hit3099 q → ¬ hit3059 q → False :=
  fun h3099 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3059 h3059)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3099_n3123 (_rows : Prices q) : hit3099 q → ¬ hit3123 q → False :=
  fun h3099 h3123 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3123 h3123)) (rowBound110 _rows)) rfl

theorem ban3099_n3147 (_rows : Prices q) : hit3099 q → ¬ hit3147 q → False :=
  fun h3099 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3147 h3147)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3098_n2995 (_rows : Prices q) : hit3098 q → ¬ hit2995 q → False :=
  fun h3098 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2995 h2995)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_n3072 (_rows : Prices q) : hit3097 q → ¬ hit3072 q → False :=
  fun h3097 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3072 h3072)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3097_n3076 (_rows : Prices q) : hit3097 q → ¬ hit3076 q → False :=
  fun h3097 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3076 h3076)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3097_n3081 (_rows : Prices q) : hit3097 q → ¬ hit3081 q → False :=
  fun h3097 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3081 h3081)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3097_n3095 (_rows : Prices q) : hit3097 q → ¬ hit3095 q → False :=
  fun h3097 h3095 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3095 h3095)) (rowBound99 _rows)) rfl

theorem ban3097_n3117 (_rows : Prices q) : hit3097 q → ¬ hit3117 q → False :=
  fun h3097 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3117 h3117)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3097_n3454 (_rows : Prices q) : hit3097 q → ¬ hit3454 q → False :=
  fun h3097 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3454 h3454)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3096_3538 (_rows : Prices q) : hit3096 q → hit3538 q → False :=
  fun h3096 h3538 => Strict.close (Strict.combine (up3096 h3096) (Strict.weak (up3538 h3538))) rfl

theorem ban3096_3536 (_rows : Prices q) : hit3096 q → hit3536 q → False :=
  fun h3096 h3536 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban3096_3480_3512 (_rows : Prices q) : hit3096 q → hit3480 q → hit3512 q → False :=
  fun h3096 h3480 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3480 h3480))) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) rfl

theorem ban3096_3163_3296 (_rows : Prices q) : hit3096 q → hit3163 q → hit3296 q → False :=
  fun h3096 h3163 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3163 h3163))) (Strict.weak (up3296 h3296))) (rowBound103 _rows)) rfl

theorem ban3096_3148_3288 (_rows : Prices q) : hit3096 q → hit3148 q → hit3288 q → False :=
  fun h3096 h3148 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3148 h3148))) (Strict.weak (up3288 h3288))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3096_n3083 (_rows : Prices q) : hit3096 q → ¬ hit3083 q → False :=
  fun h3096 h3083 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3083 h3083)) (rowBound110 _rows)) rfl

theorem ban3095_n3076 (_rows : Prices q) : hit3095 q → ¬ hit3076 q → False :=
  fun h3095 h3076 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3076 h3076)) (rowBound110 _rows)) rfl

theorem ban3094_3262_3477 (_rows : Prices q) : hit3094 q → hit3262 q → hit3477 q → False :=
  fun h3094 h3262 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3262 h3262))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3094_3253_3477 (_rows : Prices q) : hit3094 q → hit3253 q → hit3477 q → False :=
  fun h3094 h3253 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3253 h3253))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3094_n3090 (_rows : Prices q) : hit3094 q → ¬ hit3090 q → False :=
  fun h3094 h3090 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3090 h3090)) (rowBound98 _rows)) rfl

theorem ban3091_n3070 (_rows : Prices q) : hit3091 q → ¬ hit3070 q → False :=
  fun h3091 h3070 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3070 h3070)) (rowBound110 _rows)) rfl

theorem ban3091_n3096 (_rows : Prices q) : hit3091 q → ¬ hit3096 q → False :=
  fun h3091 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3090_3224_3477 (_rows : Prices q) : hit3090 q → hit3224 q → hit3477 q → False :=
  fun h3090 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3090_3223_3477 (_rows : Prices q) : hit3090 q → hit3223 q → hit3477 q → False :=
  fun h3090 h3223 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3223 h3223))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3090_3218_3477 (_rows : Prices q) : hit3090 q → hit3218 q → hit3477 q → False :=
  fun h3090 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3089_n3083 (_rows : Prices q) : hit3089 q → ¬ hit3083 q → False :=
  fun h3089 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3089_n3096 (_rows : Prices q) : hit3089 q → ¬ hit3096 q → False :=
  fun h3089 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3096 h3096)) (down3096 h3096)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3088_n3065 (_rows : Prices q) : hit3088 q → ¬ hit3065 q → False :=
  fun h3088 h3065 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3065 h3065)) (rowBound110 _rows)) rfl

theorem ban3088_n3096 (_rows : Prices q) : hit3088 q → ¬ hit3096 q → False :=
  fun h3088 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3096 h3096)) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3087_n3058 (_rows : Prices q) : hit3087 q → ¬ hit3058 q → False :=
  fun h3087 h3058 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3058 h3058)) (rowBound110 _rows)) rfl

theorem ban3087_n3059 (_rows : Prices q) : hit3087 q → ¬ hit3059 q → False :=
  fun h3087 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3059 h3059)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3087_n3096 (_rows : Prices q) : hit3087 q → ¬ hit3096 q → False :=
  fun h3087 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3096 h3096)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3087_n3340 (_rows : Prices q) : hit3087 q → ¬ hit3340 q → False :=
  fun h3087 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3340 h3340)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3087_n3464 (_rows : Prices q) : hit3087 q → ¬ hit3464 q → False :=
  fun h3087 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3464 h3464)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3086_n3469 (_rows : Prices q) : hit3086 q → ¬ hit3469 q → False :=
  fun h3086 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3469 h3469)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3086_n3474 (_rows : Prices q) : hit3086 q → ¬ hit3474 q → False :=
  fun h3086 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3474 h3474)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3536 (_rows : Prices q) : hit3085 q → hit3536 q → False :=
  fun h3085 h3536 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) rfl

theorem ban3085_n3083 (_rows : Prices q) : hit3085 q → ¬ hit3083 q → False :=
  fun h3085 h3083 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3083 h3083)) (rowBound133 _rows)) rfl

theorem ban3084_3296 (_rows : Prices q) : hit3084 q → hit3296 q → False :=
  fun h3084 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3296 h3296))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3084_n3072 (_rows : Prices q) : hit3084 q → ¬ hit3072 q → False :=
  fun h3084 h3072 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3072 h3072)) (rowBound98 _rows)) rfl

theorem ban3084_n3076 (_rows : Prices q) : hit3084 q → ¬ hit3076 q → False :=
  fun h3084 h3076 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3076 h3076)) (rowBound99 _rows)) rfl

theorem ban3084_n3079 (_rows : Prices q) : hit3084 q → ¬ hit3079 q → False :=
  fun h3084 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down3079 h3079)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3084_n3081 (_rows : Prices q) : hit3084 q → ¬ hit3081 q → False :=
  fun h3084 h3081 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3081 h3081)) (rowBound110 _rows)) rfl

theorem ban3084_n3083 (_rows : Prices q) : hit3084 q → ¬ hit3083 q → False :=
  fun h3084 h3083 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3083 h3083)) (rowBound111 _rows)) rfl

theorem ban3084_n3096 (_rows : Prices q) : hit3084 q → ¬ hit3096 q → False :=
  fun h3084 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down3096 h3096)) (down3096 h3096)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3084_n3157 (_rows : Prices q) : hit3084 q → ¬ hit3157 q → False :=
  fun h3084 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down3157 h3157)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3083_3536 (_rows : Prices q) : hit3083 q → hit3536 q → False :=
  fun h3083 h3536 => Strict.close (Strict.combine (up3083 h3083) (Strict.weak (up3536 h3536))) rfl

theorem ban3083_3477_3514 (_rows : Prices q) : hit3083 q → hit3477 q → hit3514 q → False :=
  fun h3083 h3477 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3477 h3477))) (Strict.weak (up3514 h3514))) (rowBound115 _rows)) rfl

theorem ban3082_3262 (_rows : Prices q) : hit3082 q → hit3262 q → False :=
  fun h3082 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3082_n3083 (_rows : Prices q) : hit3082 q → ¬ hit3083 q → False :=
  fun h3082 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3083 h3083)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban3082_n3093 (_rows : Prices q) : hit3082 q → ¬ hit3093 q → False :=
  fun h3082 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3093 h3093)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3082_n3096 (_rows : Prices q) : hit3082 q → ¬ hit3096 q → False :=
  fun h3082 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3096 h3096)) (down3096 h3096)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3081_3301 (_rows : Prices q) : hit3081 q → hit3301 q → False :=
  fun h3081 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3081_3295 (_rows : Prices q) : hit3081 q → hit3295 q → False :=
  fun h3081 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3295 h3295))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3081_3280 (_rows : Prices q) : hit3081 q → hit3280 q → False :=
  fun h3081 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3081_3277 (_rows : Prices q) : hit3081 q → hit3277 q → False :=
  fun h3081 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3081_n3083 (_rows : Prices q) : hit3081 q → ¬ hit3083 q → False :=
  fun h3081 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down3083 h3083)) (down3083 h3083)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3079_3536 (_rows : Prices q) : hit3079 q → hit3536 q → False :=
  fun h3079 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3079_3301_3585 (_rows : Prices q) : hit3079 q → hit3301 q → hit3585 q → False :=
  fun h3079 h3301 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3301 h3301))) (Strict.weak (up3585 h3585))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3078_3536 (_rows : Prices q) : hit3078 q → hit3536 q → False :=
  fun h3078 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3078_n3083 (_rows : Prices q) : hit3078 q → ¬ hit3083 q → False :=
  fun h3078 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3083 h3083)) (down3083 h3083)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3077_3538 (_rows : Prices q) : hit3077 q → hit3538 q → False :=
  fun h3077 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3538 h3538))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3077_3262_3301 (_rows : Prices q) : hit3077 q → hit3262 q → hit3301 q → False :=
  fun h3077 h3262 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3262 h3262))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3077_n3070 (_rows : Prices q) : hit3077 q → ¬ hit3070 q → False :=
  fun h3077 h3070 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3070 h3070)) (rowBound98 _rows)) rfl

theorem ban3077_n3074 (_rows : Prices q) : hit3077 q → ¬ hit3074 q → False :=
  fun h3077 h3074 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3074 h3074)) (rowBound99 _rows)) rfl

theorem ban3077_n3083 (_rows : Prices q) : hit3077 q → ¬ hit3083 q → False :=
  fun h3077 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3083 h3083)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3077_n3093 (_rows : Prices q) : hit3077 q → ¬ hit3093 q → False :=
  fun h3077 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3093 h3093)) (down3093 h3093)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3077_n3096 (_rows : Prices q) : hit3077 q → ¬ hit3096 q → False :=
  fun h3077 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3096 h3096)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3076_3301_3477 (_rows : Prices q) : hit3076 q → hit3301 q → hit3477 q → False :=
  fun h3076 h3301 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3301 h3301))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3281 (_rows : Prices q) : hit3076 q → hit3281 q → False :=
  fun h3076 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3281 h3281))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3075_n3517 (_rows : Prices q) : hit3075 q → ¬ hit3517 q → False :=
  fun h3075 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3517 h3517)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3074_3262_3296_3477 (_rows : Prices q) : hit3074 q → hit3262 q → hit3296 q → hit3477 q → False :=
  fun h3074 h3262 h3296 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3296 h3296))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3074_n3083 (_rows : Prices q) : hit3074 q → ¬ hit3083 q → False :=
  fun h3074 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3073_n3517 (_rows : Prices q) : hit3073 q → ¬ hit3517 q → False :=
  fun h3073 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3517 h3517)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3071_n3070 (_rows : Prices q) : hit3071 q → ¬ hit3070 q → False :=
  fun h3071 h3070 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3070 h3070)) (rowBound106 _rows)) rfl

theorem ban3071_n3350 (_rows : Prices q) : hit3071 q → ¬ hit3350 q → False :=
  fun h3071 h3350 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3350 h3350)) (rowBound103 _rows)) rfl

theorem ban3071_n3464 (_rows : Prices q) : hit3071 q → ¬ hit3464 q → False :=
  fun h3071 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3464 h3464)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3071_n3484 (_rows : Prices q) : hit3071 q → ¬ hit3484 q → False :=
  fun h3071 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3484 h3484)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3071_n3492 (_rows : Prices q) : hit3071 q → ¬ hit3492 q → False :=
  fun h3071 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3492 h3492)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3071_n3495 (_rows : Prices q) : hit3071 q → ¬ hit3495 q → False :=
  fun h3071 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3495 h3495)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3071_n3497 (_rows : Prices q) : hit3071 q → ¬ hit3497 q → False :=
  fun h3071 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3497 h3497)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3071_n3498 (_rows : Prices q) : hit3071 q → ¬ hit3498 q → False :=
  fun h3071 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3498 h3498)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3070_3536 (_rows : Prices q) : hit3070 q → hit3536 q → False :=
  fun h3070 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3070_n3083 (_rows : Prices q) : hit3070 q → ¬ hit3083 q → False :=
  fun h3070 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3070_n3092 (_rows : Prices q) : hit3070 q → ¬ hit3092 q → False :=
  fun h3070 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3092 h3092)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3069_n3083 (_rows : Prices q) : hit3069 q → ¬ hit3083 q → False :=
  fun h3069 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3083 h3083)) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban3069_n3096 (_rows : Prices q) : hit3069 q → ¬ hit3096 q → False :=
  fun h3069 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3096 h3096)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3069_n3484 (_rows : Prices q) : hit3069 q → ¬ hit3484 q → False :=
  fun h3069 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3484 h3484)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3069_n3485 (_rows : Prices q) : hit3069 q → ¬ hit3485 q → False :=
  fun h3069 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3485 h3485)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3068_n3083 (_rows : Prices q) : hit3068 q → ¬ hit3083 q → False :=
  fun h3068 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3067_n2369 (_rows : Prices q) : hit3067 q → ¬ hit2369 q → False :=
  fun h3067 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2369 h2369)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_n3059 (_rows : Prices q) : hit3067 q → ¬ hit3059 q → False :=
  fun h3067 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3059 h3059)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3067_n3348 (_rows : Prices q) : hit3067 q → ¬ hit3348 q → False :=
  fun h3067 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3348 h3348)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_n3350 (_rows : Prices q) : hit3067 q → ¬ hit3350 q → False :=
  fun h3067 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3350 h3350)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_n3392 (_rows : Prices q) : hit3067 q → ¬ hit3392 q → False :=
  fun h3067 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3392 h3392)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_n3464 (_rows : Prices q) : hit3067 q → ¬ hit3464 q → False :=
  fun h3067 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3464 h3464)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3067_n3484 (_rows : Prices q) : hit3067 q → ¬ hit3484 q → False :=
  fun h3067 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3484 h3484)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_n3492 (_rows : Prices q) : hit3067 q → ¬ hit3492 q → False :=
  fun h3067 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3492 h3492)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3067_n3495 (_rows : Prices q) : hit3067 q → ¬ hit3495 q → False :=
  fun h3067 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3495 h3495)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_n3497 (_rows : Prices q) : hit3067 q → ¬ hit3497 q → False :=
  fun h3067 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3497 h3497)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_n3498 (_rows : Prices q) : hit3067 q → ¬ hit3498 q → False :=
  fun h3067 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3498 h3498)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3067_n3499 (_rows : Prices q) : hit3067 q → ¬ hit3499 q → False :=
  fun h3067 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3499 h3499)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3066_n3065 (_rows : Prices q) : hit3066 q → ¬ hit3065 q → False :=
  fun h3066 h3065 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3065 h3065)) (rowBound106 _rows)) rfl

theorem ban3066_n3464 (_rows : Prices q) : hit3066 q → ¬ hit3464 q → False :=
  fun h3066 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3464 h3464)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3066_n3469 (_rows : Prices q) : hit3066 q → ¬ hit3469 q → False :=
  fun h3066 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3469 h3469)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3066_n3474 (_rows : Prices q) : hit3066 q → ¬ hit3474 q → False :=
  fun h3066 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3474 h3474)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3066_n3475 (_rows : Prices q) : hit3066 q → ¬ hit3475 q → False :=
  fun h3066 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3475 h3475)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3065_3536 (_rows : Prices q) : hit3065 q → hit3536 q → False :=
  fun h3065 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3065_n3083 (_rows : Prices q) : hit3065 q → ¬ hit3083 q → False :=
  fun h3065 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3064_n3096 (_rows : Prices q) : hit3064 q → ¬ hit3096 q → False :=
  fun h3064 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3096 h3096)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3064_n3469 (_rows : Prices q) : hit3064 q → ¬ hit3469 q → False :=
  fun h3064 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3469 h3469)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3063_n3083 (_rows : Prices q) : hit3063 q → ¬ hit3083 q → False :=
  fun h3063 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3062_n3059 (_rows : Prices q) : hit3062 q → ¬ hit3059 q → False :=
  fun h3062 h3059 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3059 h3059)) (rowBound98 _rows)) rfl

theorem ban3062_n3469 (_rows : Prices q) : hit3062 q → ¬ hit3469 q → False :=
  fun h3062 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3469 h3469)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3061_n3096 (_rows : Prices q) : hit3061 q → ¬ hit3096 q → False :=
  fun h3061 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3061_n3464 (_rows : Prices q) : hit3061 q → ¬ hit3464 q → False :=
  fun h3061 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3464 h3464)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3060_n3083 (_rows : Prices q) : hit3060 q → ¬ hit3083 q → False :=
  fun h3060 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3083 h3083)) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
