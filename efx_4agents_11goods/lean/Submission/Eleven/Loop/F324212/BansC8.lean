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

theorem ban2709_n2363 (_rows : Prices q) : hit2709 q → ¬ hit2363 q → False :=
  fun h2709 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2709 h2709))) (down2363 h2363)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2709_n2412 (_rows : Prices q) : hit2709 q → ¬ hit2412 q → False :=
  fun h2709 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2412 h2412)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2709_n2831 (_rows : Prices q) : hit2709 q → ¬ hit2831 q → False :=
  fun h2709 h2831 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2831 h2831)) (rowBound89 _rows)) rfl

theorem ban2709_n2835 (_rows : Prices q) : hit2709 q → ¬ hit2835 q → False :=
  fun h2709 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2835 h2835)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2709_n3445 (_rows : Prices q) : hit2709 q → ¬ hit3445 q → False :=
  fun h2709 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3445 h3445)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2708_n2290 (_rows : Prices q) : hit2708 q → ¬ hit2290 q → False :=
  fun h2708 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2290 h2290)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2708_n2324 (_rows : Prices q) : hit2708 q → ¬ hit2324 q → False :=
  fun h2708 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2324 h2324)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2708_n2362 (_rows : Prices q) : hit2708 q → ¬ hit2362 q → False :=
  fun h2708 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2362 h2362)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_n2853 (_rows : Prices q) : hit2708 q → ¬ hit2853 q → False :=
  fun h2708 h2853 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2853 h2853)) (rowBound89 _rows)) rfl

theorem ban2707_3476 (_rows : Prices q) : hit2707 q → hit3476 q → False :=
  fun h2707 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3476 h3476))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2707_3464 (_rows : Prices q) : hit2707 q → hit3464 q → False :=
  fun h2707 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3464 h3464))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2707_3192_3596 (_rows : Prices q) : hit2707 q → hit3192 q → hit3596 q → False :=
  fun h2707 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2707_3192_3535 (_rows : Prices q) : hit2707 q → hit3192 q → hit3535 q → False :=
  fun h2707 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_3192_3490 (_rows : Prices q) : hit2707 q → hit3192 q → hit3490 q → False :=
  fun h2707 h3192 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3192 h3192))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_3157_3490 (_rows : Prices q) : hit2707 q → hit3157 q → hit3490 q → False :=
  fun h2707 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_3105_3301 (_rows : Prices q) : hit2707 q → hit3105 q → hit3301 q → False :=
  fun h2707 h3105 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3301 h3301))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2986_3577 (_rows : Prices q) : hit2707 q → hit2986 q → hit3577 q → False :=
  fun h2707 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2707_2986_3568 (_rows : Prices q) : hit2707 q → hit2986 q → hit3568 q → False :=
  fun h2707 h2986 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2986 h2986))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2707_2986_3561 (_rows : Prices q) : hit2707 q → hit2986 q → hit3561 q → False :=
  fun h2707 h2986 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2986 h2986))) (Strict.weak (up3561 h3561))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2707_2969_3568 (_rows : Prices q) : hit2707 q → hit2969 q → hit3568 q → False :=
  fun h2707 h2969 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2963 (_rows : Prices q) : hit2707 q → hit2963 q → False :=
  fun h2707 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2963 h2963))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2955_2985 (_rows : Prices q) : hit2707 q → hit2955 q → hit2985 q → False :=
  fun h2707 h2955 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2955 h2955))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2953_3503 (_rows : Prices q) : hit2707 q → hit2953 q → hit3503 q → False :=
  fun h2707 h2953 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3503 h3503))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2952_3427 (_rows : Prices q) : hit2707 q → hit2952 q → hit3427 q → False :=
  fun h2707 h2952 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2952 h2952))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2948_3395_3425 (_rows : Prices q) : hit2707 q → hit2948 q → hit3395 q → hit3425 q → False :=
  fun h2707 h2948 h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2947_3006 (_rows : Prices q) : hit2707 q → hit2947 q → hit3006 q → False :=
  fun h2707 h2947 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3006 h3006))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2941_2980 (_rows : Prices q) : hit2707 q → hit2941 q → hit2980 q → False :=
  fun h2707 h2941 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2940_3562 (_rows : Prices q) : hit2707 q → hit2940 q → hit3562 q → False :=
  fun h2707 h2940 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3562 h3562))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2940_3561 (_rows : Prices q) : hit2707 q → hit2940 q → hit3561 q → False :=
  fun h2707 h2940 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3561 h3561))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2940_3395_3502 (_rows : Prices q) : hit2707 q → hit2940 q → hit3395 q → hit3502 q → False :=
  fun h2707 h2940 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2940_3301 (_rows : Prices q) : hit2707 q → hit2940 q → hit3301 q → False :=
  fun h2707 h2940 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3301 h3301))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_3539 (_rows : Prices q) : hit2707 q → hit2939 q → hit3539 q → False :=
  fun h2707 h2939 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3539 h3539))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_3532 (_rows : Prices q) : hit2707 q → hit2939 q → hit3532 q → False :=
  fun h2707 h2939 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2939 h2939))) (Strict.weak (up3532 h3532))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_3375 (_rows : Prices q) : hit2707 q → hit2939 q → hit3375 q → False :=
  fun h2707 h2939 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3375 h3375))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_3366 (_rows : Prices q) : hit2707 q → hit2939 q → hit3366 q → False :=
  fun h2707 h2939 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3366 h3366))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_2979 (_rows : Prices q) : hit2707 q → hit2939 q → hit2979 q → False :=
  fun h2707 h2939 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2939_2948 (_rows : Prices q) : hit2707 q → hit2939 q → hit2948 q → False :=
  fun h2707 h2939 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2948 h2948))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2938_3502 (_rows : Prices q) : hit2707 q → hit2938 q → hit3502 q → False :=
  fun h2707 h2938 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3502 h3502))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2938_2979 (_rows : Prices q) : hit2707 q → hit2938 q → hit2979 q → False :=
  fun h2707 h2938 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2707_2901_3307 (_rows : Prices q) : hit2707 q → hit2901 q → hit3307 q → False :=
  fun h2707 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n2287 (_rows : Prices q) : hit2706 q → ¬ hit2287 q → False :=
  fun h2706 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2287 h2287)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2706_n2707 (_rows : Prices q) : hit2706 q → ¬ hit2707 q → False :=
  fun h2706 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2707 h2707)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2706_n3473 (_rows : Prices q) : hit2706 q → ¬ hit3473 q → False :=
  fun h2706 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3473 h3473)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2704_n2490 (_rows : Prices q) : hit2704 q → ¬ hit2490 q → False :=
  fun h2704 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2704 h2704))) (down2490 h2490)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2704_n2526 (_rows : Prices q) : hit2704 q → ¬ hit2526 q → False :=
  fun h2704 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2526 h2526)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2704_n2658 (_rows : Prices q) : hit2704 q → ¬ hit2658 q → False :=
  fun h2704 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2658 h2658)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2704_n2835 (_rows : Prices q) : hit2704 q → ¬ hit2835 q → False :=
  fun h2704 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2835 h2835)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2704_n3445 (_rows : Prices q) : hit2704 q → ¬ hit3445 q → False :=
  fun h2704 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3445 h3445)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2704_n3447 (_rows : Prices q) : hit2704 q → ¬ hit3447 q → False :=
  fun h2704 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3447 h3447)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2703_3450 (_rows : Prices q) : hit2703 q → hit3450 q → False :=
  fun h2703 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2703_n2689 (_rows : Prices q) : hit2703 q → ¬ hit2689 q → False :=
  fun h2703 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2689 h2689)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2702_3476 (_rows : Prices q) : hit2702 q → hit3476 q → False :=
  fun h2702 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3476 h3476))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2702_3471 (_rows : Prices q) : hit2702 q → hit3471 q → False :=
  fun h2702 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3471 h3471))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2702_3307_3417 (_rows : Prices q) : hit2702 q → hit3307 q → hit3417 q → False :=
  fun h2702 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_3192_3522 (_rows : Prices q) : hit2702 q → hit3192 q → hit3522 q → False :=
  fun h2702 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2702_3192_3494 (_rows : Prices q) : hit2702 q → hit3192 q → hit3494 q → False :=
  fun h2702 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_3179_3522 (_rows : Prices q) : hit2702 q → hit3179 q → hit3522 q → False :=
  fun h2702 h3179 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up3179 h3179))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2702_3094 (_rows : Prices q) : hit2702 q → hit3094 q → False :=
  fun h2702 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3094 h3094))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2702_2986_3577 (_rows : Prices q) : hit2702 q → hit2986 q → hit3577 q → False :=
  fun h2702 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2702_2986_3568 (_rows : Prices q) : hit2702 q → hit2986 q → hit3568 q → False :=
  fun h2702 h2986 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2986 h2986))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2702_2970 (_rows : Prices q) : hit2702 q → hit2970 q → False :=
  fun h2702 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2970 h2970))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_2952_3427 (_rows : Prices q) : hit2702 q → hit2952 q → hit3427 q → False :=
  fun h2702 h2952 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2952 h2952))) (Strict.weak (up3427 h3427))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_2947_3386 (_rows : Prices q) : hit2702 q → hit2947 q → hit3386 q → False :=
  fun h2702 h2947 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3386 h3386))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_2941_2979 (_rows : Prices q) : hit2702 q → hit2941 q → hit2979 q → False :=
  fun h2702 h2941 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2702_2938_3502 (_rows : Prices q) : hit2702 q → hit2938 q → hit3502 q → False :=
  fun h2702 h2938 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3502 h3502))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2701_3471 (_rows : Prices q) : hit2701 q → hit3471 q → False :=
  fun h2701 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2701_2731 (_rows : Prices q) : hit2701 q → hit2731 q → False :=
  fun h2701 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2701_n2494 (_rows : Prices q) : hit2701 q → ¬ hit2494 q → False :=
  fun h2701 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2494 h2494)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2701_n2702 (_rows : Prices q) : hit2701 q → ¬ hit2702 q → False :=
  fun h2701 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2702 h2702)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_3277_3597 (_rows : Prices q) : hit2698 q → hit3277 q → hit3597 q → False :=
  fun h2698 h3277 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3597 h3597))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_3097 (_rows : Prices q) : hit2698 q → hit3097 q → False :=
  fun h2698 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3097 h3097))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2975_3577 (_rows : Prices q) : hit2698 q → hit2975 q → hit3577 q → False :=
  fun h2698 h2975 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2975 h2975))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2975_3571 (_rows : Prices q) : hit2698 q → hit2975 q → hit3571 q → False :=
  fun h2698 h2975 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2975 h2975))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2975_3558 (_rows : Prices q) : hit2698 q → hit2975 q → hit3558 q → False :=
  fun h2698 h2975 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2975 h2975))) (Strict.weak (up3558 h3558))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2961_3090 (_rows : Prices q) : hit2698 q → hit2961 q → hit3090 q → False :=
  fun h2698 h2961 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2961 h2961))) (Strict.weak (up3090 h3090))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2904_2971_3278 (_rows : Prices q) : hit2698 q → hit2904 q → hit2971 q → hit3278 q → False :=
  fun h2698 h2904 h2971 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (Strict.weak (up2904 h2904))) (Strict.weak (up2971 h2971))) (Strict.weak (up3278 h3278))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2904_2971_3260 (_rows : Prices q) : hit2698 q → hit2904 q → hit2971 q → hit3260 q → False :=
  fun h2698 h2904 h2971 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2904 h2904))) (Strict.weak (up2971 h2971))) (Strict.weak (up3260 h3260))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2892_2975_3476 (_rows : Prices q) : hit2698 q → hit2892 q → hit2975 q → hit3476 q → False :=
  fun h2698 h2892 h2975 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (Strict.weak (up2892 h2892))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2698_2891_2975_3476 (_rows : Prices q) : hit2698 q → hit2891 q → hit2975 q → hit3476 q → False :=
  fun h2698 h2891 h2975 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2891 h2891))) (Strict.weak (up2975 h2975))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2698_2889_2961_3476 (_rows : Prices q) : hit2698 q → hit2889 q → hit2961 q → hit3476 q → False :=
  fun h2698 h2889 h2961 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2889 h2889))) (Strict.weak (up2961 h2961))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2698_2859_2946_3435 (_rows : Prices q) : hit2698 q → hit2859 q → hit2946 q → hit3435 q → False :=
  fun h2698 h2859 h2946 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2859 h2859))) (Strict.weak (up2946 h2946))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2698_2855_3278_3476 (_rows : Prices q) : hit2698 q → hit2855 q → hit3278 q → hit3476 q → False :=
  fun h2698 h2855 h3278 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (Strict.weak (up2855 h2855))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2698_2854_3278_3476 (_rows : Prices q) : hit2698 q → hit2854 q → hit3278 q → hit3476 q → False :=
  fun h2698 h2854 h3278 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2854 h2854))) (Strict.weak (up3278 h3278))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2698_2731_2940_3501 (_rows : Prices q) : hit2698 q → hit2731 q → hit2940 q → hit3501 q → False :=
  fun h2698 h2731 h2940 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2731 h2731))) (Strict.weak (up2940 h2940))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2698_2709_3476 (_rows : Prices q) : hit2698 q → hit2709 q → hit3476 q → False :=
  fun h2698 h2709 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2709 h2709))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) rfl

