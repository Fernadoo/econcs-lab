import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3159_n3451 (_rows : Prices q) : hit3159 q → ¬ hit3451 q → False :=
  fun h3159 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3451 h3451)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_n3455 (_rows : Prices q) : hit3159 q → ¬ hit3455 q → False :=
  fun h3159 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3455 h3455)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3158_3307_3525 (_rows : Prices q) : hit3158 q → hit3307 q → hit3525 q → False :=
  fun h3158 h3307 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3158_3307_3519 (_rows : Prices q) : hit3158 q → hit3307 q → hit3519 q → False :=
  fun h3158 h3307 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3519 h3519))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3157_3527 (_rows : Prices q) : hit3157 q → hit3527 q → False :=
  fun h3157 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3527 h3527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3157_3386_3503 (_rows : Prices q) : hit3157 q → hit3386 q → hit3503 q → False :=
  fun h3157 h3386 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3386 h3386))) (Strict.weak (up3503 h3503))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3157_3307_3346_3593 (_rows : Prices q) : hit3157 q → hit3307 q → hit3346 q → hit3593 q → False :=
  fun h3157 h3307 h3346 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3346 h3346))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3157_n3450 (_rows : Prices q) : hit3157 q → ¬ hit3450 q → False :=
  fun h3157 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3450 h3450)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_3522 (_rows : Prices q) : hit3154 q → hit3522 q → False :=
  fun h3154 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3522 h3522))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3154_3476 (_rows : Prices q) : hit3154 q → hit3476 q → False :=
  fun h3154 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3476 h3476))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3154_3307_3532 (_rows : Prices q) : hit3154 q → hit3307 q → hit3532 q → False :=
  fun h3154 h3307 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3307 h3307))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n2597 (_rows : Prices q) : hit3154 q → ¬ hit2597 q → False :=
  fun h3154 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2597 h2597)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban3154_n2621 (_rows : Prices q) : hit3154 q → ¬ hit2621 q → False :=
  fun h3154 h2621 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down2621 h2621)) (rowBound94 _rows)) rfl

theorem ban3154_n2622 (_rows : Prices q) : hit3154 q → ¬ hit2622 q → False :=
  fun h3154 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (down2622 h2622)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3154_n2658 (_rows : Prices q) : hit3154 q → ¬ hit2658 q → False :=
  fun h3154 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2658 h2658)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n2689 (_rows : Prices q) : hit3154 q → ¬ hit2689 q → False :=
  fun h3154 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2689 h2689)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n2835 (_rows : Prices q) : hit3154 q → ¬ hit2835 q → False :=
  fun h3154 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2835 h2835)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n3146 (_rows : Prices q) : hit3154 q → ¬ hit3146 q → False :=
  fun h3154 h3146 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3146 h3146)) (rowBound85 _rows)) rfl

theorem ban3154_n3149 (_rows : Prices q) : hit3154 q → ¬ hit3149 q → False :=
  fun h3154 h3149 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3149 h3149)) (rowBound86 _rows)) rfl

theorem ban3154_n3445 (_rows : Prices q) : hit3154 q → ¬ hit3445 q → False :=
  fun h3154 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3445 h3445)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3154_n3447 (_rows : Prices q) : hit3154 q → ¬ hit3447 q → False :=
  fun h3154 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3447 h3447)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3153_n2490 (_rows : Prices q) : hit3153 q → ¬ hit2490 q → False :=
  fun h3153 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down2490 h2490)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3153_n2658 (_rows : Prices q) : hit3153 q → ¬ hit2658 q → False :=
  fun h3153 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2658 h2658)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3153_n2689 (_rows : Prices q) : hit3153 q → ¬ hit2689 q → False :=
  fun h3153 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2689 h2689)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3153_n2892 (_rows : Prices q) : hit3153 q → ¬ hit2892 q → False :=
  fun h3153 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2892 h2892)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3153_n3464 (_rows : Prices q) : hit3153 q → ¬ hit3464 q → False :=
  fun h3153 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3464 h3464)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n2494 (_rows : Prices q) : hit3152 q → ¬ hit2494 q → False :=
  fun h3152 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (down2494 h2494)) (down2494 h2494)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n2597 (_rows : Prices q) : hit3152 q → ¬ hit2597 q → False :=
  fun h3152 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2597 h2597)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3152_n2621 (_rows : Prices q) : hit3152 q → ¬ hit2621 q → False :=
  fun h3152 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2621 h2621)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n2834 (_rows : Prices q) : hit3152 q → ¬ hit2834 q → False :=
  fun h3152 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2834 h2834)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n2854 (_rows : Prices q) : hit3152 q → ¬ hit2854 q → False :=
  fun h3152 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2854 h2854)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n2891 (_rows : Prices q) : hit3152 q → ¬ hit2891 q → False :=
  fun h3152 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2891 h2891)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n3146 (_rows : Prices q) : hit3152 q → ¬ hit3146 q → False :=
  fun h3152 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3146 h3146)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3152_n3154 (_rows : Prices q) : hit3152 q → ¬ hit3154 q → False :=
  fun h3152 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3154 h3154)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3152_n3434 (_rows : Prices q) : hit3152 q → ¬ hit3434 q → False :=
  fun h3152 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3434 h3434)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3152_n3445 (_rows : Prices q) : hit3152 q → ¬ hit3445 q → False :=
  fun h3152 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3445 h3445)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3151_3395_3515 (_rows : Prices q) : hit3151 q → hit3395 q → hit3515 q → False :=
  fun h3151 h3395 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3151_3371 (_rows : Prices q) : hit3151 q → hit3371 q → False :=
  fun h3151 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3371 h3371))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3447 (_rows : Prices q) : hit3151 q → ¬ hit3447 q → False :=
  fun h3151 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3447 h3447)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3151_n3448 (_rows : Prices q) : hit3151 q → ¬ hit3448 q → False :=
  fun h3151 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3448 h3448)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3151_n3455 (_rows : Prices q) : hit3151 q → ¬ hit3455 q → False :=
  fun h3151 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3455 h3455)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3149_3527 (_rows : Prices q) : hit3149 q → hit3527 q → False :=
  fun h3149 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3527 h3527))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3149_n2597 (_rows : Prices q) : hit3149 q → ¬ hit2597 q → False :=
  fun h3149 h2597 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down2597 h2597)) (rowBound94 _rows)) rfl

theorem ban3149_n2622 (_rows : Prices q) : hit3149 q → ¬ hit2622 q → False :=
  fun h3149 h2622 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down2622 h2622)) (rowBound93 _rows)) rfl

theorem ban3149_n3447 (_rows : Prices q) : hit3149 q → ¬ hit3447 q → False :=
  fun h3149 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3447 h3447)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3148_3395_3512 (_rows : Prices q) : hit3148 q → hit3395 q → hit3512 q → False :=
  fun h3148 h3395 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3395 h3395))) (Strict.weak (up3512 h3512))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3148_3350_3527 (_rows : Prices q) : hit3148 q → hit3350 q → hit3527 q → False :=
  fun h3148 h3350 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3527 h3527))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3148_n3445 (_rows : Prices q) : hit3148 q → ¬ hit3445 q → False :=
  fun h3148 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3445 h3445)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3148_n3446 (_rows : Prices q) : hit3148 q → ¬ hit3446 q → False :=
  fun h3148 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3446 h3446)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3148_n3455 (_rows : Prices q) : hit3148 q → ¬ hit3455 q → False :=
  fun h3148 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3455 h3455)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3147_3301 (_rows : Prices q) : hit3147 q → hit3301 q → False :=
  fun h3147 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3531 (_rows : Prices q) : hit3146 q → hit3531 q → False :=
  fun h3146 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3527 (_rows : Prices q) : hit3146 q → hit3527 q → False :=
  fun h3146 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3527 h3527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_3522 (_rows : Prices q) : hit3146 q → hit3522 q → False :=
  fun h3146 h3522 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3522 h3522))) (rowBound93 _rows)) rfl

theorem ban3146_3515 (_rows : Prices q) : hit3146 q → hit3515 q → False :=
  fun h3146 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (Strict.weak (up3515 h3515))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3146_n3445 (_rows : Prices q) : hit3146 q → ¬ hit3445 q → False :=
  fun h3146 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3445 h3445)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3145_3527 (_rows : Prices q) : hit3145 q → hit3527 q → False :=
  fun h3145 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3527 h3527))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3145_n3108 (_rows : Prices q) : hit3145 q → ¬ hit3108 q → False :=
  fun h3145 h3108 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3108 h3108)) (rowBound94 _rows)) rfl

theorem ban3145_n3427 (_rows : Prices q) : hit3145 q → ¬ hit3427 q → False :=
  fun h3145 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3427 h3427)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3145_n3444 (_rows : Prices q) : hit3145 q → ¬ hit3444 q → False :=
  fun h3145 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3444 h3444)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3116_n2412 (_rows : Prices q) : hit3116 q → ¬ hit2412 q → False :=
  fun h3116 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2412 h2412)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3116_n2658 (_rows : Prices q) : hit3116 q → ¬ hit2658 q → False :=
  fun h3116 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2658 h2658)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3116_n3077 (_rows : Prices q) : hit3116 q → ¬ hit3077 q → False :=
  fun h3116 h3077 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3077 h3077)) (rowBound84 _rows)) rfl

theorem ban3116_n3088 (_rows : Prices q) : hit3116 q → ¬ hit3088 q → False :=
  fun h3116 h3088 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3088 h3088)) (rowBound85 _rows)) rfl

theorem ban3116_n3102 (_rows : Prices q) : hit3116 q → ¬ hit3102 q → False :=
  fun h3116 h3102 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3102 h3102)) (rowBound90 _rows)) rfl

theorem ban3116_n3108 (_rows : Prices q) : hit3116 q → ¬ hit3108 q → False :=
  fun h3116 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3108 h3108)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_n3109 (_rows : Prices q) : hit3116 q → ¬ hit3109 q → False :=
  fun h3116 h3109 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3109 h3109)) (rowBound91 _rows)) rfl

theorem ban3116_n3115 (_rows : Prices q) : hit3116 q → ¬ hit3115 q → False :=
  fun h3116 h3115 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3115 h3115)) (rowBound116 _rows)) rfl

theorem ban3116_n3476 (_rows : Prices q) : hit3116 q → ¬ hit3476 q → False :=
  fun h3116 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3476 h3476)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3116_n3597 (_rows : Prices q) : hit3116 q → ¬ hit3597 q → False :=
  fun h3116 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3597 h3597)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3115_n2403 (_rows : Prices q) : hit3115 q → ¬ hit2403 q → False :=
  fun h3115 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down2403 h2403)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3115_n3108 (_rows : Prices q) : hit3115 q → ¬ hit3108 q → False :=
  fun h3115 h3108 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3108 h3108)) (rowBound91 _rows)) rfl

theorem ban3115_n3112 (_rows : Prices q) : hit3115 q → ¬ hit3112 q → False :=
  fun h3115 h3112 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3112 h3112)) (rowBound115 _rows)) rfl

theorem ban3115_n3476 (_rows : Prices q) : hit3115 q → ¬ hit3476 q → False :=
  fun h3115 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3476 h3476)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_n2259 (_rows : Prices q) : hit3114 q → ¬ hit2259 q → False :=
  fun h3114 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2259 h2259)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_n2447 (_rows : Prices q) : hit3114 q → ¬ hit2447 q → False :=
  fun h3114 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2447 h2447)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3114_n2468 (_rows : Prices q) : hit3114 q → ¬ hit2468 q → False :=
  fun h3114 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2468 h2468)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3114_n2689 (_rows : Prices q) : hit3114 q → ¬ hit2689 q → False :=
  fun h3114 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2689 h2689)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_n3076 (_rows : Prices q) : hit3114 q → ¬ hit3076 q → False :=
  fun h3114 h3076 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3076 h3076)) (rowBound84 _rows)) rfl

theorem ban3114_n3087 (_rows : Prices q) : hit3114 q → ¬ hit3087 q → False :=
  fun h3114 h3087 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3087 h3087)) (rowBound85 _rows)) rfl

theorem ban3114_n3105 (_rows : Prices q) : hit3114 q → ¬ hit3105 q → False :=
  fun h3114 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3105 h3105)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3114_n3107 (_rows : Prices q) : hit3114 q → ¬ hit3107 q → False :=
  fun h3114 h3107 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3107 h3107)) (rowBound91 _rows)) rfl

theorem ban3114_n3111 (_rows : Prices q) : hit3114 q → ¬ hit3111 q → False :=
  fun h3114 h3111 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3111 h3111)) (rowBound115 _rows)) rfl

theorem ban3114_n3112 (_rows : Prices q) : hit3114 q → ¬ hit3112 q → False :=
  fun h3114 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3112 h3112)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3114_n3115 (_rows : Prices q) : hit3114 q → ¬ hit3115 q → False :=
  fun h3114 h3115 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3115 h3115)) (rowBound117 _rows)) rfl

theorem ban3114_n3425 (_rows : Prices q) : hit3114 q → ¬ hit3425 q → False :=
  fun h3114 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3425 h3425)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_n3476 (_rows : Prices q) : hit3114 q → ¬ hit3476 q → False :=
  fun h3114 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3476 h3476)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_n3538 (_rows : Prices q) : hit3114 q → ¬ hit3538 q → False :=
  fun h3114 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3538 h3538)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_n3596 (_rows : Prices q) : hit3114 q → ¬ hit3596 q → False :=
  fun h3114 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3596 h3596)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3113_n2412 (_rows : Prices q) : hit3113 q → ¬ hit2412 q → False :=
  fun h3113 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2412 h2412)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3113_n2427 (_rows : Prices q) : hit3113 q → ¬ hit2427 q → False :=
  fun h3113 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down2427 h2427)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3113_n2658 (_rows : Prices q) : hit3113 q → ¬ hit2658 q → False :=
  fun h3113 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2658 h2658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3113_n3106 (_rows : Prices q) : hit3113 q → ¬ hit3106 q → False :=
  fun h3113 h3106 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3106 h3106)) (rowBound91 _rows)) rfl

theorem ban3113_n3112 (_rows : Prices q) : hit3113 q → ¬ hit3112 q → False :=
  fun h3113 h3112 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3112 h3112)) (rowBound116 _rows)) rfl

theorem ban3113_n3476 (_rows : Prices q) : hit3113 q → ¬ hit3476 q → False :=
  fun h3113 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3476 h3476)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3112_n2367 (_rows : Prices q) : hit3112 q → ¬ hit2367 q → False :=
  fun h3112 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2367 h2367)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3112_n3427 (_rows : Prices q) : hit3112 q → ¬ hit3427 q → False :=
  fun h3112 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3427 h3427)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3111_n2382 (_rows : Prices q) : hit3111 q → ¬ hit2382 q → False :=
  fun h3111 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down2382 h2382)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3111_n2447 (_rows : Prices q) : hit3111 q → ¬ hit2447 q → False :=
  fun h3111 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2447 h2447)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3111_n2689 (_rows : Prices q) : hit3111 q → ¬ hit2689 q → False :=
  fun h3111 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2689 h2689)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3111_n3105 (_rows : Prices q) : hit3111 q → ¬ hit3105 q → False :=
  fun h3111 h3105 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3105 h3105)) (rowBound91 _rows)) rfl

theorem ban3111_n3112 (_rows : Prices q) : hit3111 q → ¬ hit3112 q → False :=
  fun h3111 h3112 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3112 h3112)) (rowBound117 _rows)) rfl

theorem ban3111_n3476 (_rows : Prices q) : hit3111 q → ¬ hit3476 q → False :=
  fun h3111 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3476 h3476)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3111_n3498 (_rows : Prices q) : hit3111 q → ¬ hit3498 q → False :=
  fun h3111 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3498 h3498)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2259 (_rows : Prices q) : hit3110 q → ¬ hit2259 q → False :=
  fun h3110 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2259 h2259)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2260 (_rows : Prices q) : hit3110 q → ¬ hit2260 q → False :=
  fun h3110 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2260 h2260)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2275 (_rows : Prices q) : hit3110 q → ¬ hit2275 q → False :=
  fun h3110 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2275 h2275)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2375 (_rows : Prices q) : hit3110 q → ¬ hit2375 q → False :=
  fun h3110 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down2375 h2375)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3110_n2388 (_rows : Prices q) : hit3110 q → ¬ hit2388 q → False :=
  fun h3110 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2388 h2388)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2412 (_rows : Prices q) : hit3110 q → ¬ hit2412 q → False :=
  fun h3110 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2412 h2412)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2428 (_rows : Prices q) : hit3110 q → ¬ hit2428 q → False :=
  fun h3110 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2428 h2428)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2447 (_rows : Prices q) : hit3110 q → ¬ hit2447 q → False :=
  fun h3110 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2447 h2447)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2658 (_rows : Prices q) : hit3110 q → ¬ hit2658 q → False :=
  fun h3110 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2658 h2658)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2670 (_rows : Prices q) : hit3110 q → ¬ hit2670 q → False :=
  fun h3110 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2670 h2670)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2678 (_rows : Prices q) : hit3110 q → ¬ hit2678 q → False :=
  fun h3110 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2678 h2678)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n2689 (_rows : Prices q) : hit3110 q → ¬ hit2689 q → False :=
  fun h3110 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2689 h2689)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n3100 (_rows : Prices q) : hit3110 q → ¬ hit3100 q → False :=
  fun h3110 h3100 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3100 h3100)) (rowBound90 _rows)) rfl

theorem ban3110_n3105 (_rows : Prices q) : hit3110 q → ¬ hit3105 q → False :=
  fun h3110 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3105 h3105)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3110_n3111 (_rows : Prices q) : hit3110 q → ¬ hit3111 q → False :=
  fun h3110 h3111 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3111 h3111)) (rowBound116 _rows)) rfl

theorem ban3110_n3112 (_rows : Prices q) : hit3110 q → ¬ hit3112 q → False :=
  fun h3110 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3112 h3112)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3110_n3476 (_rows : Prices q) : hit3110 q → ¬ hit3476 q → False :=
  fun h3110 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3476 h3476)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3110_n3490 (_rows : Prices q) : hit3110 q → ¬ hit3490 q → False :=
  fun h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3490 h3490)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_n3515 (_rows : Prices q) : hit3110 q → ¬ hit3515 q → False :=
  fun h3110 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3515 h3515)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_n3527 (_rows : Prices q) : hit3110 q → ¬ hit3527 q → False :=
  fun h3110 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3527 h3527)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_n3537 (_rows : Prices q) : hit3110 q → ¬ hit3537 q → False :=
  fun h3110 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3537 h3537)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_n3568 (_rows : Prices q) : hit3110 q → ¬ hit3568 q → False :=
  fun h3110 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3568 h3568)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3109_n2412 (_rows : Prices q) : hit3109 q → ¬ hit2412 q → False :=
  fun h3109 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2412 h2412)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3109_n2658 (_rows : Prices q) : hit3109 q → ¬ hit2658 q → False :=
  fun h3109 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2658 h2658)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3109_n3106 (_rows : Prices q) : hit3109 q → ¬ hit3106 q → False :=
  fun h3109 h3106 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3106 h3106)) (rowBound115 _rows)) rfl

theorem ban3109_n3108 (_rows : Prices q) : hit3109 q → ¬ hit3108 q → False :=
  fun h3109 h3108 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound116 _rows)) rfl

theorem ban3109_n3476 (_rows : Prices q) : hit3109 q → ¬ hit3476 q → False :=
  fun h3109 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3476 h3476)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3109_n3498 (_rows : Prices q) : hit3109 q → ¬ hit3498 q → False :=
  fun h3109 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3498 h3498)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3108_3352 (_rows : Prices q) : hit3108 q → hit3352 q → False :=
  fun h3108 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3352 h3352))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3108_3277 (_rows : Prices q) : hit3108 q → hit3277 q → False :=
  fun h3108 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3277 h3277))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3108_n3427 (_rows : Prices q) : hit3108 q → ¬ hit3427 q → False :=
  fun h3108 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3427 h3427)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_n2447 (_rows : Prices q) : hit3107 q → ¬ hit2447 q → False :=
  fun h3107 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2447 h2447)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_n2689 (_rows : Prices q) : hit3107 q → ¬ hit2689 q → False :=
  fun h3107 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2689 h2689)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_n3105 (_rows : Prices q) : hit3107 q → ¬ hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3105 h3105)) (rowBound115 _rows)) rfl

theorem ban3107_n3108 (_rows : Prices q) : hit3107 q → ¬ hit3108 q → False :=
  fun h3107 h3108 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3108 h3108)) (rowBound117 _rows)) rfl

theorem ban3107_n3427 (_rows : Prices q) : hit3107 q → ¬ hit3427 q → False :=
  fun h3107 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3427 h3427)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_n3476 (_rows : Prices q) : hit3107 q → ¬ hit3476 q → False :=
  fun h3107 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3476 h3476)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_n3498 (_rows : Prices q) : hit3107 q → ¬ hit3498 q → False :=
  fun h3107 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3498 h3498)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3106_n2412 (_rows : Prices q) : hit3106 q → ¬ hit2412 q → False :=
  fun h3106 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2412 h2412)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3106_n2658 (_rows : Prices q) : hit3106 q → ¬ hit2658 q → False :=
  fun h3106 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2658 h2658)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3106_n3427 (_rows : Prices q) : hit3106 q → ¬ hit3427 q → False :=
  fun h3106 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3427 h3427)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3105_n2447 (_rows : Prices q) : hit3105 q → ¬ hit2447 q → False :=
  fun h3105 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2447 h2447)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3105_n2689 (_rows : Prices q) : hit3105 q → ¬ hit2689 q → False :=
  fun h3105 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2689 h2689)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n2412 (_rows : Prices q) : hit3104 q → ¬ hit2412 q → False :=
  fun h3104 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2412 h2412)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n2447 (_rows : Prices q) : hit3104 q → ¬ hit2447 q → False :=
  fun h3104 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2447 h2447)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n2658 (_rows : Prices q) : hit3104 q → ¬ hit2658 q → False :=
  fun h3104 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2658 h2658)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n2689 (_rows : Prices q) : hit3104 q → ¬ hit2689 q → False :=
  fun h3104 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2689 h2689)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n3105 (_rows : Prices q) : hit3104 q → ¬ hit3105 q → False :=
  fun h3104 h3105 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3105 h3105)) (rowBound116 _rows)) rfl