theorem ban2698_2707_3597 (_rows : Prices q) : hit2698 q → hit2707 q → hit3597 q → False :=
  fun h2698 h2707 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2707 h2707))) (Strict.weak (up3597 h3597))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2697_n2689 (_rows : Prices q) : hit2697 q → ¬ hit2689 q → False :=
  fun h2697 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2689 h2689)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_3301_3422 (_rows : Prices q) : hit2696 q → hit3301 q → hit3422 q → False :=
  fun h2696 h3301 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_3278 (_rows : Prices q) : hit2696 q → hit3278 q → False :=
  fun h2696 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3278 h3278))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_3186_3487 (_rows : Prices q) : hit2696 q → hit3186 q → hit3487 q → False :=
  fun h2696 h3186 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3186 h3186))) (Strict.weak (up3487 h3487))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_3096 (_rows : Prices q) : hit2696 q → hit3096 q → False :=
  fun h2696 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3096 h3096))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2944_3435 (_rows : Prices q) : hit2696 q → hit2944 q → hit3435 q → False :=
  fun h2696 h2944 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2944 h2944))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2696_2941_3496 (_rows : Prices q) : hit2696 q → hit2941 q → hit3496 q → False :=
  fun h2696 h2941 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3496 h3496))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2937_3577 (_rows : Prices q) : hit2696 q → hit2937 q → hit3577 q → False :=
  fun h2696 h2937 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2937 h2937))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2937_3561 (_rows : Prices q) : hit2696 q → hit2937 q → hit3561 q → False :=
  fun h2696 h2937 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2898_3419 (_rows : Prices q) : hit2696 q → hit2898 q → hit3419 q → False :=
  fun h2696 h2898 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2898 h2898))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) rfl

theorem ban2696_2878_3273 (_rows : Prices q) : hit2696 q → hit2878 q → hit3273 q → False :=
  fun h2696 h2878 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2878 h2878))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) rfl

theorem ban2696_2877 (_rows : Prices q) : hit2696 q → hit2877 q → False :=
  fun h2696 h2877 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2877 h2877))) (rowBound86 _rows)) rfl

theorem ban2696_2842_2870_3106_3157 (_rows : Prices q) : hit2696 q → hit2842 q → hit2870 q → hit3106 q → hit3157 q → False :=
  fun h2696 h2842 h2870 h3106 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2842 h2842))) (Strict.weak (up2870 h2870))) (Strict.weak (up3106 h3106))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2835_3088 (_rows : Prices q) : hit2696 q → hit2835 q → hit3088 q → False :=
  fun h2696 h2835 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2835 h2835))) (Strict.weak (up3088 h3088))) (rowBound109 _rows)) rfl

theorem ban2696_2834_2934_3358 (_rows : Prices q) : hit2696 q → hit2834 q → hit2934 q → hit3358 q → False :=
  fun h2696 h2834 h2934 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2834 h2834))) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2831_3581 (_rows : Prices q) : hit2696 q → hit2831 q → hit3581 q → False :=
  fun h2696 h2831 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3581 h3581))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2696_2831_2947 (_rows : Prices q) : hit2696 q → hit2831 q → hit2947 q → False :=
  fun h2696 h2831 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2831 h2831))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2797_3417 (_rows : Prices q) : hit2696 q → hit2797 q → hit3417 q → False :=
  fun h2696 h2797 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2797 h2797))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2792_3157_3436 (_rows : Prices q) : hit2696 q → hit2792 q → hit3157 q → hit3436 q → False :=
  fun h2696 h2792 h3157 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2792 h2792))) (Strict.weak (up3157 h3157))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2782_3427 (_rows : Prices q) : hit2696 q → hit2782 q → hit3427 q → False :=
  fun h2696 h2782 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2782 h2782))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) rfl

theorem ban2696_2734_3416 (_rows : Prices q) : hit2696 q → hit2734 q → hit3416 q → False :=
  fun h2696 h2734 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2734 h2734))) (Strict.weak (up3416 h3416))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2733_3419 (_rows : Prices q) : hit2696 q → hit2733 q → hit3419 q → False :=
  fun h2696 h2733 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2733 h2733))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2733_3417 (_rows : Prices q) : hit2696 q → hit2733 q → hit3417 q → False :=
  fun h2696 h2733 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2733 h2733))) (Strict.weak (up3417 h3417))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_2731_3433 (_rows : Prices q) : hit2696 q → hit2731 q → hit3433 q → False :=
  fun h2696 h2731 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2731 h2731))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2695_n2689 (_rows : Prices q) : hit2695 q → ¬ hit2689 q → False :=
  fun h2695 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2689 h2689)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2695_n2696 (_rows : Prices q) : hit2695 q → ¬ hit2696 q → False :=
  fun h2695 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2696 h2696)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2694_n2689 (_rows : Prices q) : hit2694 q → ¬ hit2689 q → False :=
  fun h2694 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2694_n2696 (_rows : Prices q) : hit2694 q → ¬ hit2696 q → False :=
  fun h2694 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2696 h2696)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2693_n2689 (_rows : Prices q) : hit2693 q → ¬ hit2689 q → False :=
  fun h2693 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2689 h2689)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_3423 (_rows : Prices q) : hit2692 q → hit3423 q → False :=
  fun h2692 h3423 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3423 h3423))) (rowBound115 _rows)) rfl

theorem ban2692_3301_3422 (_rows : Prices q) : hit2692 q → hit3301 q → hit3422 q → False :=
  fun h2692 h3301 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_3278 (_rows : Prices q) : hit2692 q → hit3278 q → False :=
  fun h2692 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3278 h3278))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_3277_3436 (_rows : Prices q) : hit2692 q → hit3277 q → hit3436 q → False :=
  fun h2692 h3277 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3277 h3277))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) rfl

theorem ban2692_3277_3435 (_rows : Prices q) : hit2692 q → hit3277 q → hit3435 q → False :=
  fun h2692 h3277 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3277 h3277))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2692_3162_3502 (_rows : Prices q) : hit2692 q → hit3162 q → hit3502 q → False :=
  fun h2692 h3162 h3502 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3162 h3162))) (Strict.weak (up3502 h3502))) rfl

theorem ban2692_3094 (_rows : Prices q) : hit2692 q → hit3094 q → False :=
  fun h2692 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3094 h3094))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_3021 (_rows : Prices q) : hit2692 q → hit3021 q → False :=
  fun h2692 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3021 h3021))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2941_3496 (_rows : Prices q) : hit2692 q → hit2941 q → hit3496 q → False :=
  fun h2692 h2941 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2941 h2941))) (Strict.weak (up3496 h3496))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2889_2947 (_rows : Prices q) : hit2692 q → hit2889 q → hit2947 q → False :=
  fun h2692 h2889 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2889 h2889))) (Strict.weak (up2947 h2947))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2860_2944 (_rows : Prices q) : hit2692 q → hit2860 q → hit2944 q → False :=
  fun h2692 h2860 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2860 h2860))) (Strict.weak (up2944 h2944))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2692_2836_3307_3538 (_rows : Prices q) : hit2692 q → hit2836 q → hit3307 q → hit3538 q → False :=
  fun h2692 h2836 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2836 h2836))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2692_2834_2948_3358 (_rows : Prices q) : hit2692 q → hit2834 q → hit2948 q → hit3358 q → False :=
  fun h2692 h2834 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2834_2941_3358 (_rows : Prices q) : hit2692 q → hit2834 q → hit2941 q → hit3358 q → False :=
  fun h2692 h2834 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2834_2923 (_rows : Prices q) : hit2692 q → hit2834 q → hit2923 q → False :=
  fun h2692 h2834 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2834 h2834))) (Strict.weak (up2923 h2923))) (rowBound105 _rows)) rfl

theorem ban2692_2831_2945 (_rows : Prices q) : hit2692 q → hit2831 q → hit2945 q → False :=
  fun h2692 h2831 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2831 h2831))) (Strict.weak (up2945 h2945))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2819 (_rows : Prices q) : hit2692 q → hit2819 q → False :=
  fun h2692 h2819 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2819 h2819))) (rowBound86 _rows)) rfl

theorem ban2692_2813_3427_3496 (_rows : Prices q) : hit2692 q → hit2813 q → hit3427 q → hit3496 q → False :=
  fun h2692 h2813 h3427 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2813 h2813))) (Strict.weak (up3427 h3427))) (Strict.weak (up3496 h3496))) rfl

theorem ban2692_2797_3419 (_rows : Prices q) : hit2692 q → hit2797 q → hit3419 q → False :=
  fun h2692 h2797 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2797 h2797))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2782_3427 (_rows : Prices q) : hit2692 q → hit2782 q → hit3427 q → False :=
  fun h2692 h2782 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2782 h2782))) (Strict.weak (up3427 h3427))) (rowBound105 _rows)) rfl

theorem ban2692_2735_2836_2868_3358 (_rows : Prices q) : hit2692 q → hit2735 q → hit2836 q → hit2868 q → hit3358 q → False :=
  fun h2692 h2735 h2836 h2868 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2735 h2735))) (Strict.weak (up2836 h2836))) (Strict.weak (up2868 h2868))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2692_2734_3495 (_rows : Prices q) : hit2692 q → hit2734 q → hit3495 q → False :=
  fun h2692 h2734 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2734 h2734))) (Strict.weak (up3495 h3495))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2734_3494 (_rows : Prices q) : hit2692 q → hit2734 q → hit3494 q → False :=
  fun h2692 h2734 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2734 h2734))) (Strict.weak (up3494 h3494))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2734_3358_3433 (_rows : Prices q) : hit2692 q → hit2734 q → hit3358 q → hit3433 q → False :=
  fun h2692 h2734 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2734_3307_3454_3538 (_rows : Prices q) : hit2692 q → hit2734 q → hit3307 q → hit3454 q → hit3538 q → False :=
  fun h2692 h2734 h3307 h3454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3454 h3454))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2734_3301_3419 (_rows : Prices q) : hit2692 q → hit2734 q → hit3301 q → hit3419 q → False :=
  fun h2692 h2734 h3301 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2734 h2734))) (Strict.weak (up3301 h3301))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2733_3416 (_rows : Prices q) : hit2692 q → hit2733 q → hit3416 q → False :=
  fun h2692 h2733 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2733 h2733))) (Strict.weak (up3416 h3416))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2733_3019 (_rows : Prices q) : hit2692 q → hit2733 q → hit3019 q → False :=
  fun h2692 h2733 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2733 h2733))) (Strict.weak (up3019 h3019))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2733_2941_3495 (_rows : Prices q) : hit2692 q → hit2733 q → hit2941 q → hit3495 q → False :=
  fun h2692 h2733 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2732_3495 (_rows : Prices q) : hit2692 q → hit2732 q → hit3495 q → False :=
  fun h2692 h2732 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2732 h2732))) (Strict.weak (up3495 h3495))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2692_2732_2868_3273_3427 (_rows : Prices q) : hit2692 q → hit2732 q → hit2868 q → hit3273 q → hit3427 q → False :=
  fun h2692 h2732 h2868 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2732 h2732))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound117 _rows)) rfl

theorem ban2692_2731_3522 (_rows : Prices q) : hit2692 q → hit2731 q → hit3522 q → False :=
  fun h2692 h2731 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2731 h2731))) (Strict.weak (up3522 h3522))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2691_n2689 (_rows : Prices q) : hit2691 q → ¬ hit2689 q → False :=
  fun h2691 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2689 h2689)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2690_n2617 (_rows : Prices q) : hit2690 q → ¬ hit2617 q → False :=
  fun h2690 h2617 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2617 h2617)) (rowBound100 _rows)) rfl

theorem ban2690_n2689 (_rows : Prices q) : hit2690 q → ¬ hit2689 q → False :=
  fun h2690 h2689 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2689 h2689)) (rowBound88 _rows)) rfl

theorem ban2690_n2696 (_rows : Prices q) : hit2690 q → ¬ hit2696 q → False :=
  fun h2690 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2696 h2696)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2690_n3376 (_rows : Prices q) : hit2690 q → ¬ hit3376 q → False :=
  fun h2690 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down3376 h3376)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2689_3307_3421 (_rows : Prices q) : hit2689 q → hit3307 q → hit3421 q → False :=
  fun h2689 h3307 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_3278 (_rows : Prices q) : hit2689 q → hit3278 q → False :=
  fun h2689 h3278 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3278 h3278))) (rowBound116 _rows)) rfl

theorem ban2689_3277 (_rows : Prices q) : hit2689 q → hit3277 q → False :=
  fun h2689 h3277 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3277 h3277))) (rowBound103 _rows)) rfl

theorem ban2689_3161_3307 (_rows : Prices q) : hit2689 q → hit3161 q → hit3307 q → False :=
  fun h2689 h3161 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3161 h3161))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_3160 (_rows : Prices q) : hit2689 q → hit3160 q → False :=
  fun h2689 h3160 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3160 h3160))) (rowBound104 _rows)) rfl

theorem ban2689_3097 (_rows : Prices q) : hit2689 q → hit3097 q → False :=
  fun h2689 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3097 h3097))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_3094_3192 (_rows : Prices q) : hit2689 q → hit3094 q → hit3192 q → False :=
  fun h2689 h3094 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3094 h3094))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2975 (_rows : Prices q) : hit2689 q → hit2975 q → False :=
  fun h2689 h2975 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2975 h2975))) (rowBound91 _rows)) rfl

theorem ban2689_2941_3395_3496 (_rows : Prices q) : hit2689 q → hit2941 q → hit3395 q → hit3496 q → False :=
  fun h2689 h2941 h3395 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2934_3473 (_rows : Prices q) : hit2689 q → hit2934 q → hit3473 q → False :=
  fun h2689 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban2689_2930 (_rows : Prices q) : hit2689 q → hit2930 q → False :=
  fun h2689 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2930 h2930))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2921_3473 (_rows : Prices q) : hit2689 q → hit2921 q → hit3473 q → False :=
  fun h2689 h2921 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2921 h2921))) (Strict.weak (up3473 h3473))) (rowBound94 _rows)) rfl

theorem ban2689_2908_2934_3273 (_rows : Prices q) : hit2689 q → hit2908 q → hit2934 q → hit3273 q → False :=
  fun h2689 h2908 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2903_2934_3273 (_rows : Prices q) : hit2689 q → hit2903 q → hit2934 q → hit3273 q → False :=
  fun h2689 h2903 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2903 h2903))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2898_2971 (_rows : Prices q) : hit2689 q → hit2898 q → hit2971 q → False :=
  fun h2689 h2898 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2898 h2898))) (Strict.weak (up2971 h2971))) (rowBound113 _rows)) rfl

theorem ban2689_2891_2971 (_rows : Prices q) : hit2689 q → hit2891 q → hit2971 q → False :=
  fun h2689 h2891 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2891 h2891))) (Strict.weak (up2971 h2971))) (rowBound100 _rows)) rfl

theorem ban2689_2867_3186_3307 (_rows : Prices q) : hit2689 q → hit2867 q → hit3186 q → hit3307 q → False :=
  fun h2689 h2867 h3186 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2867 h2867))) (Strict.weak (up3186 h3186))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2866_2948_3192 (_rows : Prices q) : hit2689 q → hit2866 q → hit2948 q → hit3192 q → False :=
  fun h2689 h2866 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2860_3159 (_rows : Prices q) : hit2689 q → hit2860 q → hit3159 q → False :=
  fun h2689 h2860 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2860 h2860))) (Strict.weak (up3159 h3159))) (rowBound100 _rows)) rfl

theorem ban2689_2859_3186 (_rows : Prices q) : hit2689 q → hit2859 q → hit3186 q → False :=
  fun h2689 h2859 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2859 h2859))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2859_3159 (_rows : Prices q) : hit2689 q → hit2859 q → hit3159 q → False :=
  fun h2689 h2859 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2859 h2859))) (Strict.weak (up3159 h3159))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2689_2853_3263 (_rows : Prices q) : hit2689 q → hit2853 q → hit3263 q → False :=
  fun h2689 h2853 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2853 h2853))) (Strict.weak (up3263 h3263))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2853_2948 (_rows : Prices q) : hit2689 q → hit2853 q → hit2948 q → False :=
  fun h2689 h2853 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2853 h2853))) (Strict.weak (up2948 h2948))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2831_2946 (_rows : Prices q) : hit2689 q → hit2831 q → hit2946 q → False :=
  fun h2689 h2831 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2831 h2831))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2831_2945 (_rows : Prices q) : hit2689 q → hit2831 q → hit2945 q → False :=
  fun h2689 h2831 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2831 h2831))) (Strict.weak (up2945 h2945))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2807_3273_3427 (_rows : Prices q) : hit2689 q → hit2807 q → hit3273 q → hit3427 q → False :=
  fun h2689 h2807 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2807 h2807))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) rfl

theorem ban2689_2797_3417 (_rows : Prices q) : hit2689 q → hit2797 q → hit3417 q → False :=
  fun h2689 h2797 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2797_3358_3436 (_rows : Prices q) : hit2689 q → hit2797 q → hit3358 q → hit3436 q → False :=
  fun h2689 h2797 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2689_2797_3158 (_rows : Prices q) : hit2689 q → hit2797 q → hit3158 q → False :=
  fun h2689 h2797 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2797 h2797))) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2792_2969 (_rows : Prices q) : hit2689 q → hit2792 q → hit2969 q → False :=
  fun h2689 h2792 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2792 h2792))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2772_3358 (_rows : Prices q) : hit2689 q → hit2772 q → hit3358 q → False :=
  fun h2689 h2772 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2772 h2772))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2735_3473 (_rows : Prices q) : hit2689 q → hit2735 q → hit3473 q → False :=
  fun h2689 h2735 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2735 h2735))) (Strict.weak (up3473 h3473))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2734_3473 (_rows : Prices q) : hit2689 q → hit2734 q → hit3473 q → False :=
  fun h2689 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2734_3395_3495 (_rows : Prices q) : hit2689 q → hit2734 q → hit3395 q → hit3495 q → False :=
  fun h2689 h2734 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2734_3358_3503 (_rows : Prices q) : hit2689 q → hit2734 q → hit3358 q → hit3503 q → False :=
  fun h2689 h2734 h3358 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3503 h3503))) (rowBound90 _rows)) rfl

theorem ban2689_2734_3358_3454 (_rows : Prices q) : hit2689 q → hit2734 q → hit3358 q → hit3454 q → False :=
  fun h2689 h2734 h3358 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) rfl

theorem ban2689_2734_3273_3417_3496 (_rows : Prices q) : hit2689 q → hit2734 q → hit3273 q → hit3417 q → hit3496 q → False :=
  fun h2689 h2734 h3273 h3417 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3417 h3417))) (Strict.weak (up3496 h3496))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2734_2940_3395_3496 (_rows : Prices q) : hit2689 q → hit2734 q → hit2940 q → hit3395 q → hit3496 q → False :=
  fun h2689 h2734 h2940 h3395 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2734_2834_3358 (_rows : Prices q) : hit2689 q → hit2734 q → hit2834 q → hit3358 q → False :=
  fun h2689 h2734 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2733_3473 (_rows : Prices q) : hit2689 q → hit2733 q → hit3473 q → False :=
  fun h2689 h2733 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2733 h2733))) (Strict.weak (up3473 h3473))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2733_3415 (_rows : Prices q) : hit2689 q → hit2733 q → hit3415 q → False :=
  fun h2689 h2733 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3415 h3415))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2733_3395_3416 (_rows : Prices q) : hit2689 q → hit2733 q → hit3395 q → hit3416 q → False :=
  fun h2689 h2733 h3395 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3416 h3416))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2733_2834_3358 (_rows : Prices q) : hit2689 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2689 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2732_3192_3495 (_rows : Prices q) : hit2689 q → hit2732 q → hit3192 q → hit3495 q → False :=
  fun h2689 h2732 h3192 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2732_3157_3503 (_rows : Prices q) : hit2689 q → hit2732 q → hit3157 q → hit3503 q → False :=
  fun h2689 h2732 h3157 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3503 h3503))) (rowBound90 _rows)) rfl

theorem ban2689_2732_2832 (_rows : Prices q) : hit2689 q → hit2732 q → hit2832 q → False :=
  fun h2689 h2732 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2732 h2732))) (Strict.weak (up2832 h2832))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2731_3444 (_rows : Prices q) : hit2689 q → hit2731 q → hit3444 q → False :=
  fun h2689 h2731 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3444 h3444))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2731_3367_3455 (_rows : Prices q) : hit2689 q → hit2731 q → hit3367 q → hit3455 q → False :=
  fun h2689 h2731 h3367 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3367 h3367))) (Strict.weak (up3455 h3455))) (rowBound104 _rows)) rfl

theorem ban2689_2731_3295 (_rows : Prices q) : hit2689 q → hit2731 q → hit3295 q → False :=
  fun h2689 h2731 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2731_3290 (_rows : Prices q) : hit2689 q → hit2731 q → hit3290 q → False :=
  fun h2689 h2731 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3290 h3290))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_2731_3192_3487 (_rows : Prices q) : hit2689 q → hit2731 q → hit3192 q → hit3487 q → False :=
  fun h2689 h2731 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_3168 (_rows : Prices q) : hit2689 q → hit2731 q → hit3168 q → False :=
  fun h2689 h2731 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_3159 (_rows : Prices q) : hit2689 q → hit2731 q → hit3159 q → False :=
  fun h2689 h2731 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2731 h2731))) (Strict.weak (up3159 h3159))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2731_3106 (_rows : Prices q) : hit2689 q → hit2731 q → hit3106 q → False :=
  fun h2689 h2731 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up3106 h3106))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2988 (_rows : Prices q) : hit2689 q → hit2731 q → hit2988 q → False :=
  fun h2689 h2731 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2988 h2988))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2985 (_rows : Prices q) : hit2689 q → hit2731 q → hit2985 q → False :=
  fun h2689 h2731 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2980 (_rows : Prices q) : hit2689 q → hit2731 q → hit2980 q → False :=
  fun h2689 h2731 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2979 (_rows : Prices q) : hit2689 q → hit2731 q → hit2979 q → False :=
  fun h2689 h2731 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2971 (_rows : Prices q) : hit2689 q → hit2731 q → hit2971 q → False :=
  fun h2689 h2731 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2731 h2731))) (Strict.weak (up2971 h2971))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2731_2947 (_rows : Prices q) : hit2689 q → hit2731 q → hit2947 q → False :=
  fun h2689 h2731 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2945 (_rows : Prices q) : hit2689 q → hit2731 q → hit2945 q → False :=
  fun h2689 h2731 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2940 (_rows : Prices q) : hit2689 q → hit2731 q → hit2940 q → False :=
  fun h2689 h2731 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2939 (_rows : Prices q) : hit2689 q → hit2731 q → hit2939 q → False :=
  fun h2689 h2731 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2933 (_rows : Prices q) : hit2689 q → hit2731 q → hit2933 q → False :=
  fun h2689 h2731 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2933 h2933))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2731_2932 (_rows : Prices q) : hit2689 q → hit2731 q → hit2932 q → False :=
  fun h2689 h2731 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2731 h2731))) (Strict.weak (up2932 h2932))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2728_3088 (_rows : Prices q) : hit2689 q → hit2728 q → hit3088 q → False :=
  fun h2689 h2728 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2728 h2728))) (Strict.weak (up3088 h3088))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2709 (_rows : Prices q) : hit2689 q → hit2709 q → False :=
  fun h2689 h2709 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2709 h2709))) (rowBound86 _rows)) rfl

theorem ban2689_2707_3171 (_rows : Prices q) : hit2689 q → hit2707 q → hit3171 q → False :=
  fun h2689 h2707 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2707 h2707))) (Strict.weak (up3171 h3171))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2707_2985 (_rows : Prices q) : hit2689 q → hit2707 q → hit2985 q → False :=
  fun h2689 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2707_2945 (_rows : Prices q) : hit2689 q → hit2707 q → hit2945 q → False :=
  fun h2689 h2707 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2707 h2707))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_2707_2938 (_rows : Prices q) : hit2689 q → hit2707 q → hit2938 q → False :=
  fun h2689 h2707 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2707 h2707))) (Strict.weak (up2938 h2938))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2688_2733 (_rows : Prices q) : hit2688 q → hit2733 q → False :=
  fun h2688 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2733 h2733))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2688_n2275 (_rows : Prices q) : hit2688 q → ¬ hit2275 q → False :=
  fun h2688 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2275 h2275)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2688_n2689 (_rows : Prices q) : hit2688 q → ¬ hit2689 q → False :=
  fun h2688 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2689 h2689)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2687_3450 (_rows : Prices q) : hit2687 q → hit3450 q → False :=
  fun h2687 h3450 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3450 h3450))) (rowBound95 _rows)) rfl

theorem ban2687_2947_3174 (_rows : Prices q) : hit2687 q → hit2947 q → hit3174 q → False :=
  fun h2687 h2947 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2947 h2947))) (Strict.weak (up3174 h3174))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2687_2731_3105 (_rows : Prices q) : hit2687 q → hit2731 q → hit3105 q → False :=
  fun h2687 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_2707_3427 (_rows : Prices q) : hit2687 q → hit2707 q → hit3427 q → False :=
  fun h2687 h2707 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3427 h3427))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_n2689 (_rows : Prices q) : hit2687 q → ¬ hit2689 q → False :=
  fun h2687 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2689 h2689)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2686_3363_3455 (_rows : Prices q) : hit2686 q → hit3363 q → hit3455 q → False :=
  fun h2686 h3363 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3363 h3363))) (Strict.weak (up3455 h3455))) (rowBound113 _rows)) rfl