theorem ban3104_n3476 (_rows : Prices q) : hit3104 q → ¬ hit3476 q → False :=
  fun h3104 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3476 h3476)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3104_n3498 (_rows : Prices q) : hit3104 q → ¬ hit3498 q → False :=
  fun h3104 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3498 h3498)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3103_n2275 (_rows : Prices q) : hit3103 q → ¬ hit2275 q → False :=
  fun h3103 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2275 h2275)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3103_n2412 (_rows : Prices q) : hit3103 q → ¬ hit2412 q → False :=
  fun h3103 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2412 h2412)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3103_n2428 (_rows : Prices q) : hit3103 q → ¬ hit2428 q → False :=
  fun h3103 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2428 h2428)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3103_n2447 (_rows : Prices q) : hit3103 q → ¬ hit2447 q → False :=
  fun h3103 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2447 h2447)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3103_n2689 (_rows : Prices q) : hit3103 q → ¬ hit2689 q → False :=
  fun h3103 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2689 h2689)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_n3104 (_rows : Prices q) : hit3103 q → ¬ hit3104 q → False :=
  fun h3103 h3104 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3104 h3104)) (rowBound115 _rows)) rfl

theorem ban3103_n3105 (_rows : Prices q) : hit3103 q → ¬ hit3105 q → False :=
  fun h3103 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3105 h3105)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3103_n3107 (_rows : Prices q) : hit3103 q → ¬ hit3107 q → False :=
  fun h3103 h3107 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3107 h3107)) (rowBound116 _rows)) rfl

theorem ban3103_n3109 (_rows : Prices q) : hit3103 q → ¬ hit3109 q → False :=
  fun h3103 h3109 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3109 h3109)) (rowBound117 _rows)) rfl

theorem ban3103_n3476 (_rows : Prices q) : hit3103 q → ¬ hit3476 q → False :=
  fun h3103 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3476 h3476)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3103_n3565 (_rows : Prices q) : hit3103 q → ¬ hit3565 q → False :=
  fun h3103 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (down3565 h3565)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_n3573 (_rows : Prices q) : hit3103 q → ¬ hit3573 q → False :=
  fun h3103 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (down3573 h3573)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3102_n2386 (_rows : Prices q) : hit3102 q → ¬ hit2386 q → False :=
  fun h3102 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2386 h2386)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n2412 (_rows : Prices q) : hit3102 q → ¬ hit2412 q → False :=
  fun h3102 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2412 h2412)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3106 (_rows : Prices q) : hit3102 q → ¬ hit3106 q → False :=
  fun h3102 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3106 h3106)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3108 (_rows : Prices q) : hit3102 q → ¬ hit3108 q → False :=
  fun h3102 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3108 h3108)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3112 (_rows : Prices q) : hit3102 q → ¬ hit3112 q → False :=
  fun h3102 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3112 h3112)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3426 (_rows : Prices q) : hit3102 q → ¬ hit3426 q → False :=
  fun h3102 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3426 h3426)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_n3450 (_rows : Prices q) : hit3102 q → ¬ hit3450 q → False :=
  fun h3102 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3450 h3450)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3101_n2447 (_rows : Prices q) : hit3101 q → ¬ hit2447 q → False :=
  fun h3101 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2447 h2447)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n2689 (_rows : Prices q) : hit3101 q → ¬ hit2689 q → False :=
  fun h3101 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2689 h2689)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n3105 (_rows : Prices q) : hit3101 q → ¬ hit3105 q → False :=
  fun h3101 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3105 h3105)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n3108 (_rows : Prices q) : hit3101 q → ¬ hit3108 q → False :=
  fun h3101 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3108 h3108)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n3112 (_rows : Prices q) : hit3101 q → ¬ hit3112 q → False :=
  fun h3101 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3112 h3112)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n3415 (_rows : Prices q) : hit3101 q → ¬ hit3415 q → False :=
  fun h3101 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3415 h3415)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3101_n3426 (_rows : Prices q) : hit3101 q → ¬ hit3426 q → False :=
  fun h3101 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3426 h3426)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n2386 (_rows : Prices q) : hit3100 q → ¬ hit2386 q → False :=
  fun h3100 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2386 h2386)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n2412 (_rows : Prices q) : hit3100 q → ¬ hit2412 q → False :=
  fun h3100 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2412 h2412)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n2447 (_rows : Prices q) : hit3100 q → ¬ hit2447 q → False :=
  fun h3100 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2447 h2447)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n2689 (_rows : Prices q) : hit3100 q → ¬ hit2689 q → False :=
  fun h3100 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2689 h2689)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n3105 (_rows : Prices q) : hit3100 q → ¬ hit3105 q → False :=
  fun h3100 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3105 h3105)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n3106 (_rows : Prices q) : hit3100 q → ¬ hit3106 q → False :=
  fun h3100 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3106 h3106)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n3112 (_rows : Prices q) : hit3100 q → ¬ hit3112 q → False :=
  fun h3100 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3112 h3112)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n3426 (_rows : Prices q) : hit3100 q → ¬ hit3426 q → False :=
  fun h3100 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3426 h3426)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3097_n3096 (_rows : Prices q) : hit3097 q → ¬ hit3096 q → False :=
  fun h3097 h3096 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3096 h3096)) (rowBound116 _rows)) rfl

theorem ban3097_n3423 (_rows : Prices q) : hit3097 q → ¬ hit3423 q → False :=
  fun h3097 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3423 h3423)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3105_3307 (_rows : Prices q) : hit3096 q → hit3105 q → hit3307 q → False :=
  fun h3096 h3105 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3105 h3105))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2285 (_rows : Prices q) : hit3096 q → ¬ hit2285 q → False :=
  fun h3096 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down2285 h2285)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2367 (_rows : Prices q) : hit3096 q → ¬ hit2367 q → False :=
  fun h3096 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2367 h2367)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2380 (_rows : Prices q) : hit3096 q → ¬ hit2380 q → False :=
  fun h3096 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down2380 h2380)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2388 (_rows : Prices q) : hit3096 q → ¬ hit2388 q → False :=
  fun h3096 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2388 h2388)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2389 (_rows : Prices q) : hit3096 q → ¬ hit2389 q → False :=
  fun h3096 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2389 h2389)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n2401 (_rows : Prices q) : hit3096 q → ¬ hit2401 q → False :=
  fun h3096 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down2401 h2401)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3096_n3418 (_rows : Prices q) : hit3096 q → ¬ hit3418 q → False :=
  fun h3096 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3418 h3418)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_n3420 (_rows : Prices q) : hit3096 q → ¬ hit3420 q → False :=
  fun h3096 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3420 h3420)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_n3422 (_rows : Prices q) : hit3096 q → ¬ hit3422 q → False :=
  fun h3096 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3422 h3422)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_n3471 (_rows : Prices q) : hit3096 q → ¬ hit3471 q → False :=
  fun h3096 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3471 h3471)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3095_n2903 (_rows : Prices q) : hit3095 q → ¬ hit2903 q → False :=
  fun h3095 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down2903 h2903)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3095_n3421 (_rows : Prices q) : hit3095 q → ¬ hit3421 q → False :=
  fun h3095 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3421 h3421)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3351 (_rows : Prices q) : hit3094 q → hit3351 q → False :=
  fun h3094 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3351 h3351))) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2285 (_rows : Prices q) : hit3094 q → ¬ hit2285 q → False :=
  fun h3094 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (down2285 h2285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2379 (_rows : Prices q) : hit3094 q → ¬ hit2379 q → False :=
  fun h3094 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (down2379 h2379)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2387 (_rows : Prices q) : hit3094 q → ¬ hit2387 q → False :=
  fun h3094 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2387 h2387)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2389 (_rows : Prices q) : hit3094 q → ¬ hit2389 q → False :=
  fun h3094 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2389 h2389)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2412 (_rows : Prices q) : hit3094 q → ¬ hit2412 q → False :=
  fun h3094 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2412 h2412)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n2425 (_rows : Prices q) : hit3094 q → ¬ hit2425 q → False :=
  fun h3094 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (down2425 h2425)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n3471 (_rows : Prices q) : hit3094 q → ¬ hit3471 q → False :=
  fun h3094 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3471 h3471)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3094_n3496 (_rows : Prices q) : hit3094 q → ¬ hit3496 q → False :=
  fun h3094 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (down3496 h3496)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3093_n2367 (_rows : Prices q) : hit3093 q → ¬ hit2367 q → False :=
  fun h3093 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2367 h2367)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_n2378 (_rows : Prices q) : hit3093 q → ¬ hit2378 q → False :=
  fun h3093 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (down2378 h2378)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_n2388 (_rows : Prices q) : hit3093 q → ¬ hit2388 q → False :=
  fun h3093 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2388 h2388)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_n2447 (_rows : Prices q) : hit3093 q → ¬ hit2447 q → False :=
  fun h3093 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2447 h2447)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_n3471 (_rows : Prices q) : hit3093 q → ¬ hit3471 q → False :=
  fun h3093 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3471 h3471)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_3159_3395 (_rows : Prices q) : hit3092 q → hit3159 q → hit3395 q → False :=
  fun h3092 h3159 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3159 h3159))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n2285 (_rows : Prices q) : hit3092 q → ¬ hit2285 q → False :=
  fun h3092 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2285 h2285)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2288 (_rows : Prices q) : hit3092 q → ¬ hit2288 q → False :=
  fun h3092 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2288 h2288)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2291 (_rows : Prices q) : hit3092 q → ¬ hit2291 q → False :=
  fun h3092 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2291 h2291)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2303 (_rows : Prices q) : hit3092 q → ¬ hit2303 q → False :=
  fun h3092 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2303 h2303)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2324 (_rows : Prices q) : hit3092 q → ¬ hit2324 q → False :=
  fun h3092 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2324 h2324)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2367 (_rows : Prices q) : hit3092 q → ¬ hit2367 q → False :=
  fun h3092 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2367 h2367)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3092_n2375 (_rows : Prices q) : hit3092 q → ¬ hit2375 q → False :=
  fun h3092 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2375 h2375)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3092_n2389 (_rows : Prices q) : hit3092 q → ¬ hit2389 q → False :=
  fun h3092 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2389 h2389)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2412 (_rows : Prices q) : hit3092 q → ¬ hit2412 q → False :=
  fun h3092 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2412 h2412)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2425 (_rows : Prices q) : hit3092 q → ¬ hit2425 q → False :=
  fun h3092 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2425 h2425)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2428 (_rows : Prices q) : hit3092 q → ¬ hit2428 q → False :=
  fun h3092 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2428 h2428)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2447 (_rows : Prices q) : hit3092 q → ¬ hit2447 q → False :=
  fun h3092 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2447 h2447)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2469 (_rows : Prices q) : hit3092 q → ¬ hit2469 q → False :=
  fun h3092 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2469 h2469)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2820 (_rows : Prices q) : hit3092 q → ¬ hit2820 q → False :=
  fun h3092 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2820 h2820)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2860 (_rows : Prices q) : hit3092 q → ¬ hit2860 q → False :=
  fun h3092 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2860 h2860)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2861 (_rows : Prices q) : hit3092 q → ¬ hit2861 q → False :=
  fun h3092 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2861 h2861)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n2866 (_rows : Prices q) : hit3092 q → ¬ hit2866 q → False :=
  fun h3092 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2866 h2866)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n2911 (_rows : Prices q) : hit3092 q → ¬ hit2911 q → False :=
  fun h3092 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2911 h2911)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n3071 (_rows : Prices q) : hit3092 q → ¬ hit3071 q → False :=
  fun h3092 h3071 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3071 h3071)) (rowBound84 _rows)) rfl