theorem ban2686_3361_3419 (_rows : Prices q) : hit2686 q → hit3361 q → hit3419 q → False :=
  fun h2686 h3361 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3361 h3361))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_3277_3601 (_rows : Prices q) : hit2686 q → hit3277 q → hit3601 q → False :=
  fun h2686 h3277 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3277 h3277))) (Strict.weak (up3601 h3601))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_3160_3495_3538 (_rows : Prices q) : hit2686 q → hit3160 q → hit3495 q → hit3538 q → False :=
  fun h2686 h3160 h3495 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3495 h3495))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_3096 (_rows : Prices q) : hit2686 q → hit3096 q → False :=
  fun h2686 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3096 h3096))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_3094_3186 (_rows : Prices q) : hit2686 q → hit3094 q → hit3186 q → False :=
  fun h2686 h3094 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3094 h3094))) (Strict.weak (up3186 h3186))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_3021_3186 (_rows : Prices q) : hit2686 q → hit3021 q → hit3186 q → False :=
  fun h2686 h3021 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3021 h3021))) (Strict.weak (up3186 h3186))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2974_3573 (_rows : Prices q) : hit2686 q → hit2974 q → hit3573 q → False :=
  fun h2686 h2974 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2951_3436 (_rows : Prices q) : hit2686 q → hit2951 q → hit3436 q → False :=
  fun h2686 h2951 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2951 h2951))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2686_2951_3434 (_rows : Prices q) : hit2686 q → hit2951 q → hit3434 q → False :=
  fun h2686 h2951 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2951 h2951))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) rfl

theorem ban2686_2934_3473 (_rows : Prices q) : hit2686 q → hit2934 q → hit3473 q → False :=
  fun h2686 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2930_3433 (_rows : Prices q) : hit2686 q → hit2930 q → hit3433 q → False :=
  fun h2686 h2930 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2930 h2930))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2686_2908_2971 (_rows : Prices q) : hit2686 q → hit2908 q → hit2971 q → False :=
  fun h2686 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2868_3159 (_rows : Prices q) : hit2686 q → hit2868 q → hit3159 q → False :=
  fun h2686 h2868 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2868 h2868))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2861_3162_3476 (_rows : Prices q) : hit2686 q → hit2861 q → hit3162 q → hit3476 q → False :=
  fun h2686 h2861 h3162 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2861 h2861))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2686_2855_3274 (_rows : Prices q) : hit2686 q → hit2855 q → hit3274 q → False :=
  fun h2686 h2855 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2855 h2855))) (Strict.weak (up3274 h3274))) (rowBound113 _rows)) rfl

theorem ban2686_2831_2940 (_rows : Prices q) : hit2686 q → hit2831 q → hit2940 q → False :=
  fun h2686 h2831 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2831 h2831))) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2831_2939 (_rows : Prices q) : hit2686 q → hit2831 q → hit2939 q → False :=
  fun h2686 h2831 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2831 h2831))) (Strict.weak (up2939 h2939))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2819_2938 (_rows : Prices q) : hit2686 q → hit2819 q → hit2938 q → False :=
  fun h2686 h2819 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2819 h2819))) (Strict.weak (up2938 h2938))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2807_3427 (_rows : Prices q) : hit2686 q → hit2807 q → hit3427 q → False :=
  fun h2686 h2807 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2807 h2807))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) rfl

theorem ban2686_2782_3417 (_rows : Prices q) : hit2686 q → hit2782 q → hit3417 q → False :=
  fun h2686 h2782 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2735_2807_3426 (_rows : Prices q) : hit2686 q → hit2735 q → hit2807 q → hit3426 q → False :=
  fun h2686 h2735 h2807 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2735 h2735))) (Strict.weak (up2807 h2807))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_2734_3495_3538 (_rows : Prices q) : hit2686 q → hit2734 q → hit3495 q → hit3538 q → False :=
  fun h2686 h2734 h3495 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3495 h3495))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2734_3358_3433 (_rows : Prices q) : hit2686 q → hit2734 q → hit3358 q → hit3433 q → False :=
  fun h2686 h2734 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2734_3108_3473 (_rows : Prices q) : hit2686 q → hit2734 q → hit3108 q → hit3473 q → False :=
  fun h2686 h2734 h3108 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2734 h2734))) (Strict.weak (up3108 h3108))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2732_3419 (_rows : Prices q) : hit2686 q → hit2732 q → hit3419 q → False :=
  fun h2686 h2732 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2732 h2732))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2731_3433 (_rows : Prices q) : hit2686 q → hit2731 q → hit3433 q → False :=
  fun h2686 h2731 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2731 h2731))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_2731_2953_3434 (_rows : Prices q) : hit2686 q → hit2731 q → hit2953 q → hit3434 q → False :=
  fun h2686 h2731 h2953 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2731 h2731))) (Strict.weak (up2953 h2953))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2722_3419 (_rows : Prices q) : hit2686 q → hit2722 q → hit3419 q → False :=
  fun h2686 h2722 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2722 h2722))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2709_3476 (_rows : Prices q) : hit2686 q → hit2709 q → hit3476 q → False :=
  fun h2686 h2709 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2709 h2709))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2686_2709_3168 (_rows : Prices q) : hit2686 q → hit2709 q → hit3168 q → False :=
  fun h2686 h2709 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2709 h2709))) (Strict.weak (up3168 h3168))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2707_3405 (_rows : Prices q) : hit2686 q → hit2707 q → hit3405 q → False :=
  fun h2686 h2707 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2707 h2707))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_2707_2941_3503_3538 (_rows : Prices q) : hit2686 q → hit2707 q → hit2941 q → hit3503 q → hit3538 q → False :=
  fun h2686 h2707 h2941 h3503 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2707 h2707))) (Strict.weak (up2941 h2941))) (Strict.weak (up3503 h3503))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2686_n2667 (_rows : Prices q) : hit2686 q → ¬ hit2667 q → False :=
  fun h2686 h2667 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2667 h2667)) (rowBound117 _rows)) rfl

theorem ban2686_n2698 (_rows : Prices q) : hit2686 q → ¬ hit2698 q → False :=
  fun h2686 h2698 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2698 h2698)) (rowBound116 _rows)) rfl

theorem ban2685_3162 (_rows : Prices q) : hit2685 q → hit3162 q → False :=
  fun h2685 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3162 h3162))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_2974 (_rows : Prices q) : hit2685 q → hit2974 q → False :=
  fun h2685 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2974 h2974))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_2853 (_rows : Prices q) : hit2685 q → hit2853 q → False :=
  fun h2685 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2853 h2853))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2658 (_rows : Prices q) : hit2685 q → ¬ hit2658 q → False :=
  fun h2685 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2658 h2658)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_n2689 (_rows : Prices q) : hit2685 q → ¬ hit2689 q → False :=
  fun h2685 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2689 h2689)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_n2696 (_rows : Prices q) : hit2685 q → ¬ hit2696 q → False :=
  fun h2685 h2696 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2696 h2696)) (rowBound116 _rows)) rfl

theorem ban2684_n2658 (_rows : Prices q) : hit2684 q → ¬ hit2658 q → False :=
  fun h2684 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2658 h2658)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2684_n2665 (_rows : Prices q) : hit2684 q → ¬ hit2665 q → False :=
  fun h2684 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2665 h2665)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2684_n2670 (_rows : Prices q) : hit2684 q → ¬ hit2670 q → False :=
  fun h2684 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2670 h2670)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2684_n2678 (_rows : Prices q) : hit2684 q → ¬ hit2678 q → False :=
  fun h2684 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2678 h2678)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2684_n2685 (_rows : Prices q) : hit2684 q → ¬ hit2685 q → False :=
  fun h2684 h2685 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (rowBound114 _rows)) rfl

theorem ban2684_n2689 (_rows : Prices q) : hit2684 q → ¬ hit2689 q → False :=
  fun h2684 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2689 h2689)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2684_n3502 (_rows : Prices q) : hit2684 q → ¬ hit3502 q → False :=
  fun h2684 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down3502 h3502)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2684_n3527 (_rows : Prices q) : hit2684 q → ¬ hit3527 q → False :=
  fun h2684 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2682_n2658 (_rows : Prices q) : hit2682 q → ¬ hit2658 q → False :=
  fun h2682 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2658 h2658)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2682_n2678 (_rows : Prices q) : hit2682 q → ¬ hit2678 q → False :=
  fun h2682 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2678 h2678)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2682_n2689 (_rows : Prices q) : hit2682 q → ¬ hit2689 q → False :=
  fun h2682 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2689 h2689)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_3422 (_rows : Prices q) : hit2681 q → hit3422 q → False :=
  fun h2681 h3422 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3422 h3422))) (rowBound115 _rows)) rfl

theorem ban2681_3162 (_rows : Prices q) : hit2681 q → hit3162 q → False :=
  fun h2681 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3162 h3162))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_3096 (_rows : Prices q) : hit2681 q → hit3096 q → False :=
  fun h2681 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3096 h3096))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_3092 (_rows : Prices q) : hit2681 q → hit3092 q → False :=
  fun h2681 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3092 h3092))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_2974 (_rows : Prices q) : hit2681 q → hit2974 q → False :=
  fun h2681 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2974 h2974))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_2878_3006 (_rows : Prices q) : hit2681 q → hit2878 q → hit3006 q → False :=
  fun h2681 h2878 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2878 h2878))) (Strict.weak (up3006 h3006))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2681_2860_3418 (_rows : Prices q) : hit2681 q → hit2860 q → hit3418 q → False :=
  fun h2681 h2860 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2860 h2860))) (Strict.weak (up3418 h3418))) (rowBound100 _rows)) rfl

theorem ban2681_2859 (_rows : Prices q) : hit2681 q → hit2859 q → False :=
  fun h2681 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2859 h2859))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_2853 (_rows : Prices q) : hit2681 q → hit2853 q → False :=
  fun h2681 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2853 h2853))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_2731_3426 (_rows : Prices q) : hit2681 q → hit2731 q → hit3426 q → False :=
  fun h2681 h2731 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3426 h3426))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_2731_3112 (_rows : Prices q) : hit2681 q → hit2731 q → hit3112 q → False :=
  fun h2681 h2731 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2731 h2731))) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_2708 (_rows : Prices q) : hit2681 q → hit2708 q → False :=
  fun h2681 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2708 h2708))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_2707_3435 (_rows : Prices q) : hit2681 q → hit2707 q → hit3435 q → False :=
  fun h2681 h2707 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2707 h2707))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2681_n2658 (_rows : Prices q) : hit2681 q → ¬ hit2658 q → False :=
  fun h2681 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2658 h2658)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_n2661 (_rows : Prices q) : hit2681 q → ¬ hit2661 q → False :=
  fun h2681 h2661 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2661 h2661)) (rowBound117 _rows)) rfl

theorem ban2681_n2689 (_rows : Prices q) : hit2681 q → ¬ hit2689 q → False :=
  fun h2681 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2689 h2689)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2681_n2692 (_rows : Prices q) : hit2681 q → ¬ hit2692 q → False :=
  fun h2681 h2692 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2692 h2692)) (rowBound116 _rows)) rfl

theorem ban2680_n2658 (_rows : Prices q) : hit2680 q → ¬ hit2658 q → False :=
  fun h2680 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_n2670 (_rows : Prices q) : hit2680 q → ¬ hit2670 q → False :=
  fun h2680 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2670 h2670)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_n2678 (_rows : Prices q) : hit2680 q → ¬ hit2678 q → False :=
  fun h2680 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2678 h2678)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_n2681 (_rows : Prices q) : hit2680 q → ¬ hit2681 q → False :=
  fun h2680 h2681 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2681 h2681)) (rowBound114 _rows)) rfl

theorem ban2680_n2689 (_rows : Prices q) : hit2680 q → ¬ hit2689 q → False :=
  fun h2680 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_n2692 (_rows : Prices q) : hit2680 q → ¬ hit2692 q → False :=
  fun h2680 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2692 h2692)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2680_n3573 (_rows : Prices q) : hit2680 q → ¬ hit3573 q → False :=
  fun h2680 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2678_3473 (_rows : Prices q) : hit2678 q → hit3473 q → False :=
  fun h2678 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3473 h3473))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2678_3162 (_rows : Prices q) : hit2678 q → hit3162 q → False :=
  fun h2678 h3162 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3162 h3162))) (rowBound115 _rows)) rfl

theorem ban2678_3096 (_rows : Prices q) : hit2678 q → hit3096 q → False :=
  fun h2678 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3096 h3096))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_2998_3471 (_rows : Prices q) : hit2678 q → hit2998 q → hit3471 q → False :=
  fun h2678 h2998 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2998 h2998))) (Strict.weak (up3471 h3471))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2678_2974 (_rows : Prices q) : hit2678 q → hit2974 q → False :=
  fun h2678 h2974 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2974 h2974))) (rowBound91 _rows)) rfl

theorem ban2678_2889_3005 (_rows : Prices q) : hit2678 q → hit2889 q → hit3005 q → False :=
  fun h2678 h2889 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2889 h2889))) (Strict.weak (up3005 h3005))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_2889_2947 (_rows : Prices q) : hit2678 q → hit2889 q → hit2947 q → False :=
  fun h2678 h2889 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2889 h2889))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2678_2813_3307_3418 (_rows : Prices q) : hit2678 q → hit2813 q → hit3307 q → hit3418 q → False :=
  fun h2678 h2813 h3307 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_2797_3157 (_rows : Prices q) : hit2678 q → hit2797 q → hit3157 q → False :=
  fun h2678 h2797 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_2732_3450 (_rows : Prices q) : hit2678 q → hit2732 q → hit3450 q → False :=
  fun h2678 h2732 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2678_2732_3157 (_rows : Prices q) : hit2678 q → hit2732 q → hit3157 q → False :=
  fun h2678 h2732 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2678_2731 (_rows : Prices q) : hit2678 q → hit2731 q → False :=
  fun h2678 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2731 h2731))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_2707 (_rows : Prices q) : hit2678 q → hit2707 q → False :=
  fun h2678 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2707 h2707))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2678_n2658 (_rows : Prices q) : hit2678 q → ¬ hit2658 q → False :=
  fun h2678 h2658 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2658 h2658)) (rowBound117 _rows)) rfl

theorem ban2678_n2689 (_rows : Prices q) : hit2678 q → ¬ hit2689 q → False :=
  fun h2678 h2689 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2689 h2689)) (rowBound116 _rows)) rfl

theorem ban2677_n2260 (_rows : Prices q) : hit2677 q → ¬ hit2260 q → False :=
  fun h2677 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2260 h2260)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2677_n2275 (_rows : Prices q) : hit2677 q → ¬ hit2275 q → False :=
  fun h2677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2275 h2275)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2677_n2593 (_rows : Prices q) : hit2677 q → ¬ hit2593 q → False :=
  fun h2677 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2593 h2593)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2677_n2658 (_rows : Prices q) : hit2677 q → ¬ hit2658 q → False :=
  fun h2677 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2658 h2658)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_n2678 (_rows : Prices q) : hit2677 q → ¬ hit2678 q → False :=
  fun h2677 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2678 h2678)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_n2689 (_rows : Prices q) : hit2677 q → ¬ hit2689 q → False :=
  fun h2677 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2689 h2689)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2677_n3476 (_rows : Prices q) : hit2677 q → ¬ hit3476 q → False :=
  fun h2677 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3476 h3476)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2676_n2493 (_rows : Prices q) : hit2676 q → ¬ hit2493 q → False :=
  fun h2676 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2493 h2493)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2676_n2494 (_rows : Prices q) : hit2676 q → ¬ hit2494 q → False :=
  fun h2676 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2494 h2494)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2676_n2547 (_rows : Prices q) : hit2676 q → ¬ hit2547 q → False :=
  fun h2676 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2547 h2547)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2676_n2557 (_rows : Prices q) : hit2676 q → ¬ hit2557 q → False :=
  fun h2676 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2557 h2557)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2676_n2658 (_rows : Prices q) : hit2676 q → ¬ hit2658 q → False :=
  fun h2676 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2658 h2658)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2676_n2678 (_rows : Prices q) : hit2676 q → ¬ hit2678 q → False :=
  fun h2676 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2678 h2678)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2676_n2689 (_rows : Prices q) : hit2676 q → ¬ hit2689 q → False :=
  fun h2676 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2689 h2689)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2676_n3464 (_rows : Prices q) : hit2676 q → ¬ hit3464 q → False :=
  fun h2676 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3464 h3464)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2675_2855_3273 (_rows : Prices q) : hit2675 q → hit2855 q → hit3273 q → False :=
  fun h2675 h2855 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2855 h2855))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) rfl

theorem ban2675_2853 (_rows : Prices q) : hit2675 q → hit2853 q → False :=
  fun h2675 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2675_2731_3186_3538 (_rows : Prices q) : hit2675 q → hit2731 q → hit3186 q → hit3538 q → False :=
  fun h2675 h2731 h3186 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3186 h3186))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2675_2731_3105 (_rows : Prices q) : hit2675 q → hit2731 q → hit3105 q → False :=
  fun h2675 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2675_2731_2940 (_rows : Prices q) : hit2675 q → hit2731 q → hit2940 q → False :=
  fun h2675 h2731 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2731 h2731))) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2675_2707_3358_3435 (_rows : Prices q) : hit2675 q → hit2707 q → hit3358 q → hit3435 q → False :=
  fun h2675 h2707 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2707 h2707))) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2675_n2658 (_rows : Prices q) : hit2675 q → ¬ hit2658 q → False :=
  fun h2675 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2658 h2658)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2674_n2658 (_rows : Prices q) : hit2674 q → ¬ hit2658 q → False :=
  fun h2674 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2658 h2658)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2674_n2670 (_rows : Prices q) : hit2674 q → ¬ hit2670 q → False :=
  fun h2674 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2670 h2670)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2674_n3434 (_rows : Prices q) : hit2674 q → ¬ hit3434 q → False :=
  fun h2674 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down3434 h3434)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2674_n3500 (_rows : Prices q) : hit2674 q → ¬ hit3500 q → False :=
  fun h2674 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3500 h3500)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2674_n3501 (_rows : Prices q) : hit2674 q → ¬ hit3501 q → False :=
  fun h2674 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3501 h3501)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n2658 (_rows : Prices q) : hit2673 q → ¬ hit2658 q → False :=
  fun h2673 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2658 h2658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2673_n2678 (_rows : Prices q) : hit2673 q → ¬ hit2678 q → False :=
  fun h2673 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2678 h2678)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2673_n3501 (_rows : Prices q) : hit2673 q → ¬ hit3501 q → False :=
  fun h2673 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3501 h3501)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2673_n3527 (_rows : Prices q) : hit2673 q → ¬ hit3527 q → False :=
  fun h2673 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3527 h3527)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2672_n2658 (_rows : Prices q) : hit2672 q → ¬ hit2658 q → False :=
  fun h2672 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2658 h2658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2672_n2670 (_rows : Prices q) : hit2672 q → ¬ hit2670 q → False :=
  fun h2672 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2670 h2670)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2672_n2678 (_rows : Prices q) : hit2672 q → ¬ hit2678 q → False :=
  fun h2672 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2678 h2678)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2672_n2689 (_rows : Prices q) : hit2672 q → ¬ hit2689 q → False :=
  fun h2672 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2689 h2689)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2670_3473 (_rows : Prices q) : hit2670 q → hit3473 q → False :=
  fun h2670 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3473 h3473))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2670_3177 (_rows : Prices q) : hit2670 q → hit3177 q → False :=
  fun h2670 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3177 h3177))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2670_2853 (_rows : Prices q) : hit2670 q → hit2853 q → False :=
  fun h2670 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2853 h2853))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2670_2813_3450 (_rows : Prices q) : hit2670 q → hit2813 q → hit3450 q → False :=
  fun h2670 h2813 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2670_2797_3395_3418 (_rows : Prices q) : hit2670 q → hit2797 q → hit3395 q → hit3418 q → False :=
  fun h2670 h2797 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2670_2782 (_rows : Prices q) : hit2670 q → hit2782 q → False :=
  fun h2670 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2782 h2782))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2670_2734_3273 (_rows : Prices q) : hit2670 q → hit2734 q → hit3273 q → False :=
  fun h2670 h2734 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2670_2731 (_rows : Prices q) : hit2670 q → hit2731 q → False :=
  fun h2670 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2731 h2731))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2670_2728_3358 (_rows : Prices q) : hit2670 q → hit2728 q → hit3358 q → False :=
  fun h2670 h2728 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2728 h2728))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2670_2707 (_rows : Prices q) : hit2670 q → hit2707 q → False :=
  fun h2670 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2707 h2707))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2670_n2658 (_rows : Prices q) : hit2670 q → ¬ hit2658 q → False :=
  fun h2670 h2658 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2658 h2658)) (rowBound114 _rows)) rfl

theorem ban2669_n2658 (_rows : Prices q) : hit2669 q → ¬ hit2658 q → False :=
  fun h2669 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2658 h2658)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2669_n3476 (_rows : Prices q) : hit2669 q → ¬ hit3476 q → False :=
  fun h2669 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3476 h3476)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2668_n2494 (_rows : Prices q) : hit2668 q → ¬ hit2494 q → False :=
  fun h2668 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2494 h2494)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_n2526 (_rows : Prices q) : hit2668 q → ¬ hit2526 q → False :=
  fun h2668 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2526 h2526)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2668_n2539 (_rows : Prices q) : hit2668 q → ¬ hit2539 q → False :=
  fun h2668 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2539 h2539)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_n2658 (_rows : Prices q) : hit2668 q → ¬ hit2658 q → False :=
  fun h2668 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2658 h2658)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2668_n2670 (_rows : Prices q) : hit2668 q → ¬ hit2670 q → False :=
  fun h2668 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2670 h2670)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2667_3363_3598 (_rows : Prices q) : hit2667 q → hit3363 q → hit3598 q → False :=
  fun h2667 h3363 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3363 h3363))) (Strict.weak (up3598 h3598))) (rowBound117 _rows)) rfl

theorem ban2667_3095 (_rows : Prices q) : hit2667 q → hit3095 q → False :=
  fun h2667 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3095 h3095))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_2941_3021_3395_3572 (_rows : Prices q) : hit2667 q → hit2941 q → hit3021 q → hit3395 q → hit3572 q → False :=
  fun h2667 h2941 h3021 h3395 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2941 h2941))) (Strict.weak (up3021 h3021))) (Strict.weak (up3395 h3395))) (Strict.weak (up3572 h3572))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_2904_3006_3157 (_rows : Prices q) : hit2667 q → hit2904 q → hit3006 q → hit3157 q → False :=
  fun h2667 h2904 h3006 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2904 h2904))) (Strict.weak (up3006 h3006))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_2904_2971_3358 (_rows : Prices q) : hit2667 q → hit2904 q → hit2971 q → hit3358 q → False :=
  fun h2667 h2904 h2971 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2904 h2904))) (Strict.weak (up2971 h2971))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2667_2861_3161_3476 (_rows : Prices q) : hit2667 q → hit2861 q → hit3161 q → hit3476 q → False :=
  fun h2667 h2861 h3161 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2861 h2861))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2667_2833_3363 (_rows : Prices q) : hit2667 q → hit2833 q → hit3363 q → False :=
  fun h2667 h2833 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2833 h2833))) (Strict.weak (up3363 h3363))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2667_2707_2970_3568 (_rows : Prices q) : hit2667 q → hit2707 q → hit2970 q → hit3568 q → False :=
  fun h2667 h2707 h2970 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2707 h2707))) (Strict.weak (up2970 h2970))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2666_n2658 (_rows : Prices q) : hit2666 q → ¬ hit2658 q → False :=
  fun h2666 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2658 h2658)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_3363 (_rows : Prices q) : hit2665 q → hit3363 q → False :=
  fun h2665 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3363 h3363))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2955_3422 (_rows : Prices q) : hit2665 q → hit2955 q → hit3422 q → False :=
  fun h2665 h2955 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2955 h2955))) (Strict.weak (up3422 h3422))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2951_3435 (_rows : Prices q) : hit2665 q → hit2951 q → hit3435 q → False :=
  fun h2665 h2951 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2951 h2951))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2665_2908_2951_3427 (_rows : Prices q) : hit2665 q → hit2908 q → hit2951 q → hit3427 q → False :=
  fun h2665 h2908 h2951 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2908 h2908))) (Strict.weak (up2951 h2951))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2665_2903 (_rows : Prices q) : hit2665 q → hit2903 q → False :=
  fun h2665 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2903 h2903))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2665_2891_2955_3450 (_rows : Prices q) : hit2665 q → hit2891 q → hit2955 q → hit3450 q → False :=
  fun h2665 h2891 h2955 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (Strict.weak (up3450 h3450))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2665_2891_2955_3273 (_rows : Prices q) : hit2665 q → hit2891 q → hit2955 q → hit3273 q → False :=
  fun h2665 h2891 h2955 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2878_3157 (_rows : Prices q) : hit2665 q → hit2878 q → hit3157 q → False :=
  fun h2665 h2878 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2878 h2878))) (Strict.weak (up3157 h3157))) (rowBound105 _rows)) rfl