theorem ban3092_n3086 (_rows : Prices q) : hit3092 q → ¬ hit3086 q → False :=
  fun h3092 h3086 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3086 h3086)) (rowBound86 _rows)) rfl

theorem ban3092_n3093 (_rows : Prices q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound116 _rows)) rfl

theorem ban3092_n3094 (_rows : Prices q) : hit3092 q → ¬ hit3094 q → False :=
  fun h3092 h3094 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3094 h3094)) (rowBound117 _rows)) rfl

theorem ban3092_n3471 (_rows : Prices q) : hit3092 q → ¬ hit3471 q → False :=
  fun h3092 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3471 h3471)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3092_n3488 (_rows : Prices q) : hit3092 q → ¬ hit3488 q → False :=
  fun h3092 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3488 h3488)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3496 (_rows : Prices q) : hit3092 q → ¬ hit3496 q → False :=
  fun h3092 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3496 h3496)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3502 (_rows : Prices q) : hit3092 q → ¬ hit3502 q → False :=
  fun h3092 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3513 (_rows : Prices q) : hit3092 q → ¬ hit3513 q → False :=
  fun h3092 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3513 h3513)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3519 (_rows : Prices q) : hit3092 q → ¬ hit3519 q → False :=
  fun h3092 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3519 h3519)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3520 (_rows : Prices q) : hit3092 q → ¬ hit3520 q → False :=
  fun h3092 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3520 h3520)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3527 (_rows : Prices q) : hit3092 q → ¬ hit3527 q → False :=
  fun h3092 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3527 h3527)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3533 (_rows : Prices q) : hit3092 q → ¬ hit3533 q → False :=
  fun h3092 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3533 h3533)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3537 (_rows : Prices q) : hit3092 q → ¬ hit3537 q → False :=
  fun h3092 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3537 h3537)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3540 (_rows : Prices q) : hit3092 q → ¬ hit3540 q → False :=
  fun h3092 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3540 h3540)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_n2412 (_rows : Prices q) : hit3091 q → ¬ hit2412 q → False :=
  fun h3091 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down2412 h2412)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3091_n3471 (_rows : Prices q) : hit3091 q → ¬ hit3471 q → False :=
  fun h3091 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3471 h3471)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2288 (_rows : Prices q) : hit3090 q → ¬ hit2288 q → False :=
  fun h3090 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2288 h2288)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2290 (_rows : Prices q) : hit3090 q → ¬ hit2290 q → False :=
  fun h3090 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2290 h2290)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2324 (_rows : Prices q) : hit3090 q → ¬ hit2324 q → False :=
  fun h3090 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2324 h2324)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2404 (_rows : Prices q) : hit3090 q → ¬ hit2404 q → False :=
  fun h3090 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2404 h2404)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2412 (_rows : Prices q) : hit3090 q → ¬ hit2412 q → False :=
  fun h3090 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2412 h2412)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2447 (_rows : Prices q) : hit3090 q → ¬ hit2447 q → False :=
  fun h3090 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2447 h2447)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2891 (_rows : Prices q) : hit3090 q → ¬ hit2891 q → False :=
  fun h3090 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2891 h2891)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n2892 (_rows : Prices q) : hit3090 q → ¬ hit2892 q → False :=
  fun h3090 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down2892 h2892)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3090_n3471 (_rows : Prices q) : hit3090 q → ¬ hit3471 q → False :=
  fun h3090 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3471 h3471)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3090_n3559 (_rows : Prices q) : hit3090 q → ¬ hit3559 q → False :=
  fun h3090 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3559 h3559)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3090_n3565 (_rows : Prices q) : hit3090 q → ¬ hit3565 q → False :=
  fun h3090 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3565 h3565)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3090_n3566 (_rows : Prices q) : hit3090 q → ¬ hit3566 q → False :=
  fun h3090 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3566 h3566)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3090_n3573 (_rows : Prices q) : hit3090 q → ¬ hit3573 q → False :=
  fun h3090 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3088_3358 (_rows : Prices q) : hit3088 q → hit3358 q → False :=
  fun h3088 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_3307_3359 (_rows : Prices q) : hit3088 q → hit3307 q → hit3359 q → False :=
  fun h3088 h3307 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3307 h3307))) (Strict.weak (up3359 h3359))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2363 (_rows : Prices q) : hit3088 q → ¬ hit2363 q → False :=
  fun h3088 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2363 h2363)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2367 (_rows : Prices q) : hit3088 q → ¬ hit2367 q → False :=
  fun h3088 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2367 h2367)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2377 (_rows : Prices q) : hit3088 q → ¬ hit2377 q → False :=
  fun h3088 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2377 h2377)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2389 (_rows : Prices q) : hit3088 q → ¬ hit2389 q → False :=
  fun h3088 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2389 h2389)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2400 (_rows : Prices q) : hit3088 q → ¬ hit2400 q → False :=
  fun h3088 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2400 h2400)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2412 (_rows : Prices q) : hit3088 q → ¬ hit2412 q → False :=
  fun h3088 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2412 h2412)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2424 (_rows : Prices q) : hit3088 q → ¬ hit2424 q → False :=
  fun h3088 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2424 h2424)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n2923 (_rows : Prices q) : hit3088 q → ¬ hit2923 q → False :=
  fun h3088 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2923 h2923)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3416 (_rows : Prices q) : hit3088 q → ¬ hit3416 q → False :=
  fun h3088 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3416 h3416)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3419 (_rows : Prices q) : hit3088 q → ¬ hit3419 q → False :=
  fun h3088 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3419 h3419)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3427 (_rows : Prices q) : hit3088 q → ¬ hit3427 q → False :=
  fun h3088 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3427 h3427)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3088_n3434 (_rows : Prices q) : hit3088 q → ¬ hit3434 q → False :=
  fun h3088 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3434 h3434)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3436 (_rows : Prices q) : hit3088 q → ¬ hit3436 q → False :=
  fun h3088 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3436 h3436)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3444 (_rows : Prices q) : hit3088 q → ¬ hit3444 q → False :=
  fun h3088 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3444 h3444)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3088_n3450 (_rows : Prices q) : hit3088 q → ¬ hit3450 q → False :=
  fun h3088 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3450 h3450)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3451 (_rows : Prices q) : hit3088 q → ¬ hit3451 q → False :=
  fun h3088 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3451 h3451)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3453 (_rows : Prices q) : hit3088 q → ¬ hit3453 q → False :=
  fun h3088 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3453 h3453)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3454 (_rows : Prices q) : hit3088 q → ¬ hit3454 q → False :=
  fun h3088 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3454 h3454)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3455 (_rows : Prices q) : hit3088 q → ¬ hit3455 q → False :=
  fun h3088 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3455 h3455)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3495 (_rows : Prices q) : hit3088 q → ¬ hit3495 q → False :=
  fun h3088 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3495 h3495)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3503 (_rows : Prices q) : hit3088 q → ¬ hit3503 q → False :=
  fun h3088 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3503 h3503)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3088_n3549 (_rows : Prices q) : hit3088 q → ¬ hit3549 q → False :=
  fun h3088 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3549 h3549)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2367 (_rows : Prices q) : hit3087 q → ¬ hit2367 q → False :=
  fun h3087 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2367 h2367)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2376 (_rows : Prices q) : hit3087 q → ¬ hit2376 q → False :=
  fun h3087 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2376 h2376)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2388 (_rows : Prices q) : hit3087 q → ¬ hit2388 q → False :=
  fun h3087 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2388 h2388)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2399 (_rows : Prices q) : hit3087 q → ¬ hit2399 q → False :=
  fun h3087 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2399 h2399)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2447 (_rows : Prices q) : hit3087 q → ¬ hit2447 q → False :=
  fun h3087 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2447 h2447)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2461 (_rows : Prices q) : hit3087 q → ¬ hit2461 q → False :=
  fun h3087 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2461 h2461)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n2495 (_rows : Prices q) : hit3087 q → ¬ hit2495 q → False :=
  fun h3087 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2495 h2495)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n3435 (_rows : Prices q) : hit3087 q → ¬ hit3435 q → False :=
  fun h3087 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3435 h3435)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n3538 (_rows : Prices q) : hit3087 q → ¬ hit3538 q → False :=
  fun h3087 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3538 h3538)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n3541 (_rows : Prices q) : hit3087 q → ¬ hit3541 q → False :=
  fun h3087 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3541 h3541)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3087_n3583 (_rows : Prices q) : hit3087 q → ¬ hit3583 q → False :=
  fun h3087 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3583 h3583)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_3180 (_rows : Prices q) : hit3086 q → hit3180 q → False :=
  fun h3086 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (Strict.weak (up3180 h3180))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_3159_3395 (_rows : Prices q) : hit3086 q → hit3159 q → hit3395 q → False :=
  fun h3086 h3159 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3159 h3159))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2367 (_rows : Prices q) : hit3086 q → ¬ hit2367 q → False :=
  fun h3086 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2367 h2367)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2375 (_rows : Prices q) : hit3086 q → ¬ hit2375 q → False :=
  fun h3086 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down2375 h2375)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2387 (_rows : Prices q) : hit3086 q → ¬ hit2387 q → False :=
  fun h3086 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down2387 h2387)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2412 (_rows : Prices q) : hit3086 q → ¬ hit2412 q → False :=
  fun h3086 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2412 h2412)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2423 (_rows : Prices q) : hit3086 q → ¬ hit2423 q → False :=
  fun h3086 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down2423 h2423)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n2447 (_rows : Prices q) : hit3086 q → ¬ hit2447 q → False :=
  fun h3086 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2447 h2447)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3494 (_rows : Prices q) : hit3086 q → ¬ hit3494 q → False :=
  fun h3086 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3494 h3494)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3502 (_rows : Prices q) : hit3086 q → ¬ hit3502 q → False :=
  fun h3086 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3502 h3502)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3519 (_rows : Prices q) : hit3086 q → ¬ hit3519 q → False :=
  fun h3086 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3519 h3519)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3527 (_rows : Prices q) : hit3086 q → ¬ hit3527 q → False :=
  fun h3086 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3527 h3527)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3537 (_rows : Prices q) : hit3086 q → ¬ hit3537 q → False :=
  fun h3086 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3537 h3537)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_n3540 (_rows : Prices q) : hit3086 q → ¬ hit3540 q → False :=
  fun h3086 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3540 h3540)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3085_n2412 (_rows : Prices q) : hit3085 q → ¬ hit2412 q → False :=
  fun h3085 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2412 h2412)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3085_n2447 (_rows : Prices q) : hit3085 q → ¬ hit2447 q → False :=
  fun h3085 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2447 h2447)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3085_n2460 (_rows : Prices q) : hit3085 q → ¬ hit2460 q → False :=
  fun h3085 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (down2460 h2460)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3085_n3565 (_rows : Prices q) : hit3085 q → ¬ hit3565 q → False :=
  fun h3085 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (down3565 h3565)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3085_n3573 (_rows : Prices q) : hit3085 q → ¬ hit3573 q → False :=
  fun h3085 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (down3573 h3573)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2526 (_rows : Prices q) : hit3082 q → ¬ hit2526 q → False :=
  fun h3082 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2526 h2526)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2670 (_rows : Prices q) : hit3082 q → ¬ hit2670 q → False :=
  fun h3082 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2670 h2670)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2817 (_rows : Prices q) : hit3082 q → ¬ hit2817 q → False :=
  fun h3082 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down2817 h2817)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n2820 (_rows : Prices q) : hit3082 q → ¬ hit2820 q → False :=
  fun h3082 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2820 h2820)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2829 (_rows : Prices q) : hit3082 q → ¬ hit2829 q → False :=
  fun h3082 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down2829 h2829)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n2833 (_rows : Prices q) : hit3082 q → ¬ hit2833 q → False :=
  fun h3082 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2833 h2833)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2834 (_rows : Prices q) : hit3082 q → ¬ hit2834 q → False :=
  fun h3082 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2834 h2834)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n2835 (_rows : Prices q) : hit3082 q → ¬ hit2835 q → False :=
  fun h3082 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2835 h2835)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n2878 (_rows : Prices q) : hit3082 q → ¬ hit2878 q → False :=
  fun h3082 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2878 h2878)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n3073 (_rows : Prices q) : hit3082 q → ¬ hit3073 q → False :=
  fun h3082 h3073 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3073 h3073)) (rowBound85 _rows)) rfl

theorem ban3082_n3077 (_rows : Prices q) : hit3082 q → ¬ hit3077 q → False :=
  fun h3082 h3077 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3077 h3077)) (rowBound86 _rows)) rfl

theorem ban3082_n3407 (_rows : Prices q) : hit3082 q → ¬ hit3407 q → False :=
  fun h3082 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3407 h3407)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n3410 (_rows : Prices q) : hit3082 q → ¬ hit3410 q → False :=
  fun h3082 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3410 h3410)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_n3413 (_rows : Prices q) : hit3082 q → ¬ hit3413 q → False :=
  fun h3082 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3413 h3413)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_n3444 (_rows : Prices q) : hit3082 q → ¬ hit3444 q → False :=
  fun h3082 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3444 h3444)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n3455 (_rows : Prices q) : hit3082 q → ¬ hit3455 q → False :=
  fun h3082 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3455 h3455)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_n3464 (_rows : Prices q) : hit3082 q → ¬ hit3464 q → False :=
  fun h3082 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3464 h3464)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_n3489 (_rows : Prices q) : hit3082 q → ¬ hit3489 q → False :=
  fun h3082 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3489 h3489)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_n3593 (_rows : Prices q) : hit3082 q → ¬ hit3593 q → False :=
  fun h3082 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3593 h3593)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3081_n3411 (_rows : Prices q) : hit3081 q → ¬ hit3411 q → False :=
  fun h3081 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down3411 h3411)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3159 (_rows : Prices q) : hit3080 q → hit3159 q → False :=
  fun h3080 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3159 h3159))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_n2489 (_rows : Prices q) : hit3080 q → ¬ hit2489 q → False :=
  fun h3080 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2489 h2489)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2491 (_rows : Prices q) : hit3080 q → ¬ hit2491 q → False :=
  fun h3080 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2491 h2491)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2495 (_rows : Prices q) : hit3080 q → ¬ hit2495 q → False :=
  fun h3080 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2495 h2495)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2526 (_rows : Prices q) : hit3080 q → ¬ hit2526 q → False :=
  fun h3080 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2526 h2526)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2538 (_rows : Prices q) : hit3080 q → ¬ hit2538 q → False :=
  fun h3080 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2538 h2538)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2557 (_rows : Prices q) : hit3080 q → ¬ hit2557 q → False :=
  fun h3080 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2557 h2557)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2569 (_rows : Prices q) : hit3080 q → ¬ hit2569 q → False :=
  fun h3080 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2569 h2569)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2658 (_rows : Prices q) : hit3080 q → ¬ hit2658 q → False :=
  fun h3080 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2658 h2658)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_n2670 (_rows : Prices q) : hit3080 q → ¬ hit2670 q → False :=
  fun h3080 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2670 h2670)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2678 (_rows : Prices q) : hit3080 q → ¬ hit2678 q → False :=
  fun h3080 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2678 h2678)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2689 (_rows : Prices q) : hit3080 q → ¬ hit2689 q → False :=
  fun h3080 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2689 h2689)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2860 (_rows : Prices q) : hit3080 q → ¬ hit2860 q → False :=
  fun h3080 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2860 h2860)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2861 (_rows : Prices q) : hit3080 q → ¬ hit2861 q → False :=
  fun h3080 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2861 h2861)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n2864 (_rows : Prices q) : hit3080 q → ¬ hit2864 q → False :=
  fun h3080 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2864 h2864)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n2869 (_rows : Prices q) : hit3080 q → ¬ hit2869 q → False :=
  fun h3080 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2869 h2869)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n2911 (_rows : Prices q) : hit3080 q → ¬ hit2911 q → False :=
  fun h3080 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2911 h2911)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n3071 (_rows : Prices q) : hit3080 q → ¬ hit3071 q → False :=
  fun h3080 h3071 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3071 h3071)) (rowBound85 _rows)) rfl

theorem ban3080_n3075 (_rows : Prices q) : hit3080 q → ¬ hit3075 q → False :=
  fun h3080 h3075 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3075 h3075)) (rowBound86 _rows)) rfl