theorem ban2665_2868_2934_3157 (_rows : Prices q) : hit2665 q → hit2868 q → hit2934 q → hit3157 q → False :=
  fun h2665 h2868 h2934 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2934 h2934))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2734_3538 (_rows : Prices q) : hit2665 q → hit2734 q → hit3538 q → False :=
  fun h2665 h2734 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2734_3415 (_rows : Prices q) : hit2665 q → hit2734 q → hit3415 q → False :=
  fun h2665 h2734 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2734 h2734))) (Strict.weak (up3415 h3415))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2732_3415 (_rows : Prices q) : hit2665 q → hit2732 q → hit3415 q → False :=
  fun h2665 h2732 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2732 h2732))) (Strict.weak (up3415 h3415))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_2731_3585 (_rows : Prices q) : hit2665 q → hit2731 q → hit3585 q → False :=
  fun h2665 h2731 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2731 h2731))) (Strict.weak (up3585 h3585))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2664_n2658 (_rows : Prices q) : hit2664 q → ¬ hit2658 q → False :=
  fun h2664 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2658 h2658)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2664_n2678 (_rows : Prices q) : hit2664 q → ¬ hit2678 q → False :=
  fun h2664 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2678 h2678)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2663_n2658 (_rows : Prices q) : hit2663 q → ¬ hit2658 q → False :=
  fun h2663 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2658 h2658)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2663_n2661 (_rows : Prices q) : hit2663 q → ¬ hit2661 q → False :=
  fun h2663 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2661 h2661)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2662_n2658 (_rows : Prices q) : hit2662 q → ¬ hit2658 q → False :=
  fun h2662 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2658 h2658)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_3421 (_rows : Prices q) : hit2661 q → hit3421 q → False :=
  fun h2661 h3421 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3421 h3421))) (rowBound115 _rows)) rfl

theorem ban2661_3361_3435 (_rows : Prices q) : hit2661 q → hit3361 q → hit3435 q → False :=
  fun h2661 h3361 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3361 h3361))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2661_3161 (_rows : Prices q) : hit2661 q → hit3161 q → False :=
  fun h2661 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3161 h3161))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2955_3422 (_rows : Prices q) : hit2661 q → hit2955 q → hit3422 q → False :=
  fun h2661 h2955 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2955 h2955))) (Strict.weak (up3422 h3422))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2869_3157 (_rows : Prices q) : hit2661 q → hit2869 q → hit3157 q → False :=
  fun h2661 h2869 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2869 h2869))) (Strict.weak (up3157 h3157))) (rowBound103 _rows)) rfl

theorem ban2661_2867 (_rows : Prices q) : hit2661 q → hit2867 q → False :=
  fun h2661 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2867 h2867))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2661_2866_3192 (_rows : Prices q) : hit2661 q → hit2866 q → hit3192 q → False :=
  fun h2661 h2866 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2866 h2866))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2661_2861_3158 (_rows : Prices q) : hit2661 q → hit2861 q → hit3158 q → False :=
  fun h2661 h2861 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2861 h2861))) (Strict.weak (up3158 h3158))) (rowBound103 _rows)) rfl

theorem ban2661_2860_2951 (_rows : Prices q) : hit2661 q → hit2860 q → hit2951 q → False :=
  fun h2661 h2860 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2860 h2860))) (Strict.weak (up2951 h2951))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2661_2842_3538 (_rows : Prices q) : hit2661 q → hit2842 q → hit3538 q → False :=
  fun h2661 h2842 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2842 h2842))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2661_2813_3494 (_rows : Prices q) : hit2661 q → hit2813 q → hit3494 q → False :=
  fun h2661 h2813 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2813 h2813))) (Strict.weak (up3494 h3494))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2812_3417 (_rows : Prices q) : hit2661 q → hit2812 q → hit3417 q → False :=
  fun h2661 h2812 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2812 h2812))) (Strict.weak (up3417 h3417))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2735_3417 (_rows : Prices q) : hit2661 q → hit2735 q → hit3417 q → False :=
  fun h2661 h2735 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2735 h2735))) (Strict.weak (up3417 h3417))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2731_3522 (_rows : Prices q) : hit2661 q → hit2731 q → hit3522 q → False :=
  fun h2661 h2731 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2731 h2731))) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2661_2731_3368_3435 (_rows : Prices q) : hit2661 q → hit2731 q → hit3368 q → hit3435 q → False :=
  fun h2661 h2731 h3368 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2731 h2731))) (Strict.weak (up3368 h3368))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2661_2731_2953_3422 (_rows : Prices q) : hit2661 q → hit2731 q → hit2953 q → hit3422 q → False :=
  fun h2661 h2731 h2953 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2731 h2731))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3422 h3422))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2660_n2658 (_rows : Prices q) : hit2660 q → ¬ hit2658 q → False :=
  fun h2660 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2658 h2658)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2660_n2661 (_rows : Prices q) : hit2660 q → ¬ hit2661 q → False :=
  fun h2660 h2661 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2661 h2661)) (rowBound114 _rows)) rfl

theorem ban2659_n2658 (_rows : Prices q) : hit2659 q → ¬ hit2658 q → False :=
  fun h2659 h2658 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2658 h2658)) (rowBound88 _rows)) rfl

theorem ban2659_n2661 (_rows : Prices q) : hit2659 q → ¬ hit2661 q → False :=
  fun h2659 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (down2661 h2661)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2658_3385_3422 (_rows : Prices q) : hit2658 q → hit3385 q → hit3422 q → False :=
  fun h2658 h3385 h3422 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3385 h3385))) (Strict.weak (up3422 h3422))) rfl

theorem ban2658_3375_3422 (_rows : Prices q) : hit2658 q → hit3375 q → hit3422 q → False :=
  fun h2658 h3375 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3375 h3375))) (Strict.weak (up3422 h3422))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3363 (_rows : Prices q) : hit2658 q → hit3363 q → False :=
  fun h2658 h3363 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3363 h3363))) (rowBound117 _rows)) rfl

theorem ban2658_3361 (_rows : Prices q) : hit2658 q → hit3361 q → False :=
  fun h2658 h3361 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3361 h3361))) (rowBound103 _rows)) rfl

theorem ban2658_3277_3359 (_rows : Prices q) : hit2658 q → hit3277 q → hit3359 q → False :=
  fun h2658 h3277 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3277 h3277))) (Strict.weak (up3359 h3359))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3186_3277 (_rows : Prices q) : hit2658 q → hit3186 q → hit3277 q → False :=
  fun h2658 h3186 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3186 h3186))) (Strict.weak (up3277 h3277))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3162_3386 (_rows : Prices q) : hit2658 q → hit3162 q → hit3386 q → False :=
  fun h2658 h3162 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3162 h3162))) (Strict.weak (up3386 h3386))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3162_3362 (_rows : Prices q) : hit2658 q → hit3162 q → hit3362 q → False :=
  fun h2658 h3162 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3162 h3162))) (Strict.weak (up3362 h3362))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_3160 (_rows : Prices q) : hit2658 q → hit3160 q → False :=
  fun h2658 h3160 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3160 h3160))) (rowBound105 _rows)) rfl

theorem ban2658_3096_3395 (_rows : Prices q) : hit2658 q → hit3096 q → hit3395 q → False :=
  fun h2658 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3096_3358 (_rows : Prices q) : hit2658 q → hit3096 q → hit3358 q → False :=
  fun h2658 h3096 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3096 h3096))) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3095 (_rows : Prices q) : hit2658 q → hit3095 q → False :=
  fun h2658 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3095 h3095))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3093_3192 (_rows : Prices q) : hit2658 q → hit3093 q → hit3192 q → False :=
  fun h2658 h3093 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3093 h3093))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_3073_3359 (_rows : Prices q) : hit2658 q → hit3073 q → hit3359 q → False :=
  fun h2658 h3073 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3073 h3073))) (Strict.weak (up3359 h3359))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2973_3192 (_rows : Prices q) : hit2658 q → hit2973 q → hit3192 q → False :=
  fun h2658 h2973 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2973 h2973))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2972 (_rows : Prices q) : hit2658 q → hit2972 q → False :=
  fun h2658 h2972 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2972 h2972))) (rowBound109 _rows)) rfl

theorem ban2658_2955_3473 (_rows : Prices q) : hit2658 q → hit2955 q → hit3473 q → False :=
  fun h2658 h2955 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2955 h2955))) (Strict.weak (up3473 h3473))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2658_2955_3307_3420 (_rows : Prices q) : hit2658 q → hit2955 q → hit3307 q → hit3420 q → False :=
  fun h2658 h2955 h3307 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3420 h3420))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2944_2995 (_rows : Prices q) : hit2658 q → hit2944 q → hit2995 q → False :=
  fun h2658 h2944 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2944 h2944))) (Strict.weak (up2995 h2995))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2941_3473 (_rows : Prices q) : hit2658 q → hit2941 q → hit3473 q → False :=
  fun h2658 h2941 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2941 h2941))) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2658_2934_3473 (_rows : Prices q) : hit2658 q → hit2934 q → hit3473 q → False :=
  fun h2658 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2658_2911_3006_3157 (_rows : Prices q) : hit2658 q → hit2911 q → hit3006 q → hit3157 q → False :=
  fun h2658 h2911 h3006 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2911 h2911))) (Strict.weak (up3006 h3006))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) rfl

theorem ban2658_2908_2969 (_rows : Prices q) : hit2658 q → hit2908 q → hit2969 q → False :=
  fun h2658 h2908 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2908 h2908))) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) rfl

theorem ban2658_2908_2940_3395_3496 (_rows : Prices q) : hit2658 q → hit2908 q → hit2940 q → hit3395 q → hit3496 q → False :=
  fun h2658 h2908 h2940 h3395 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2908 h2908))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2908_2934_3273 (_rows : Prices q) : hit2658 q → hit2908 q → hit2934 q → hit3273 q → False :=
  fun h2658 h2908 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2908_2934_3157 (_rows : Prices q) : hit2658 q → hit2908 q → hit2934 q → hit3157 q → False :=
  fun h2658 h2908 h2934 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2908 h2908))) (Strict.weak (up2934 h2934))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2903_2969 (_rows : Prices q) : hit2658 q → hit2903 q → hit2969 q → False :=
  fun h2658 h2903 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2903 h2903))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2658_2903_2940_3307 (_rows : Prices q) : hit2658 q → hit2903 q → hit2940 q → hit3307 q → False :=
  fun h2658 h2903 h2940 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2903 h2903))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2898_3393_3419 (_rows : Prices q) : hit2658 q → hit2898 q → hit3393 q → hit3419 q → False :=
  fun h2658 h2898 h3393 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2898 h2898))) (Strict.weak (up3393 h3393))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) rfl

theorem ban2658_2898_2970 (_rows : Prices q) : hit2658 q → hit2898 q → hit2970 q → False :=
  fun h2658 h2898 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2898 h2898))) (Strict.weak (up2970 h2970))) (rowBound113 _rows)) rfl

theorem ban2658_2891_2970 (_rows : Prices q) : hit2658 q → hit2891 q → hit2970 q → False :=
  fun h2658 h2891 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2891 h2891))) (Strict.weak (up2970 h2970))) (rowBound100 _rows)) rfl

theorem ban2658_2889_3368_3419 (_rows : Prices q) : hit2658 q → hit2889 q → hit3368 q → hit3419 q → False :=
  fun h2658 h2889 h3368 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2889 h2889))) (Strict.weak (up3368 h3368))) (Strict.weak (up3419 h3419))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2889_3006 (_rows : Prices q) : hit2658 q → hit2889 q → hit3006 q → False :=
  fun h2658 h2889 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2889 h2889))) (Strict.weak (up3006 h3006))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2889_2960 (_rows : Prices q) : hit2658 q → hit2889 q → hit2960 q → False :=
  fun h2658 h2889 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2889 h2889))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2870_3192_3273 (_rows : Prices q) : hit2658 q → hit2870 q → hit3192 q → hit3273 q → False :=
  fun h2658 h2870 h3192 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2870 h2870))) (Strict.weak (up3192 h3192))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) rfl

theorem ban2658_2869_3157 (_rows : Prices q) : hit2658 q → hit2869 q → hit3157 q → False :=
  fun h2658 h2869 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2869 h2869))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound97 _rows)) rfl

theorem ban2658_2868_3157 (_rows : Prices q) : hit2658 q → hit2868 q → hit3157 q → False :=
  fun h2658 h2868 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2868 h2868))) (Strict.weak (up3157 h3157))) (rowBound100 _rows)) rfl

theorem ban2658_2866_3192 (_rows : Prices q) : hit2658 q → hit2866 q → hit3192 q → False :=
  fun h2658 h2866 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2866 h2866))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2859_3377_3427 (_rows : Prices q) : hit2658 q → hit2859 q → hit3377 q → hit3427 q → False :=
  fun h2658 h2859 h3377 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2859 h2859))) (Strict.weak (up3377 h3377))) (Strict.weak (up3427 h3427))) (rowBound100 _rows)) rfl

theorem ban2658_2859_2953 (_rows : Prices q) : hit2658 q → hit2859 q → hit2953 q → False :=
  fun h2658 h2859 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2859 h2859))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2658_2834_3359 (_rows : Prices q) : hit2658 q → hit2834 q → hit3359 q → False :=
  fun h2658 h2834 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2834 h2834))) (Strict.weak (up3359 h3359))) (rowBound100 _rows)) rfl

theorem ban2658_2831_3386 (_rows : Prices q) : hit2658 q → hit2831 q → hit3386 q → False :=
  fun h2658 h2831 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2831 h2831))) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2831_3370 (_rows : Prices q) : hit2658 q → hit2831 q → hit3370 q → False :=
  fun h2658 h2831 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2831 h2831))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) rfl