theorem ban3080_n3464 (_rows : Prices q) : hit3080 q → ¬ hit3464 q → False :=
  fun h3080 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3464 h3464)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3080_n3488 (_rows : Prices q) : hit3080 q → ¬ hit3488 q → False :=
  fun h3080 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3488 h3488)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3502 (_rows : Prices q) : hit3080 q → ¬ hit3502 q → False :=
  fun h3080 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3513 (_rows : Prices q) : hit3080 q → ¬ hit3513 q → False :=
  fun h3080 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3513 h3513)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3515 (_rows : Prices q) : hit3080 q → ¬ hit3515 q → False :=
  fun h3080 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3515 h3515)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3527 (_rows : Prices q) : hit3080 q → ¬ hit3527 q → False :=
  fun h3080 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3527 h3527)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3533 (_rows : Prices q) : hit3080 q → ¬ hit3533 q → False :=
  fun h3080 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3533 h3533)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3535 (_rows : Prices q) : hit3080 q → ¬ hit3535 q → False :=
  fun h3080 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3535 h3535)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_n3540 (_rows : Prices q) : hit3080 q → ¬ hit3540 q → False :=
  fun h3080 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3540 h3540)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n2488 (_rows : Prices q) : hit3079 q → ¬ hit2488 q → False :=
  fun h3079 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2488 h2488)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2490 (_rows : Prices q) : hit3079 q → ¬ hit2490 q → False :=
  fun h3079 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2490 h2490)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2506 (_rows : Prices q) : hit3079 q → ¬ hit2506 q → False :=
  fun h3079 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2506 h2506)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2526 (_rows : Prices q) : hit3079 q → ¬ hit2526 q → False :=
  fun h3079 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2526 h2526)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2537 (_rows : Prices q) : hit3079 q → ¬ hit2537 q → False :=
  fun h3079 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2537 h2537)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2557 (_rows : Prices q) : hit3079 q → ¬ hit2557 q → False :=
  fun h3079 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2557 h2557)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2568 (_rows : Prices q) : hit3079 q → ¬ hit2568 q → False :=
  fun h3079 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2568 h2568)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2658 (_rows : Prices q) : hit3079 q → ¬ hit2658 q → False :=
  fun h3079 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2658 h2658)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_n2670 (_rows : Prices q) : hit3079 q → ¬ hit2670 q → False :=
  fun h3079 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2670 h2670)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2678 (_rows : Prices q) : hit3079 q → ¬ hit2678 q → False :=
  fun h3079 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2678 h2678)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2689 (_rows : Prices q) : hit3079 q → ¬ hit2689 q → False :=
  fun h3079 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2878 (_rows : Prices q) : hit3079 q → ¬ hit2878 q → False :=
  fun h3079 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2878 h2878)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2886 (_rows : Prices q) : hit3079 q → ¬ hit2886 q → False :=
  fun h3079 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2886 h2886)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n2891 (_rows : Prices q) : hit3079 q → ¬ hit2891 q → False :=
  fun h3079 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2891 h2891)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n2892 (_rows : Prices q) : hit3079 q → ¬ hit2892 q → False :=
  fun h3079 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2892 h2892)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n2911 (_rows : Prices q) : hit3079 q → ¬ hit2911 q → False :=
  fun h3079 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2911 h2911)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n3464 (_rows : Prices q) : hit3079 q → ¬ hit3464 q → False :=
  fun h3079 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3464 h3464)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3079_n3559 (_rows : Prices q) : hit3079 q → ¬ hit3559 q → False :=
  fun h3079 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down3559 h3559)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n3561 (_rows : Prices q) : hit3079 q → ¬ hit3561 q → False :=
  fun h3079 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down3561 h3561)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n3562 (_rows : Prices q) : hit3079 q → ¬ hit3562 q → False :=
  fun h3079 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down3562 h3562)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_n3573 (_rows : Prices q) : hit3079 q → ¬ hit3573 q → False :=
  fun h3079 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3077_3350 (_rows : Prices q) : hit3077 q → hit3350 q → False :=
  fun h3077 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3350 h3350))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3344 (_rows : Prices q) : hit3077 q → hit3344 q → False :=
  fun h3077 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3344 h3344))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3292 (_rows : Prices q) : hit3077 q → hit3292 q → False :=
  fun h3077 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3292 h3292))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3260_3359 (_rows : Prices q) : hit3077 q → hit3260 q → hit3359 q → False :=
  fun h3077 h3260 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3260 h3260))) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3093 (_rows : Prices q) : hit3077 q → hit3093 q → False :=
  fun h3077 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n2658 (_rows : Prices q) : hit3077 q → ¬ hit2658 q → False :=
  fun h3077 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2658 h2658)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n2922 (_rows : Prices q) : hit3077 q → ¬ hit2922 q → False :=
  fun h3077 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2922 h2922)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3427 (_rows : Prices q) : hit3077 q → ¬ hit3427 q → False :=
  fun h3077 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3427 h3427)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3077_n3434 (_rows : Prices q) : hit3077 q → ¬ hit3434 q → False :=
  fun h3077 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3434 h3434)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3436 (_rows : Prices q) : hit3077 q → ¬ hit3436 q → False :=
  fun h3077 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3436 h3436)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3444 (_rows : Prices q) : hit3077 q → ¬ hit3444 q → False :=
  fun h3077 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3444 h3444)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3077_n3447 (_rows : Prices q) : hit3077 q → ¬ hit3447 q → False :=
  fun h3077 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3447 h3447)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3448 (_rows : Prices q) : hit3077 q → ¬ hit3448 q → False :=
  fun h3077 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3448 h3448)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3454 (_rows : Prices q) : hit3077 q → ¬ hit3454 q → False :=
  fun h3077 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3454 h3454)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3455 (_rows : Prices q) : hit3077 q → ¬ hit3455 q → False :=
  fun h3077 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3455 h3455)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3503 (_rows : Prices q) : hit3077 q → ¬ hit3503 q → False :=
  fun h3077 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3503 h3503)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_n3547 (_rows : Prices q) : hit3077 q → ¬ hit3547 q → False :=
  fun h3077 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3547 h3547)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3291 (_rows : Prices q) : hit3076 q → hit3291 q → False :=
  fun h3076 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3291 h3291))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3274_3344 (_rows : Prices q) : hit3076 q → hit3274 q → hit3344 q → False :=
  fun h3076 h3274 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3274 h3274))) (Strict.weak (up3344 h3344))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3273 (_rows : Prices q) : hit3076 q → hit3273 q → False :=
  fun h3076 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3273 h3273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3266_3344 (_rows : Prices q) : hit3076 q → hit3266 q → hit3344 q → False :=
  fun h3076 h3266 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3266 h3266))) (Strict.weak (up3344 h3344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3265 (_rows : Prices q) : hit3076 q → hit3265 q → False :=
  fun h3076 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3265 h3265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3262 (_rows : Prices q) : hit3076 q → hit3262 q → False :=
  fun h3076 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3262 h3262))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_3260 (_rows : Prices q) : hit3076 q → hit3260 q → False :=
  fun h3076 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3260 h3260))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_n2689 (_rows : Prices q) : hit3076 q → ¬ hit2689 q → False :=
  fun h3076 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2689 h2689)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_n3409 (_rows : Prices q) : hit3076 q → ¬ hit3409 q → False :=
  fun h3076 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3409 h3409)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_n3435 (_rows : Prices q) : hit3076 q → ¬ hit3435 q → False :=
  fun h3076 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3435 h3435)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3076_n3536 (_rows : Prices q) : hit3076 q → ¬ hit3536 q → False :=
  fun h3076 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3536 h3536)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3075_3186 (_rows : Prices q) : hit3075 q → hit3186 q → False :=
  fun h3075 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3186 h3186))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3075_3162 (_rows : Prices q) : hit3075 q → hit3162 q → False :=
  fun h3075 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3162 h3162))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3075_n2689 (_rows : Prices q) : hit3075 q → ¬ hit2689 q → False :=
  fun h3075 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2689 h2689)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3075_n3502 (_rows : Prices q) : hit3075 q → ¬ hit3502 q → False :=
  fun h3075 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (down3502 h3502)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3075_n3515 (_rows : Prices q) : hit3075 q → ¬ hit3515 q → False :=
  fun h3075 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (down3515 h3515)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3075_n3527 (_rows : Prices q) : hit3075 q → ¬ hit3527 q → False :=
  fun h3075 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (down3527 h3527)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_3376 (_rows : Prices q) : hit3073 q → hit3376 q → False :=
  fun h3073 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3376 h3376))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n2835 (_rows : Prices q) : hit3073 q → ¬ hit2835 q → False :=
  fun h3073 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2835 h2835)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n2836 (_rows : Prices q) : hit3073 q → ¬ hit2836 q → False :=
  fun h3073 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down2836 h2836)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n2921 (_rows : Prices q) : hit3073 q → ¬ hit2921 q → False :=
  fun h3073 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2921 h2921)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3407 (_rows : Prices q) : hit3073 q → ¬ hit3407 q → False :=
  fun h3073 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3407 h3407)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3427 (_rows : Prices q) : hit3073 q → ¬ hit3427 q → False :=
  fun h3073 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3427 h3427)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_n3434 (_rows : Prices q) : hit3073 q → ¬ hit3434 q → False :=
  fun h3073 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3434 h3434)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3436 (_rows : Prices q) : hit3073 q → ¬ hit3436 q → False :=
  fun h3073 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3436 h3436)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3444 (_rows : Prices q) : hit3073 q → ¬ hit3444 q → False :=
  fun h3073 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3444 h3444)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_n3445 (_rows : Prices q) : hit3073 q → ¬ hit3445 q → False :=
  fun h3073 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3445 h3445)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3446 (_rows : Prices q) : hit3073 q → ¬ hit3446 q → False :=
  fun h3073 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3446 h3446)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3453 (_rows : Prices q) : hit3073 q → ¬ hit3453 q → False :=
  fun h3073 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3453 h3453)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3454 (_rows : Prices q) : hit3073 q → ¬ hit3454 q → False :=
  fun h3073 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3454 h3454)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3455 (_rows : Prices q) : hit3073 q → ¬ hit3455 q → False :=
  fun h3073 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3455 h3455)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3489 (_rows : Prices q) : hit3073 q → ¬ hit3489 q → False :=
  fun h3073 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3489 h3489)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3503 (_rows : Prices q) : hit3073 q → ¬ hit3503 q → False :=
  fun h3073 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3503 h3503)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3073_n3546 (_rows : Prices q) : hit3073 q → ¬ hit3546 q → False :=
  fun h3073 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3546 h3546)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n2495 (_rows : Prices q) : hit3072 q → ¬ hit2495 q → False :=
  fun h3072 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2495 h2495)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n2855 (_rows : Prices q) : hit3072 q → ¬ hit2855 q → False :=
  fun h3072 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down2855 h2855)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n3406 (_rows : Prices q) : hit3072 q → ¬ hit3406 q → False :=
  fun h3072 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3406 h3406)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n3435 (_rows : Prices q) : hit3072 q → ¬ hit3435 q → False :=
  fun h3072 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3435 h3435)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n3534 (_rows : Prices q) : hit3072 q → ¬ hit3534 q → False :=
  fun h3072 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3534 h3534)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3072_n3580 (_rows : Prices q) : hit3072 q → ¬ hit3580 q → False :=
  fun h3072 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3580 h3580)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_3108 (_rows : Prices q) : hit3071 q → hit3108 q → False :=
  fun h3071 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3108 h3108))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_n2861 (_rows : Prices q) : hit3071 q → ¬ hit2861 q → False :=
  fun h3071 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down2861 h2861)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_n3502 (_rows : Prices q) : hit3071 q → ¬ hit3502 q → False :=
  fun h3071 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_n3513 (_rows : Prices q) : hit3071 q → ¬ hit3513 q → False :=
  fun h3071 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3513 h3513)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_n3527 (_rows : Prices q) : hit3071 q → ¬ hit3527 q → False :=
  fun h3071 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3527 h3527)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3071_n3533 (_rows : Prices q) : hit3071 q → ¬ hit3533 q → False :=
  fun h3071 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3533 h3533)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3062_n3087 (_rows : Prices q) : hit3062 q → ¬ hit3087 q → False :=
  fun h3062 h3087 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3087 h3087)) (rowBound108 _rows)) rfl

theorem ban3060_n3076 (_rows : Prices q) : hit3060 q → ¬ hit3076 q → False :=
  fun h3060 h3076 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3076 h3076)) (rowBound108 _rows)) rfl

theorem ban3060_n3540 (_rows : Prices q) : hit3060 q → ¬ hit3540 q → False :=
  fun h3060 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3540 h3540)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3058_n2855 (_rows : Prices q) : hit3058 q → ¬ hit2855 q → False :=
  fun h3058 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (down2855 h2855)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3058_n3072 (_rows : Prices q) : hit3058 q → ¬ hit3072 q → False :=
  fun h3058 h3072 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3072 h3072)) (rowBound108 _rows)) rfl

theorem ban3058_n3580 (_rows : Prices q) : hit3058 q → ¬ hit3580 q → False :=
  fun h3058 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (down3580 h3580)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3050_n2971 (_rows : Prices q) : hit3050 q → ¬ hit2971 q → False :=
  fun h3050 h2971 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down2971 h2971)) (rowBound116 _rows)) rfl

theorem ban3050_n3088 (_rows : Prices q) : hit3050 q → ¬ hit3088 q → False :=
  fun h3050 h3088 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3088 h3088)) (rowBound109 _rows)) rfl

theorem ban3050_n3434 (_rows : Prices q) : hit3050 q → ¬ hit3434 q → False :=
  fun h3050 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3434 h3434)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3050_n3436 (_rows : Prices q) : hit3050 q → ¬ hit3436 q → False :=
  fun h3050 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3436 h3436)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3050_n3444 (_rows : Prices q) : hit3050 q → ¬ hit3444 q → False :=
  fun h3050 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3444 h3444)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_n3502 (_rows : Prices q) : hit3050 q → ¬ hit3502 q → False :=
  fun h3050 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3502 h3502)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_n2964 (_rows : Prices q) : hit3048 q → ¬ hit2964 q → False :=
  fun h3048 h2964 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down2964 h2964)) (rowBound116 _rows)) rfl

theorem ban3048_n3077 (_rows : Prices q) : hit3048 q → ¬ hit3077 q → False :=
  fun h3048 h3077 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3077 h3077)) (rowBound109 _rows)) rfl

theorem ban3048_n3434 (_rows : Prices q) : hit3048 q → ¬ hit3434 q → False :=
  fun h3048 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down3434 h3434)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_n3502 (_rows : Prices q) : hit3048 q → ¬ hit3502 q → False :=
  fun h3048 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3502 h3502)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3046_n2836 (_rows : Prices q) : hit3046 q → ¬ hit2836 q → False :=
  fun h3046 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2836 h2836)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3046_n2961 (_rows : Prices q) : hit3046 q → ¬ hit2961 q → False :=
  fun h3046 h2961 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down2961 h2961)) (rowBound116 _rows)) rfl

theorem ban3046_n3073 (_rows : Prices q) : hit3046 q → ¬ hit3073 q → False :=
  fun h3046 h3073 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3073 h3073)) (rowBound109 _rows)) rfl