theorem ban2658_2831_3359 (_rows : Prices q) : hit2658 q → hit2831 q → hit3359 q → False :=
  fun h2658 h2831 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2831 h2831))) (Strict.weak (up3359 h3359))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2658_2813_3427_3496 (_rows : Prices q) : hit2658 q → hit2813 q → hit3427 q → hit3496 q → False :=
  fun h2658 h2813 h3427 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3427 h3427))) (Strict.weak (up3496 h3496))) (rowBound86 _rows)) rfl

theorem ban2658_2812_3450 (_rows : Prices q) : hit2658 q → hit2812 q → hit3450 q → False :=
  fun h2658 h2812 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2812 h2812))) (Strict.weak (up3450 h3450))) (rowBound103 _rows)) rfl

theorem ban2658_2812_3307_3417 (_rows : Prices q) : hit2658 q → hit2812 q → hit3307 q → hit3417 q → False :=
  fun h2658 h2812 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2812 h2812))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2812_3273 (_rows : Prices q) : hit2658 q → hit2812 q → hit3273 q → False :=
  fun h2658 h2812 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2812 h2812))) (Strict.weak (up3273 h3273))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2810_2955_3450 (_rows : Prices q) : hit2658 q → hit2810 q → hit2955 q → hit3450 q → False :=
  fun h2658 h2810 h2955 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2810 h2810))) (Strict.weak (up2955 h2955))) (Strict.weak (up3450 h3450))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2797_3393_3419 (_rows : Prices q) : hit2658 q → hit2797 q → hit3393 q → hit3419 q → False :=
  fun h2658 h2797 h3393 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2797 h2797))) (Strict.weak (up3393 h3393))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2797_3157_3541 (_rows : Prices q) : hit2658 q → hit2797 q → hit3157 q → hit3541 q → False :=
  fun h2658 h2797 h3157 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2658_2772_3358 (_rows : Prices q) : hit2658 q → hit2772 q → hit3358 q → False :=
  fun h2658 h2772 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2772 h2772))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2735_3358_3433 (_rows : Prices q) : hit2658 q → hit2735 q → hit3358 q → hit3433 q → False :=
  fun h2658 h2735 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_3537 (_rows : Prices q) : hit2658 q → hit2734 q → hit3537 q → False :=
  fun h2658 h2734 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3537 h3537))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2734_3473 (_rows : Prices q) : hit2658 q → hit2734 q → hit3473 q → False :=
  fun h2658 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2734_3358_3454 (_rows : Prices q) : hit2658 q → hit2734 q → hit3358 q → hit3454 q → False :=
  fun h2658 h2734 h3358 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3454 h3454))) (rowBound105 _rows)) rfl

theorem ban2658_2734_3307_3538 (_rows : Prices q) : hit2658 q → hit2734 q → hit3307 q → hit3538 q → False :=
  fun h2658 h2734 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_3273_3534 (_rows : Prices q) : hit2658 q → hit2734 q → hit3273 q → hit3534 q → False :=
  fun h2658 h2734 h3273 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up3273 h3273))) (Strict.weak (up3534 h3534))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_3019_3395 (_rows : Prices q) : hit2658 q → hit2734 q → hit3019 q → hit3395 q → False :=
  fun h2658 h2734 h3019 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up3019 h3019))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_2955_3494 (_rows : Prices q) : hit2658 q → hit2734 q → hit2955 q → hit3494 q → False :=
  fun h2658 h2734 h2955 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3494 h3494))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2734_2955_3307_3417 (_rows : Prices q) : hit2658 q → hit2734 q → hit2955 q → hit3307 q → hit3417 q → False :=
  fun h2658 h2734 h2955 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_2939_3395_3496_3534 (_rows : Prices q) : hit2658 q → hit2734 q → hit2939 q → hit3395 q → hit3496 q → hit3534 q → False :=
  fun h2658 h2734 h2939 h3395 h3496 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2734_2870_3273 (_rows : Prices q) : hit2658 q → hit2734 q → hit2870 q → hit3273 q → False :=
  fun h2658 h2734 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2734_2834_3358 (_rows : Prices q) : hit2658 q → hit2734 q → hit2834 q → hit3358 q → False :=
  fun h2658 h2734 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2733_3393_3419 (_rows : Prices q) : hit2658 q → hit2733 q → hit3393 q → hit3419 q → False :=
  fun h2658 h2733 h3393 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up3393 h3393))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2733_3376_3422 (_rows : Prices q) : hit2658 q → hit2733 q → hit3376 q → hit3422 q → False :=
  fun h2658 h2733 h3376 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up3376 h3376))) (Strict.weak (up3422 h3422))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2733_3358_3435 (_rows : Prices q) : hit2658 q → hit2733 q → hit3358 q → hit3435 q → False :=
  fun h2658 h2733 h3358 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) rfl

theorem ban2658_2733_3358_3415 (_rows : Prices q) : hit2658 q → hit2733 q → hit3358 q → hit3415 q → False :=
  fun h2658 h2733 h3358 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3415 h3415))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2733_3192_3538 (_rows : Prices q) : hit2658 q → hit2733 q → hit3192 q → hit3538 q → False :=
  fun h2658 h2733 h3192 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2733_2870_3157 (_rows : Prices q) : hit2658 q → hit2733 q → hit2870 q → hit3157 q → False :=
  fun h2658 h2733 h2870 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2733 h2733))) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2732_3419 (_rows : Prices q) : hit2658 q → hit2732 q → hit3419 q → False :=
  fun h2658 h2732 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3419 h3419))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2732_3377_3450 (_rows : Prices q) : hit2658 q → hit2732 q → hit3377 q → hit3450 q → False :=
  fun h2658 h2732 h3377 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up3377 h3377))) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2732_3307_3417 (_rows : Prices q) : hit2658 q → hit2732 q → hit3307 q → hit3417 q → False :=
  fun h2658 h2732 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2732_3159 (_rows : Prices q) : hit2658 q → hit2732 q → hit3159 q → False :=
  fun h2658 h2732 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up3159 h3159))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2732_3018_3192 (_rows : Prices q) : hit2658 q → hit2732 q → hit3018 q → hit3192 q → False :=
  fun h2658 h2732 h3018 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up3018 h3018))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2732_2808_3450 (_rows : Prices q) : hit2658 q → hit2732 q → hit2808 q → hit3450 q → False :=
  fun h2658 h2732 h2808 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2732 h2732))) (Strict.weak (up2808 h2808))) (Strict.weak (up3450 h3450))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2731_3377 (_rows : Prices q) : hit2658 q → hit2731 q → hit3377 q → False :=
  fun h2658 h2731 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2731_3368 (_rows : Prices q) : hit2658 q → hit2731 q → hit3368 q → False :=
  fun h2658 h2731 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2731_3366 (_rows : Prices q) : hit2658 q → hit2731 q → hit3366 q → False :=
  fun h2658 h2731 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3366 h3366))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2731_3186_3538 (_rows : Prices q) : hit2658 q → hit2731 q → hit3186 q → hit3538 q → False :=
  fun h2658 h2731 h3186 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3186 h3186))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2731_3175 (_rows : Prices q) : hit2658 q → hit2731 q → hit3175 q → False :=
  fun h2658 h2731 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2731_3157_3539 (_rows : Prices q) : hit2658 q → hit2731 q → hit3157 q → hit3539 q → False :=
  fun h2658 h2731 h3157 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3157 h3157))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2658_2731_3105 (_rows : Prices q) : hit2658 q → hit2731 q → hit3105 q → False :=
  fun h2658 h2731 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2731_2999 (_rows : Prices q) : hit2658 q → hit2731 q → hit2999 q → False :=
  fun h2658 h2731 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2731_2982 (_rows : Prices q) : hit2658 q → hit2731 q → hit2982 q → False :=
  fun h2658 h2731 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2731_2955_3427 (_rows : Prices q) : hit2658 q → hit2731 q → hit2955 q → hit3427 q → False :=
  fun h2658 h2731 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2658_2731_2939 (_rows : Prices q) : hit2658 q → hit2731 q → hit2939 q → False :=
  fun h2658 h2731 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2731_2810 (_rows : Prices q) : hit2658 q → hit2731 q → hit2810 q → False :=
  fun h2658 h2731 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2731 h2731))) (Strict.weak (up2810 h2810))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2658_2708 (_rows : Prices q) : hit2658 q → hit2708 q → False :=
  fun h2658 h2708 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2708 h2708))) (rowBound86 _rows)) rfl

theorem ban2658_2707_3192_3532 (_rows : Prices q) : hit2658 q → hit2707 q → hit3192 q → hit3532 q → False :=
  fun h2658 h2707 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2707_3145 (_rows : Prices q) : hit2658 q → hit2707 q → hit3145 q → False :=
  fun h2658 h2707 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2707 h2707))) (Strict.weak (up3145 h3145))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_2707_2938 (_rows : Prices q) : hit2658 q → hit2707 q → hit2938 q → False :=
  fun h2658 h2707 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2707 h2707))) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2657_n2260 (_rows : Prices q) : hit2657 q → ¬ hit2260 q → False :=
  fun h2657 h2260 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2260 h2260)) (rowBound95 _rows)) rfl

theorem ban2657_n2658 (_rows : Prices q) : hit2657 q → ¬ hit2658 q → False :=
  fun h2657 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2658 h2658)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2656_n2526 (_rows : Prices q) : hit2656 q → ¬ hit2526 q → False :=
  fun h2656 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2526 h2526)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2656_n2658 (_rows : Prices q) : hit2656 q → ¬ hit2658 q → False :=
  fun h2656 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2658 h2658)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2655_n2255 (_rows : Prices q) : hit2655 q → ¬ hit2255 q → False :=
  fun h2655 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2255 h2255)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2655_n2594 (_rows : Prices q) : hit2655 q → ¬ hit2594 q → False :=
  fun h2655 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2594 h2594)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2655_n2617 (_rows : Prices q) : hit2655 q → ¬ hit2617 q → False :=
  fun h2655 h2617 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2617 h2617)) (rowBound113 _rows)) rfl

theorem ban2655_n2633 (_rows : Prices q) : hit2655 q → ¬ hit2633 q → False :=
  fun h2655 h2633 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2633 h2633)) (rowBound117 _rows)) rfl

theorem ban2655_n2658 (_rows : Prices q) : hit2655 q → ¬ hit2658 q → False :=
  fun h2655 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2658 h2658)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2655_n2675 (_rows : Prices q) : hit2655 q → ¬ hit2675 q → False :=
  fun h2655 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2675 h2675)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2655_n2689 (_rows : Prices q) : hit2655 q → ¬ hit2689 q → False :=
  fun h2655 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2689 h2689)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_3358_3534 (_rows : Prices q) : hit2644 q → hit3358 q → hit3534 q → False :=
  fun h2644 h3358 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3358 h3358))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_3162 (_rows : Prices q) : hit2644 q → hit3162 q → False :=
  fun h2644 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3162 h3162))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2911_3157 (_rows : Prices q) : hit2644 q → hit2911 q → hit3157 q → False :=
  fun h2644 h2911 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2911 h2911))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2898_3192_3537 (_rows : Prices q) : hit2644 q → hit2898 q → hit3192 q → hit3537 q → False :=
  fun h2644 h2898 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2889 (_rows : Prices q) : hit2644 q → hit2889 q → False :=
  fun h2644 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2889 h2889))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2644_2861_2892_3358 (_rows : Prices q) : hit2644 q → hit2861 q → hit2892 q → hit3358 q → False :=
  fun h2644 h2861 h2892 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2859 (_rows : Prices q) : hit2644 q → hit2859 q → False :=
  fun h2644 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2859 h2859))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2644_2836_3358 (_rows : Prices q) : hit2644 q → hit2836 q → hit3358 q → False :=
  fun h2644 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2835_3358_3541 (_rows : Prices q) : hit2644 q → hit2835 q → hit3358 q → hit3541 q → False :=
  fun h2644 h2835 h3358 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2835 h2835))) (Strict.weak (up3358 h3358))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2644_2797_3358_3541 (_rows : Prices q) : hit2644 q → hit2797 q → hit3358 q → hit3541 q → False :=
  fun h2644 h2797 h3358 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2797_3192_3537 (_rows : Prices q) : hit2644 q → hit2797 q → hit3192 q → hit3537 q → False :=
  fun h2644 h2797 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2797_2892_3358_3540 (_rows : Prices q) : hit2644 q → hit2797 q → hit2892 q → hit3358 q → hit3540 q → False :=
  fun h2644 h2797 h2892 h3358 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2797 h2797))) (Strict.weak (up2892 h2892))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2733_3157_3540 (_rows : Prices q) : hit2644 q → hit2733 q → hit3157 q → hit3540 q → False :=
  fun h2644 h2733 h3157 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_2733_2834_3358 (_rows : Prices q) : hit2644 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2644 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2644_2733_2785_3358 (_rows : Prices q) : hit2644 q → hit2733 q → hit2785 q → hit3358 q → False :=
  fun h2644 h2733 h2785 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2733 h2733))) (Strict.weak (up2785 h2785))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_n2241 (_rows : Prices q) : hit2644 q → ¬ hit2241 q → False :=
  fun h2644 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2241 h2241)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_n2633 (_rows : Prices q) : hit2644 q → ¬ hit2633 q → False :=
  fun h2644 h2633 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2633 h2633)) (rowBound116 _rows)) rfl

theorem ban2644_n2658 (_rows : Prices q) : hit2644 q → ¬ hit2658 q → False :=
  fun h2644 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2658 h2658)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2644_n2661 (_rows : Prices q) : hit2644 q → ¬ hit2661 q → False :=
  fun h2644 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2661 h2661)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_n2689 (_rows : Prices q) : hit2644 q → ¬ hit2689 q → False :=
  fun h2644 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2689 h2689)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3471 (_rows : Prices q) : hit2633 q → hit3471 q → False :=
  fun h2633 h3471 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) rfl

theorem ban2633_3422_3566 (_rows : Prices q) : hit2633 q → hit3422 q → hit3566 q → False :=
  fun h2633 h3422 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3422 h3422))) (Strict.weak (up3566 h3566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3388_3496_3577 (_rows : Prices q) : hit2633 q → hit3388 q → hit3496 q → hit3577 q → False :=
  fun h2633 h3388 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3388 h3388))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3361_3577 (_rows : Prices q) : hit2633 q → hit3361 q → hit3577 q → False :=
  fun h2633 h3361 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3361 h3361))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3361_3503 (_rows : Prices q) : hit2633 q → hit3361 q → hit3503 q → False :=
  fun h2633 h3361 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3361 h3361))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3361_3435_3502 (_rows : Prices q) : hit2633 q → hit3361 q → hit3435 q → hit3502 q → False :=
  fun h2633 h3361 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3358_3593 (_rows : Prices q) : hit2633 q → hit3358 q → hit3593 q → False :=
  fun h2633 h3358 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3358 h3358))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3278 (_rows : Prices q) : hit2633 q → hit3278 q → False :=
  fun h2633 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3278 h3278))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3277_3577 (_rows : Prices q) : hit2633 q → hit3277 q → hit3577 q → False :=
  fun h2633 h3277 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3277 h3277))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3277_3572 (_rows : Prices q) : hit2633 q → hit3277 q → hit3572 q → False :=
  fun h2633 h3277 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3277 h3277))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3277_3568 (_rows : Prices q) : hit2633 q → hit3277 q → hit3568 q → False :=
  fun h2633 h3277 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3277_3566 (_rows : Prices q) : hit2633 q → hit3277 q → hit3566 q → False :=
  fun h2633 h3277 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_3277_3436_3540 (_rows : Prices q) : hit2633 q → hit3277 q → hit3436 q → hit3540 q → False :=
  fun h2633 h3277 h3436 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3436 h3436))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3192_3395_3496_3571 (_rows : Prices q) : hit2633 q → hit3192 q → hit3395 q → hit3496 q → hit3571 q → False :=
  fun h2633 h3192 h3395 h3496 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3160_3577 (_rows : Prices q) : hit2633 q → hit3160 q → hit3577 q → False :=
  fun h2633 h3160 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3160 h3160))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3096 (_rows : Prices q) : hit2633 q → hit3096 q → False :=
  fun h2633 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3096 h3096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_3021_3577 (_rows : Prices q) : hit2633 q → hit3021 q → hit3577 q → False :=
  fun h2633 h3021 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3021 h3021))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2972_3513 (_rows : Prices q) : hit2633 q → hit2972 q → hit3513 q → False :=
  fun h2633 h2972 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2955_3473 (_rows : Prices q) : hit2633 q → hit2955 q → hit3473 q → False :=
  fun h2633 h2955 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2955 h2955))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2955_3192_3496_3577 (_rows : Prices q) : hit2633 q → hit2955 q → hit3192 q → hit3496 q → hit3577 q → False :=
  fun h2633 h2955 h3192 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2955_3021 (_rows : Prices q) : hit2633 q → hit2955 q → hit3021 q → False :=
  fun h2633 h2955 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2955 h2955))) (Strict.weak (up3021 h3021))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2948_3473 (_rows : Prices q) : hit2633 q → hit2948 q → hit3473 q → False :=
  fun h2633 h2948 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2948 h2948))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2948_3395_3422_3577 (_rows : Prices q) : hit2633 q → hit2948 q → hit3395 q → hit3422 q → hit3577 q → False :=
  fun h2633 h2948 h3395 h3422 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2948_3395_3422_3562 (_rows : Prices q) : hit2633 q → hit2948 q → hit3395 q → hit3422 q → hit3562 q → False :=
  fun h2633 h2948 h3395 h3422 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2948_3395_3422_3559 (_rows : Prices q) : hit2633 q → hit2948 q → hit3395 q → hit3422 q → hit3559 q → False :=
  fun h2633 h2948 h3395 h3422 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2948_3021 (_rows : Prices q) : hit2633 q → hit2948 q → hit3021 q → False :=
  fun h2633 h2948 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2948 h2948))) (Strict.weak (up3021 h3021))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2944_3534 (_rows : Prices q) : hit2633 q → hit2944 q → hit3534 q → False :=
  fun h2633 h2944 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2944 h2944))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2941_3473 (_rows : Prices q) : hit2633 q → hit2941 q → hit3473 q → False :=
  fun h2633 h2941 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2941 h2941))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2941_3395_3496_3577 (_rows : Prices q) : hit2633 q → hit2941 q → hit3395 q → hit3496 q → hit3577 q → False :=
  fun h2633 h2941 h3395 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2937_3577 (_rows : Prices q) : hit2633 q → hit2937 q → hit3577 q → False :=
  fun h2633 h2937 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2937 h2937))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2937_3568 (_rows : Prices q) : hit2633 q → hit2937 q → hit3568 q → False :=
  fun h2633 h2937 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2937_3559 (_rows : Prices q) : hit2633 q → hit2937 q → hit3559 q → False :=
  fun h2633 h2937 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2937_3503_3541 (_rows : Prices q) : hit2633 q → hit2937 q → hit3503 q → hit3541 q → False :=
  fun h2633 h2937 h3503 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3503 h3503))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2937_3502 (_rows : Prices q) : hit2633 q → hit2937 q → hit3502 q → False :=
  fun h2633 h2937 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2937 h2937))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2934_3473 (_rows : Prices q) : hit2633 q → hit2934 q → hit3473 q → False :=
  fun h2633 h2934 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2934 h2934))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2930_3539 (_rows : Prices q) : hit2633 q → hit2930 q → hit3539 q → False :=
  fun h2633 h2930 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2930_3501 (_rows : Prices q) : hit2633 q → hit2930 q → hit3501 q → False :=
  fun h2633 h2930 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2914_3419 (_rows : Prices q) : hit2633 q → hit2914 q → hit3419 q → False :=
  fun h2633 h2914 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2914 h2914))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2911_3395_3419 (_rows : Prices q) : hit2633 q → hit2911 q → hit3395 q → hit3419 q → False :=
  fun h2633 h2911 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2911_3358_3436 (_rows : Prices q) : hit2633 q → hit2911 q → hit3358 q → hit3436 q → False :=
  fun h2633 h2911 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2633_2911_3307_3417 (_rows : Prices q) : hit2633 q → hit2911 q → hit3307 q → hit3417 q → False :=
  fun h2633 h2911 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2911_3273_3435 (_rows : Prices q) : hit2633 q → hit2911 q → hit3273 q → hit3435 q → False :=
  fun h2633 h2911 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) rfl

theorem ban2633_2911_3088 (_rows : Prices q) : hit2633 q → hit2911 q → hit3088 q → False :=
  fun h2633 h2911 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up3088 h3088))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2911_2941_3307_3538 (_rows : Prices q) : hit2633 q → hit2911 q → hit2941 q → hit3307 q → hit3538 q → False :=
  fun h2633 h2911 h2941 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2911 h2911))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3395_3495 (_rows : Prices q) : hit2633 q → hit2908 q → hit3395 q → hit3495 q → False :=
  fun h2633 h2908 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2908 h2908))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3358_3503 (_rows : Prices q) : hit2633 q → hit2908 q → hit3358 q → hit3503 q → False :=
  fun h2633 h2908 h3358 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2908 h2908))) (Strict.weak (up3358 h3358))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3273_3435_3502 (_rows : Prices q) : hit2633 q → hit2908 q → hit3273 q → hit3435 q → hit3502 q → False :=
  fun h2633 h2908 h3273 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3192_3494 (_rows : Prices q) : hit2633 q → hit2908 q → hit3192 q → hit3494 q → False :=
  fun h2633 h2908 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2908 h2908))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3157_3494 (_rows : Prices q) : hit2633 q → hit2908 q → hit3157 q → hit3494 q → False :=
  fun h2633 h2908 h3157 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_3157_3488 (_rows : Prices q) : hit2633 q → hit2908 q → hit3157 q → hit3488 q → False :=
  fun h2633 h2908 h3157 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_2955_3157_3417_3496 (_rows : Prices q) : hit2633 q → hit2908 q → hit2955 q → hit3157 q → hit3417 q → hit3496 q → False :=
  fun h2633 h2908 h2955 h3157 h3417 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3157 h3157))) (Strict.weak (up3417 h3417))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2908_2952_2969_3503 (_rows : Prices q) : hit2633 q → hit2908 q → hit2952 q → hit2969 q → hit3503 q → False :=
  fun h2633 h2908 h2952 h2969 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2904_3450 (_rows : Prices q) : hit2633 q → hit2904 q → hit3450 q → False :=
  fun h2633 h2904 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2904 h2904))) (Strict.weak (up3450 h3450))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_2904_3307_3417 (_rows : Prices q) : hit2633 q → hit2904 q → hit3307 q → hit3417 q → False :=
  fun h2633 h2904 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2904_3301_3395_3422 (_rows : Prices q) : hit2633 q → hit2904 q → hit3301 q → hit3395 q → hit3422 q → False :=
  fun h2633 h2904 h3301 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2904 h2904))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2904_3273 (_rows : Prices q) : hit2633 q → hit2904 q → hit3273 q → False :=
  fun h2633 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2903_3450 (_rows : Prices q) : hit2633 q → hit2903 q → hit3450 q → False :=
  fun h2633 h2903 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2903 h2903))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2903_3307 (_rows : Prices q) : hit2633 q → hit2903 q → hit3307 q → False :=
  fun h2633 h2903 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2898_3419_3537 (_rows : Prices q) : hit2633 q → hit2898 q → hit3419 q → hit3537 q → False :=
  fun h2633 h2898 h3419 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3419 h3419))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2898_3417_3494 (_rows : Prices q) : hit2633 q → hit2898 q → hit3417 q → hit3494 q → False :=
  fun h2633 h2898 h3417 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3417 h3417))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2898_3088 (_rows : Prices q) : hit2633 q → hit2898 q → hit3088 q → False :=
  fun h2633 h2898 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2898 h2898))) (Strict.weak (up3088 h3088))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2898_3019 (_rows : Prices q) : hit2633 q → hit2898 q → hit3019 q → False :=
  fun h2633 h2898 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2898 h2898))) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2898_2955_3307_3417_3492 (_rows : Prices q) : hit2633 q → hit2898 q → hit2955 q → hit3307 q → hit3417 q → hit3492 q → False :=
  fun h2633 h2898 h2955 h3307 h3417 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2955_3273 (_rows : Prices q) : hit2633 q → hit2891 q → hit2955 q → hit3273 q → False :=
  fun h2633 h2891 h2955 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2955_2969 (_rows : Prices q) : hit2633 q → hit2891 q → hit2955 q → hit2969 q → False :=
  fun h2633 h2891 h2955 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2951 (_rows : Prices q) : hit2633 q → hit2891 q → hit2951 q → False :=
  fun h2633 h2891 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2951 h2951))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2891_2948_3358 (_rows : Prices q) : hit2633 q → hit2891 q → hit2948 q → hit3358 q → False :=
  fun h2633 h2891 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2948_3157 (_rows : Prices q) : hit2633 q → hit2891 q → hit2948 q → hit3157 q → False :=
  fun h2633 h2891 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2944 (_rows : Prices q) : hit2633 q → hit2891 q → hit2944 q → False :=
  fun h2633 h2891 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2944 h2944))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2891_2941_3358 (_rows : Prices q) : hit2633 q → hit2891 q → hit2941 q → hit3358 q → False :=
  fun h2633 h2891 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2891_2937 (_rows : Prices q) : hit2633 q → hit2891 q → hit2937 q → False :=
  fun h2633 h2891 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2937 h2937))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2891_2925_3307_3417 (_rows : Prices q) : hit2633 q → hit2891 q → hit2925 q → hit3307 q → hit3417 q → False :=
  fun h2633 h2891 h2925 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2891 h2891))) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2890_3450 (_rows : Prices q) : hit2633 q → hit2890 q → hit3450 q → False :=
  fun h2633 h2890 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2890 h2890))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2633_2889_3537 (_rows : Prices q) : hit2633 q → hit2889 q → hit3537 q → False :=
  fun h2633 h2889 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2889 h2889))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2889_3498 (_rows : Prices q) : hit2633 q → hit2889 q → hit3498 q → False :=
  fun h2633 h2889 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F324212