theorem ban3046_n3434 (_rows : Prices q) : hit3046 q → ¬ hit3434 q → False :=
  fun h3046 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3434 h3434)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3046_n3445 (_rows : Prices q) : hit3046 q → ¬ hit3445 q → False :=
  fun h3046 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3445 h3445)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3046_n3489 (_rows : Prices q) : hit3046 q → ¬ hit3489 q → False :=
  fun h3046 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3489 h3489)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3046_n3502 (_rows : Prices q) : hit3046 q → ¬ hit3502 q → False :=
  fun h3046 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3502 h3502)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3037_n2412 (_rows : Prices q) : hit3037 q → ¬ hit2412 q → False :=
  fun h3037 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2412 h2412)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3037_n2971 (_rows : Prices q) : hit3037 q → ¬ hit2971 q → False :=
  fun h3037 h2971 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down2971 h2971)) (rowBound115 _rows)) rfl

theorem ban3037_n3088 (_rows : Prices q) : hit3037 q → ¬ hit3088 q → False :=
  fun h3037 h3088 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3088 h3088)) (rowBound111 _rows)) rfl

theorem ban3037_n3434 (_rows : Prices q) : hit3037 q → ¬ hit3434 q → False :=
  fun h3037 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (down3434 h3434)) (down3434 h3434)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3036_n2447 (_rows : Prices q) : hit3036 q → ¬ hit2447 q → False :=
  fun h3036 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2447 h2447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3036_n2970 (_rows : Prices q) : hit3036 q → ¬ hit2970 q → False :=
  fun h3036 h2970 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2970 h2970)) (rowBound115 _rows)) rfl

theorem ban3036_n3087 (_rows : Prices q) : hit3036 q → ¬ hit3087 q → False :=
  fun h3036 h3087 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3087 h3087)) (rowBound111 _rows)) rfl

theorem ban3034_n2964 (_rows : Prices q) : hit3034 q → ¬ hit2964 q → False :=
  fun h3034 h2964 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down2964 h2964)) (rowBound115 _rows)) rfl

theorem ban3034_n3077 (_rows : Prices q) : hit3034 q → ¬ hit3077 q → False :=
  fun h3034 h3077 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3077 h3077)) (rowBound111 _rows)) rfl

theorem ban3034_n3434 (_rows : Prices q) : hit3034 q → ¬ hit3434 q → False :=
  fun h3034 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (down3434 h3434)) (down3434 h3434)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3033_n3076 (_rows : Prices q) : hit3033 q → ¬ hit3076 q → False :=
  fun h3033 h3076 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3076 h3076)) (rowBound111 _rows)) rfl

theorem ban3033_n3150 (_rows : Prices q) : hit3033 q → ¬ hit3150 q → False :=
  fun h3033 h3150 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3150 h3150)) (rowBound91 _rows)) rfl

theorem ban3033_n3409 (_rows : Prices q) : hit3033 q → ¬ hit3409 q → False :=
  fun h3033 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3409 h3409)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3033_n3410 (_rows : Prices q) : hit3033 q → ¬ hit3410 q → False :=
  fun h3033 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3410 h3410)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3033_n3536 (_rows : Prices q) : hit3033 q → ¬ hit3536 q → False :=
  fun h3033 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (down3536 h3536)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_n2836 (_rows : Prices q) : hit3031 q → ¬ hit2836 q → False :=
  fun h3031 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down2836 h2836)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_n3073 (_rows : Prices q) : hit3031 q → ¬ hit3073 q → False :=
  fun h3031 h3073 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3073 h3073)) (rowBound111 _rows)) rfl

theorem ban3031_n3445 (_rows : Prices q) : hit3031 q → ¬ hit3445 q → False :=
  fun h3031 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3445 h3445)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_n3446 (_rows : Prices q) : hit3031 q → ¬ hit3446 q → False :=
  fun h3031 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3446 h3446)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_n3489 (_rows : Prices q) : hit3031 q → ¬ hit3489 q → False :=
  fun h3031 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down3489 h3489)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3030_n2855 (_rows : Prices q) : hit3030 q → ¬ hit2855 q → False :=
  fun h3030 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down2855 h2855)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3030_n2960 (_rows : Prices q) : hit3030 q → ¬ hit2960 q → False :=
  fun h3030 h2960 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down2960 h2960)) (rowBound115 _rows)) rfl

theorem ban3030_n3072 (_rows : Prices q) : hit3030 q → ¬ hit3072 q → False :=
  fun h3030 h3072 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3072 h3072)) (rowBound111 _rows)) rfl

theorem ban3022_n2986 (_rows : Prices q) : hit3022 q → ¬ hit2986 q → False :=
  fun h3022 h2986 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down2986 h2986)) (rowBound114 _rows)) rfl

theorem ban3022_n3112 (_rows : Prices q) : hit3022 q → ¬ hit3112 q → False :=
  fun h3022 h3112 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3112 h3112)) (rowBound91 _rows)) rfl

theorem ban3022_n3426 (_rows : Prices q) : hit3022 q → ¬ hit3426 q → False :=
  fun h3022 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3426 h3426)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3021_3561 (_rows : Prices q) : hit3021 q → hit3561 q → False :=
  fun h3021 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3561 h3561))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3021_3192_3307_3395_3568 (_rows : Prices q) : hit3021 q → hit3192 q → hit3307 q → hit3395 q → hit3568 q → False :=
  fun h3021 h3192 h3307 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3021_n2387 (_rows : Prices q) : hit3021 q → ¬ hit2387 q → False :=
  fun h3021 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2387 h2387)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3021_n2388 (_rows : Prices q) : hit3021 q → ¬ hit2388 q → False :=
  fun h3021 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2388 h2388)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_3307_3395_3577 (_rows : Prices q) : hit3020 q → hit3307 q → hit3395 q → hit3577 q → False :=
  fun h3020 h3307 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_3307_3395_3559 (_rows : Prices q) : hit3020 q → hit3307 q → hit3395 q → hit3559 q → False :=
  fun h3020 h3307 h3395 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n2364 (_rows : Prices q) : hit3020 q → ¬ hit2364 q → False :=
  fun h3020 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2364 h2364)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3020_n2380 (_rows : Prices q) : hit3020 q → ¬ hit2380 q → False :=
  fun h3020 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2380 h2380)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n2384 (_rows : Prices q) : hit3020 q → ¬ hit2384 q → False :=
  fun h3020 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2384 h2384)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3415 (_rows : Prices q) : hit3020 q → ¬ hit3415 q → False :=
  fun h3020 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3415 h3415)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3417 (_rows : Prices q) : hit3020 q → ¬ hit3417 q → False :=
  fun h3020 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3417 h3417)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3419 (_rows : Prices q) : hit3020 q → ¬ hit3419 q → False :=
  fun h3020 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3419 h3419)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3434 (_rows : Prices q) : hit3020 q → ¬ hit3434 q → False :=
  fun h3020 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3434 h3434)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3435 (_rows : Prices q) : hit3020 q → ¬ hit3435 q → False :=
  fun h3020 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3435 h3435)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3020_n3436 (_rows : Prices q) : hit3020 q → ¬ hit3436 q → False :=
  fun h3020 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3436 h3436)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n2379 (_rows : Prices q) : hit3019 q → ¬ hit2379 q → False :=
  fun h3019 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2379 h2379)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n2383 (_rows : Prices q) : hit3019 q → ¬ hit2383 q → False :=
  fun h3019 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2383 h2383)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n3494 (_rows : Prices q) : hit3019 q → ¬ hit3494 q → False :=
  fun h3019 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3494 h3494)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n3495 (_rows : Prices q) : hit3019 q → ¬ hit3495 q → False :=
  fun h3019 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3495 h3495)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n3502 (_rows : Prices q) : hit3019 q → ¬ hit3502 q → False :=
  fun h3019 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3502 h3502)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3019_n3503 (_rows : Prices q) : hit3019 q → ¬ hit3503 q → False :=
  fun h3019 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3503 h3503)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_3192_3307_3577 (_rows : Prices q) : hit3018 q → hit3192 q → hit3307 q → hit3577 q → False :=
  fun h3018 h3192 h3307 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_3192_3307_3565 (_rows : Prices q) : hit3018 q → hit3192 q → hit3307 q → hit3565 q → False :=
  fun h3018 h3192 h3307 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_3192_3307_3559 (_rows : Prices q) : hit3018 q → hit3192 q → hit3307 q → hit3559 q → False :=
  fun h3018 h3192 h3307 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_n2382 (_rows : Prices q) : hit3018 q → ¬ hit2382 q → False :=
  fun h3018 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2382 h2382)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_n3537 (_rows : Prices q) : hit3018 q → ¬ hit3537 q → False :=
  fun h3018 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3537 h3537)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_n3538 (_rows : Prices q) : hit3018 q → ¬ hit3538 q → False :=
  fun h3018 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3538 h3538)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_n3540 (_rows : Prices q) : hit3018 q → ¬ hit3540 q → False :=
  fun h3018 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3540 h3540)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3018_n3541 (_rows : Prices q) : hit3018 q → ¬ hit3541 q → False :=
  fun h3018 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3541 h3541)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3605 (_rows : Prices q) : hit3013 q → hit3605 q → False :=
  fun h3013 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3601 (_rows : Prices q) : hit3013 q → hit3601 q → False :=
  fun h3013 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3601 h3601))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3598 (_rows : Prices q) : hit3013 q → hit3598 q → False :=
  fun h3013 h3598 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3598 h3598))) (rowBound91 _rows)) rfl

theorem ban3013_3573 (_rows : Prices q) : hit3013 q → hit3573 q → False :=
  fun h3013 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3572 (_rows : Prices q) : hit3013 q → hit3572 q → False :=
  fun h3013 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3565 (_rows : Prices q) : hit3013 q → hit3565 q → False :=
  fun h3013 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3562 (_rows : Prices q) : hit3013 q → hit3562 q → False :=
  fun h3013 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3013_3559 (_rows : Prices q) : hit3013 q → hit3559 q → False :=
  fun h3013 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3558 (_rows : Prices q) : hit3013 q → hit3558 q → False :=
  fun h3013 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3558 h3558))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3473_3593 (_rows : Prices q) : hit3013 q → hit3473 q → hit3593 q → False :=
  fun h3013 h3473 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3473 h3473))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3346_3551 (_rows : Prices q) : hit3013 q → hit3346 q → hit3551 q → False :=
  fun h3013 h3346 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3346 h3346))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3307_3585 (_rows : Prices q) : hit3013 q → hit3307 q → hit3585 q → False :=
  fun h3013 h3307 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3307 h3307))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_3262_3585 (_rows : Prices q) : hit3013 q → hit3262 q → hit3585 q → False :=
  fun h3013 h3262 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3262 h3262))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3013_n2373 (_rows : Prices q) : hit3013 q → ¬ hit2373 q → False :=
  fun h3013 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2373 h2373)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3013_n3460 (_rows : Prices q) : hit3013 q → ¬ hit3460 q → False :=
  fun h3013 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3460 h3460)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3006_3573 (_rows : Prices q) : hit3006 q → hit3573 q → False :=
  fun h3006 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up3573 h3573))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3006_3386 (_rows : Prices q) : hit3006 q → hit3386 q → False :=
  fun h3006 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3386 h3386))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3006_3186 (_rows : Prices q) : hit3006 q → hit3186 q → False :=
  fun h3006 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3006_n2986 (_rows : Prices q) : hit3006 q → ¬ hit2986 q → False :=
  fun h3006 h2986 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2986 h2986)) (rowBound86 _rows)) rfl

theorem ban3006_n2995 (_rows : Prices q) : hit3006 q → ¬ hit2995 q → False :=
  fun h3006 h2995 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2995 h2995)) (rowBound90 _rows)) rfl

theorem ban3006_n3455 (_rows : Prices q) : hit3006 q → ¬ hit3455 q → False :=
  fun h3006 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3455 h3455)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3005_3573 (_rows : Prices q) : hit3005 q → hit3573 q → False :=
  fun h3005 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3005_3565 (_rows : Prices q) : hit3005 q → hit3565 q → False :=
  fun h3005 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3565 h3565))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3005_3559 (_rows : Prices q) : hit3005 q → hit3559 q → False :=
  fun h3005 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3559 h3559))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2999_3577 (_rows : Prices q) : hit2999 q → hit3577 q → False :=
  fun h2999 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2999_3573 (_rows : Prices q) : hit2999 q → hit3573 q → False :=
  fun h2999 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2999_n2982 (_rows : Prices q) : hit2999 q → ¬ hit2982 q → False :=
  fun h2999 h2982 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2982 h2982)) (rowBound86 _rows)) rfl

theorem ban2999_n2995 (_rows : Prices q) : hit2999 q → ¬ hit2995 q → False :=
  fun h2999 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (down2995 h2995)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2999_n3434 (_rows : Prices q) : hit2999 q → ¬ hit3434 q → False :=
  fun h2999 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3434 h3434)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2999_n3454 (_rows : Prices q) : hit2999 q → ¬ hit3454 q → False :=
  fun h2999 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3454 h3454)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2998_3573 (_rows : Prices q) : hit2998 q → hit3573 q → False :=
  fun h2998 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2998_3565 (_rows : Prices q) : hit2998 q → hit3565 q → False :=
  fun h2998 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3565 h3565))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2998_3562 (_rows : Prices q) : hit2998 q → hit3562 q → False :=
  fun h2998 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3562 h3562))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2998_3559 (_rows : Prices q) : hit2998 q → hit3559 q → False :=
  fun h2998 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3559 h3559))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2998_n2995 (_rows : Prices q) : hit2998 q → ¬ hit2995 q → False :=
  fun h2998 h2995 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2995 h2995)) (rowBound104 _rows)) rfl

theorem ban2996_3573 (_rows : Prices q) : hit2996 q → hit3573 q → False :=
  fun h2996 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3573 h3573))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_3570 (_rows : Prices q) : hit2996 q → hit3570 q → False :=
  fun h2996 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3570 h3570))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2996_n2980 (_rows : Prices q) : hit2996 q → ¬ hit2980 q → False :=
  fun h2996 h2980 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2980 h2980)) (rowBound86 _rows)) rfl

theorem ban2996_n2995 (_rows : Prices q) : hit2996 q → ¬ hit2995 q → False :=
  fun h2996 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down2995 h2995)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_n3434 (_rows : Prices q) : hit2996 q → ¬ hit3434 q → False :=
  fun h2996 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3434 h3434)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_n3454 (_rows : Prices q) : hit2996 q → ¬ hit3454 q → False :=
  fun h2996 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3454 h3454)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_3577 (_rows : Prices q) : hit2995 q → hit3577 q → False :=
  fun h2995 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_3573 (_rows : Prices q) : hit2995 q → hit3573 q → False :=
  fun h2995 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3573 h3573))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_3572 (_rows : Prices q) : hit2995 q → hit3572 q → False :=
  fun h2995 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_3571 (_rows : Prices q) : hit2995 q → hit3571 q → False :=
  fun h2995 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2995_3561 (_rows : Prices q) : hit2995 q → hit3561 q → False :=
  fun h2995 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3561 h3561))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2994_n2979 (_rows : Prices q) : hit2994 q → ¬ hit2979 q → False :=
  fun h2994 h2979 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2979 h2979)) (rowBound86 _rows)) rfl

theorem ban2994_n2995 (_rows : Prices q) : hit2994 q → ¬ hit2995 q → False :=
  fun h2994 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down2995 h2995)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2994_n3005 (_rows : Prices q) : hit2994 q → ¬ hit3005 q → False :=
  fun h2994 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3005 h3005)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2994_n3434 (_rows : Prices q) : hit2994 q → ¬ hit3434 q → False :=
  fun h2994 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3434 h3434)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2994_n3454 (_rows : Prices q) : hit2994 q → ¬ hit3454 q → False :=
  fun h2994 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3454 h3454)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3577 (_rows : Prices q) : hit2993 q → hit3577 q → False :=
  fun h2993 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_3573 (_rows : Prices q) : hit2993 q → hit3573 q → False :=
  fun h2993 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2993_n2995 (_rows : Prices q) : hit2993 q → ¬ hit2995 q → False :=
  fun h2993 h2995 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down2995 h2995)) (rowBound103 _rows)) rfl

theorem ban2991_n2979 (_rows : Prices q) : hit2991 q → ¬ hit2979 q → False :=
  fun h2991 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2979 h2979)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2991_n2980 (_rows : Prices q) : hit2991 q → ¬ hit2980 q → False :=
  fun h2991 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2980 h2980)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2991_n2982 (_rows : Prices q) : hit2991 q → ¬ hit2982 q → False :=
  fun h2991 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2982 h2982)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2991_n2993 (_rows : Prices q) : hit2991 q → ¬ hit2993 q → False :=
  fun h2991 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down2993 h2993)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2991_n2994 (_rows : Prices q) : hit2991 q → ¬ hit2994 q → False :=
  fun h2991 h2994 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2994 h2994)) (rowBound105 _rows)) rfl

theorem ban2991_n2996 (_rows : Prices q) : hit2991 q → ¬ hit2996 q → False :=
  fun h2991 h2996 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2996 h2996)) (rowBound104 _rows)) rfl

theorem ban2991_n2998 (_rows : Prices q) : hit2991 q → ¬ hit2998 q → False :=
  fun h2991 h2998 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2998 h2998)) (rowBound116 _rows)) rfl

theorem ban2991_n2999 (_rows : Prices q) : hit2991 q → ¬ hit2999 q → False :=
  fun h2991 h2999 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2999 h2999)) (rowBound103 _rows)) rfl

theorem ban2991_n3005 (_rows : Prices q) : hit2991 q → ¬ hit3005 q → False :=
  fun h2991 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3005 h3005)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_n3179 (_rows : Prices q) : hit2991 q → ¬ hit3179 q → False :=
  fun h2991 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down3179 h3179)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_n3294 (_rows : Prices q) : hit2991 q → ¬ hit3294 q → False :=
  fun h2991 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down3294 h3294)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_n3376 (_rows : Prices q) : hit2991 q → ¬ hit3376 q → False :=
  fun h2991 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down3376 h3376)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_n3434 (_rows : Prices q) : hit2991 q → ¬ hit3434 q → False :=
  fun h2991 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3434 h3434)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2991_n3454 (_rows : Prices q) : hit2991 q → ¬ hit3454 q → False :=
  fun h2991 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3454 h3454)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2989_n2964 (_rows : Prices q) : hit2989 q → ¬ hit2964 q → False :=
  fun h2989 h2964 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2964 h2964)) (rowBound84 _rows)) rfl

theorem ban2989_n2983 (_rows : Prices q) : hit2989 q → ¬ hit2983 q → False :=
  fun h2989 h2983 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2983 h2983)) (rowBound90 _rows)) rfl

theorem ban2989_n3106 (_rows : Prices q) : hit2989 q → ¬ hit3106 q → False :=
  fun h2989 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3106 h3106)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2989_n3108 (_rows : Prices q) : hit2989 q → ¬ hit3108 q → False :=
  fun h2989 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3108 h3108)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban2989_n3112 (_rows : Prices q) : hit2989 q → ¬ hit3112 q → False :=
  fun h2989 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3112 h3112)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2989_n3115 (_rows : Prices q) : hit2989 q → ¬ hit3115 q → False :=
  fun h2989 h3115 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3115 h3115)) (rowBound109 _rows)) rfl

theorem ban2989_n3447 (_rows : Prices q) : hit2989 q → ¬ hit3447 q → False :=
  fun h2989 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3447 h3447)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2989_n3476 (_rows : Prices q) : hit2989 q → ¬ hit3476 q → False :=
  fun h2989 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3476 h3476)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2988_n2364 (_rows : Prices q) : hit2988 q → ¬ hit2364 q → False :=
  fun h2988 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2364 h2364)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2988_n2366 (_rows : Prices q) : hit2988 q → ¬ hit2366 q → False :=
  fun h2988 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (down2366 h2366)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2988_n2982 (_rows : Prices q) : hit2988 q → ¬ hit2982 q → False :=
  fun h2988 h2982 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2982 h2982)) (rowBound90 _rows)) rfl

theorem ban2988_n2986 (_rows : Prices q) : hit2988 q → ¬ hit2986 q → False :=
  fun h2988 h2986 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2986 h2986)) (rowBound115 _rows)) rfl

theorem ban2988_n3112 (_rows : Prices q) : hit2988 q → ¬ hit3112 q → False :=
  fun h2988 h3112 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3112 h3112)) (rowBound111 _rows)) rfl

theorem ban2988_n3427 (_rows : Prices q) : hit2988 q → ¬ hit3427 q → False :=
  fun h2988 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3427 h3427)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2987_n2367 (_rows : Prices q) : hit2987 q → ¬ hit2367 q → False :=
  fun h2987 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2367 h2367)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2987_n2980 (_rows : Prices q) : hit2987 q → ¬ hit2980 q → False :=
  fun h2987 h2980 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2980 h2980)) (rowBound90 _rows)) rfl

theorem ban2987_n2986 (_rows : Prices q) : hit2987 q → ¬ hit2986 q → False :=
  fun h2987 h2986 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2986 h2986)) (rowBound116 _rows)) rfl

theorem ban2987_n3112 (_rows : Prices q) : hit2987 q → ¬ hit3112 q → False :=
  fun h2987 h3112 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3112 h3112)) (rowBound109 _rows)) rfl

theorem ban2987_n3427 (_rows : Prices q) : hit2987 q → ¬ hit3427 q → False :=
  fun h2987 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3427 h3427)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_3277 (_rows : Prices q) : hit2985 q → hit3277 q → False :=
  fun h2985 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3277 h3277))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_n2367 (_rows : Prices q) : hit2985 q → ¬ hit2367 q → False :=
  fun h2985 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2367 h2367)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2985_n2979 (_rows : Prices q) : hit2985 q → ¬ hit2979 q → False :=
  fun h2985 h2979 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2979 h2979)) (rowBound90 _rows)) rfl

end Submission.Eleven.Loop.F324212
