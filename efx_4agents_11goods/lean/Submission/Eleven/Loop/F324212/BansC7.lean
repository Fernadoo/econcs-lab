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

theorem ban2785_n3454 (_rows : Prices q) : hit2785 q → ¬ hit3454 q → False :=
  fun h2785 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3454 h3454)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_3370_3427 (_rows : Prices q) : hit2782 q → hit3370 q → hit3427 q → False :=
  fun h2782 h3370 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3370 h3370))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_3192_3522 (_rows : Prices q) : hit2782 q → hit3192 q → hit3522 q → False :=
  fun h2782 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2285 (_rows : Prices q) : hit2782 q → ¬ hit2285 q → False :=
  fun h2782 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2285 h2285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2288 (_rows : Prices q) : hit2782 q → ¬ hit2288 q → False :=
  fun h2782 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2288 h2288)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2290 (_rows : Prices q) : hit2782 q → ¬ hit2290 q → False :=
  fun h2782 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2290 h2290)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2291 (_rows : Prices q) : hit2782 q → ¬ hit2291 q → False :=
  fun h2782 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2291 h2291)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2303 (_rows : Prices q) : hit2782 q → ¬ hit2303 q → False :=
  fun h2782 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2303 h2303)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2306 (_rows : Prices q) : hit2782 q → ¬ hit2306 q → False :=
  fun h2782 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2306 h2306)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2782_n2310 (_rows : Prices q) : hit2782 q → ¬ hit2310 q → False :=
  fun h2782 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2310 h2310)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2782_n2324 (_rows : Prices q) : hit2782 q → ¬ hit2324 q → False :=
  fun h2782 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2324 h2324)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2348 (_rows : Prices q) : hit2782 q → ¬ hit2348 q → False :=
  fun h2782 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2348 h2348)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2364 (_rows : Prices q) : hit2782 q → ¬ hit2364 q → False :=
  fun h2782 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2364 h2364)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2367 (_rows : Prices q) : hit2782 q → ¬ hit2367 q → False :=
  fun h2782 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2367 h2367)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2412 (_rows : Prices q) : hit2782 q → ¬ hit2412 q → False :=
  fun h2782 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2412 h2412)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2447 (_rows : Prices q) : hit2782 q → ¬ hit2447 q → False :=
  fun h2782 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n2707 (_rows : Prices q) : hit2782 q → ¬ hit2707 q → False :=
  fun h2782 h2707 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2707 h2707)) (rowBound116 _rows)) rfl

theorem ban2782_n2709 (_rows : Prices q) : hit2782 q → ¬ hit2709 q → False :=
  fun h2782 h2709 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2709 h2709)) (rowBound103 _rows)) rfl

theorem ban2782_n2831 (_rows : Prices q) : hit2782 q → ¬ hit2831 q → False :=
  fun h2782 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2831 h2831)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2835 (_rows : Prices q) : hit2782 q → ¬ hit2835 q → False :=
  fun h2782 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2835 h2835)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2782_n2859 (_rows : Prices q) : hit2782 q → ¬ hit2859 q → False :=
  fun h2782 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2859 h2859)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n2889 (_rows : Prices q) : hit2782 q → ¬ hit2889 q → False :=
  fun h2782 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2889 h2889)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_n3262 (_rows : Prices q) : hit2782 q → ¬ hit3262 q → False :=
  fun h2782 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3262 h3262)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2782_n3273 (_rows : Prices q) : hit2782 q → ¬ hit3273 q → False :=
  fun h2782 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3273 h3273)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_n3277 (_rows : Prices q) : hit2782 q → ¬ hit3277 q → False :=
  fun h2782 h3277 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3277 h3277)) (rowBound86 _rows)) rfl

theorem ban2782_n3445 (_rows : Prices q) : hit2782 q → ¬ hit3445 q → False :=
  fun h2782 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3445 h3445)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2782_n3450 (_rows : Prices q) : hit2782 q → ¬ hit3450 q → False :=
  fun h2782 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3450 h3450)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_2947_3376 (_rows : Prices q) : hit2780 q → hit2947 q → hit3376 q → False :=
  fun h2780 h2947 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3376 h3376))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_2945_3376 (_rows : Prices q) : hit2780 q → hit2945 q → hit3376 q → False :=
  fun h2780 h2945 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2945 h2945))) (Strict.weak (up3376 h3376))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n2490 (_rows : Prices q) : hit2780 q → ¬ hit2490 q → False :=
  fun h2780 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2490 h2490)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n2495 (_rows : Prices q) : hit2780 q → ¬ hit2495 q → False :=
  fun h2780 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2495 h2495)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n2526 (_rows : Prices q) : hit2780 q → ¬ hit2526 q → False :=
  fun h2780 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2526 h2526)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n2529 (_rows : Prices q) : hit2780 q → ¬ hit2529 q → False :=
  fun h2780 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2529 h2529)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n2533 (_rows : Prices q) : hit2780 q → ¬ hit2533 q → False :=
  fun h2780 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2533 h2533)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n2557 (_rows : Prices q) : hit2780 q → ¬ hit2557 q → False :=
  fun h2780 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2557 h2557)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n2619 (_rows : Prices q) : hit2780 q → ¬ hit2619 q → False :=
  fun h2780 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2619 h2619)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n2658 (_rows : Prices q) : hit2780 q → ¬ hit2658 q → False :=
  fun h2780 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2658 h2658)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n2689 (_rows : Prices q) : hit2780 q → ¬ hit2689 q → False :=
  fun h2780 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n2702 (_rows : Prices q) : hit2780 q → ¬ hit2702 q → False :=
  fun h2780 h2702 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2702 h2702)) (rowBound116 _rows)) rfl

theorem ban2780_n2704 (_rows : Prices q) : hit2780 q → ¬ hit2704 q → False :=
  fun h2780 h2704 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2704 h2704)) (rowBound103 _rows)) rfl

theorem ban2780_n2828 (_rows : Prices q) : hit2780 q → ¬ hit2828 q → False :=
  fun h2780 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2828 h2828)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n2835 (_rows : Prices q) : hit2780 q → ¬ hit2835 q → False :=
  fun h2780 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2835 h2835)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n2858 (_rows : Prices q) : hit2780 q → ¬ hit2858 q → False :=
  fun h2780 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2858 h2858)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n2887 (_rows : Prices q) : hit2780 q → ¬ hit2887 q → False :=
  fun h2780 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2887 h2887)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2780_n3262 (_rows : Prices q) : hit2780 q → ¬ hit3262 q → False :=
  fun h2780 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3262 h3262)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n3265 (_rows : Prices q) : hit2780 q → ¬ hit3265 q → False :=
  fun h2780 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3265 h3265)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n3269 (_rows : Prices q) : hit2780 q → ¬ hit3269 q → False :=
  fun h2780 h3269 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down3269 h3269)) (rowBound86 _rows)) rfl

theorem ban2780_n3445 (_rows : Prices q) : hit2780 q → ¬ hit3445 q → False :=
  fun h2780 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3445 h3445)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2780_n3447 (_rows : Prices q) : hit2780 q → ¬ hit3447 q → False :=
  fun h2780 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3447 h3447)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2775_n3095 (_rows : Prices q) : hit2775 q → ¬ hit3095 q → False :=
  fun h2775 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3095 h3095)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2774_n2903 (_rows : Prices q) : hit2774 q → ¬ hit2903 q → False :=
  fun h2774 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2903 h2903)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2774_n3471 (_rows : Prices q) : hit2774 q → ¬ hit3471 q → False :=
  fun h2774 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3471 h3471)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2772_3112 (_rows : Prices q) : hit2772 q → hit3112 q → False :=
  fun h2772 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3112 h3112))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2772_n2835 (_rows : Prices q) : hit2772 q → ¬ hit2835 q → False :=
  fun h2772 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2835 h2835)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2772_n2836 (_rows : Prices q) : hit2772 q → ¬ hit2836 q → False :=
  fun h2772 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2836 h2836)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2772_n2855 (_rows : Prices q) : hit2772 q → ¬ hit2855 q → False :=
  fun h2772 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2855 h2855)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2772_n2892 (_rows : Prices q) : hit2772 q → ¬ hit2892 q → False :=
  fun h2772 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2892 h2892)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2772_n3186 (_rows : Prices q) : hit2772 q → ¬ hit3186 q → False :=
  fun h2772 h3186 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down3186 h3186)) (rowBound86 _rows)) rfl

theorem ban2772_n3455 (_rows : Prices q) : hit2772 q → ¬ hit3455 q → False :=
  fun h2772 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3455 h3455)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2771_n2834 (_rows : Prices q) : hit2771 q → ¬ hit2834 q → False :=
  fun h2771 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2834 h2834)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2771_n2835 (_rows : Prices q) : hit2771 q → ¬ hit2835 q → False :=
  fun h2771 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2835 h2835)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2771_n2854 (_rows : Prices q) : hit2771 q → ¬ hit2854 q → False :=
  fun h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2854 h2854)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2771_n2891 (_rows : Prices q) : hit2771 q → ¬ hit2891 q → False :=
  fun h2771 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2891 h2891)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2771_n3180 (_rows : Prices q) : hit2771 q → ¬ hit3180 q → False :=
  fun h2771 h3180 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down3180 h3180)) (rowBound86 _rows)) rfl

theorem ban2771_n3434 (_rows : Prices q) : hit2771 q → ¬ hit3434 q → False :=
  fun h2771 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3434 h3434)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2771_n3454 (_rows : Prices q) : hit2771 q → ¬ hit3454 q → False :=
  fun h2771 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3454 h3454)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2770_n2834 (_rows : Prices q) : hit2770 q → ¬ hit2834 q → False :=
  fun h2770 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2834 h2834)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2770_n2835 (_rows : Prices q) : hit2770 q → ¬ hit2835 q → False :=
  fun h2770 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2835 h2835)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2770_n2854 (_rows : Prices q) : hit2770 q → ¬ hit2854 q → False :=
  fun h2770 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2854 h2854)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2770_n2891 (_rows : Prices q) : hit2770 q → ¬ hit2891 q → False :=
  fun h2770 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2891 h2891)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2770_n3176 (_rows : Prices q) : hit2770 q → ¬ hit3176 q → False :=
  fun h2770 h3176 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down3176 h3176)) (rowBound86 _rows)) rfl

theorem ban2770_n3434 (_rows : Prices q) : hit2770 q → ¬ hit3434 q → False :=
  fun h2770 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3434 h3434)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2770_n3454 (_rows : Prices q) : hit2770 q → ¬ hit3454 q → False :=
  fun h2770 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3454 h3454)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2769_n2834 (_rows : Prices q) : hit2769 q → ¬ hit2834 q → False :=
  fun h2769 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2834 h2834)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_n2835 (_rows : Prices q) : hit2769 q → ¬ hit2835 q → False :=
  fun h2769 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2835 h2835)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_n2854 (_rows : Prices q) : hit2769 q → ¬ hit2854 q → False :=
  fun h2769 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2854 h2854)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_n2891 (_rows : Prices q) : hit2769 q → ¬ hit2891 q → False :=
  fun h2769 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2891 h2891)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_n3185 (_rows : Prices q) : hit2769 q → ¬ hit3185 q → False :=
  fun h2769 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3185 h3185)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2769_n3434 (_rows : Prices q) : hit2769 q → ¬ hit3434 q → False :=
  fun h2769 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3434 h3434)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2769_n3454 (_rows : Prices q) : hit2769 q → ¬ hit3454 q → False :=
  fun h2769 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3454 h3454)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2288 (_rows : Prices q) : hit2768 q → ¬ hit2288 q → False :=
  fun h2768 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2288 h2288)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2768_n2290 (_rows : Prices q) : hit2768 q → ¬ hit2290 q → False :=
  fun h2768 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2290 h2290)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2768_n2412 (_rows : Prices q) : hit2768 q → ¬ hit2412 q → False :=
  fun h2768 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2412 h2412)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2447 (_rows : Prices q) : hit2768 q → ¬ hit2447 q → False :=
  fun h2768 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2447 h2447)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2707 (_rows : Prices q) : hit2768 q → ¬ hit2707 q → False :=
  fun h2768 h2707 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2707 h2707)) (rowBound115 _rows)) rfl

theorem ban2768_n2708 (_rows : Prices q) : hit2768 q → ¬ hit2708 q → False :=
  fun h2768 h2708 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2708 h2708)) (rowBound105 _rows)) rfl

theorem ban2768_n2831 (_rows : Prices q) : hit2768 q → ¬ hit2831 q → False :=
  fun h2768 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2831 h2831)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2768_n2835 (_rows : Prices q) : hit2768 q → ¬ hit2835 q → False :=
  fun h2768 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2835 h2835)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2768_n2853 (_rows : Prices q) : hit2768 q → ¬ hit2853 q → False :=
  fun h2768 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2853 h2853)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2768_n2889 (_rows : Prices q) : hit2768 q → ¬ hit2889 q → False :=
  fun h2768 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2889 h2889)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2768_n3146 (_rows : Prices q) : hit2768 q → ¬ hit3146 q → False :=
  fun h2768 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3146 h3146)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2768_n3157 (_rows : Prices q) : hit2768 q → ¬ hit3157 q → False :=
  fun h2768 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3157 h3157)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n3445 (_rows : Prices q) : hit2768 q → ¬ hit3445 q → False :=
  fun h2768 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3445 h3445)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2768_n3450 (_rows : Prices q) : hit2768 q → ¬ hit3450 q → False :=
  fun h2768 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3450 h3450)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2767_n2526 (_rows : Prices q) : hit2767 q → ¬ hit2526 q → False :=
  fun h2767 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2526 h2526)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2767_n2557 (_rows : Prices q) : hit2767 q → ¬ hit2557 q → False :=
  fun h2767 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2557 h2557)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2767_n2621 (_rows : Prices q) : hit2767 q → ¬ hit2621 q → False :=
  fun h2767 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2621 h2621)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2767_n2702 (_rows : Prices q) : hit2767 q → ¬ hit2702 q → False :=
  fun h2767 h2702 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2702 h2702)) (rowBound115 _rows)) rfl

theorem ban2767_n2703 (_rows : Prices q) : hit2767 q → ¬ hit2703 q → False :=
  fun h2767 h2703 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2703 h2703)) (rowBound105 _rows)) rfl

theorem ban2767_n2704 (_rows : Prices q) : hit2767 q → ¬ hit2704 q → False :=
  fun h2767 h2704 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2704 h2704)) (rowBound104 _rows)) rfl

theorem ban2767_n2828 (_rows : Prices q) : hit2767 q → ¬ hit2828 q → False :=
  fun h2767 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2828 h2828)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2767_n2835 (_rows : Prices q) : hit2767 q → ¬ hit2835 q → False :=
  fun h2767 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2835 h2835)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2767_n2852 (_rows : Prices q) : hit2767 q → ¬ hit2852 q → False :=
  fun h2767 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2852 h2852)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2767_n2887 (_rows : Prices q) : hit2767 q → ¬ hit2887 q → False :=
  fun h2767 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2887 h2887)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2767_n3146 (_rows : Prices q) : hit2767 q → ¬ hit3146 q → False :=
  fun h2767 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3146 h3146)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2767_n3154 (_rows : Prices q) : hit2767 q → ¬ hit3154 q → False :=
  fun h2767 h3154 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down3154 h3154)) (rowBound86 _rows)) rfl

theorem ban2767_n3445 (_rows : Prices q) : hit2767 q → ¬ hit3445 q → False :=
  fun h2767 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3445 h3445)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2767_n3447 (_rows : Prices q) : hit2767 q → ¬ hit3447 q → False :=
  fun h2767 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3447 h3447)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2750_n3097 (_rows : Prices q) : hit2750 q → ¬ hit3097 q → False :=
  fun h2750 h3097 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down3097 h3097)) (rowBound86 _rows)) rfl

theorem ban2749_n2287 (_rows : Prices q) : hit2749 q → ¬ hit2287 q → False :=
  fun h2749 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2287 h2287)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2749_n2290 (_rows : Prices q) : hit2749 q → ¬ hit2290 q → False :=
  fun h2749 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2290 h2290)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2749_n2324 (_rows : Prices q) : hit2749 q → ¬ hit2324 q → False :=
  fun h2749 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2324 h2324)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2749_n2447 (_rows : Prices q) : hit2749 q → ¬ hit2447 q → False :=
  fun h2749 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2447 h2447)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2749_n2469 (_rows : Prices q) : hit2749 q → ¬ hit2469 q → False :=
  fun h2749 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2469 h2469)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2749_n2846 (_rows : Prices q) : hit2749 q → ¬ hit2846 q → False :=
  fun h2749 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2846 h2846)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2749_n2874 (_rows : Prices q) : hit2749 q → ¬ hit2874 q → False :=
  fun h2749 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2874 h2874)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n2885 (_rows : Prices q) : hit2749 q → ¬ hit2885 q → False :=
  fun h2749 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2885 h2885)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n2889 (_rows : Prices q) : hit2749 q → ¬ hit2889 q → False :=
  fun h2749 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2889 h2889)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2749_n2891 (_rows : Prices q) : hit2749 q → ¬ hit2891 q → False :=
  fun h2749 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2891 h2891)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n2892 (_rows : Prices q) : hit2749 q → ¬ hit2892 q → False :=
  fun h2749 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2892 h2892)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n2911 (_rows : Prices q) : hit2749 q → ¬ hit2911 q → False :=
  fun h2749 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2911 h2911)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n3090 (_rows : Prices q) : hit2749 q → ¬ hit3090 q → False :=
  fun h2749 h3090 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down3090 h3090)) (rowBound86 _rows)) rfl

theorem ban2749_n3471 (_rows : Prices q) : hit2749 q → ¬ hit3471 q → False :=
  fun h2749 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3471 h3471)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2749_n3559 (_rows : Prices q) : hit2749 q → ¬ hit3559 q → False :=
  fun h2749 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down3559 h3559)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n3565 (_rows : Prices q) : hit2749 q → ¬ hit3565 q → False :=
  fun h2749 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down3565 h3565)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n3566 (_rows : Prices q) : hit2749 q → ¬ hit3566 q → False :=
  fun h2749 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down3566 h3566)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2749_n3573 (_rows : Prices q) : hit2749 q → ¬ hit3573 q → False :=
  fun h2749 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2746_n3073 (_rows : Prices q) : hit2746 q → ¬ hit3073 q → False :=
  fun h2746 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3073 h3073)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2746_n3077 (_rows : Prices q) : hit2746 q → ¬ hit3077 q → False :=
  fun h2746 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3077 h3077)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2746_n3082 (_rows : Prices q) : hit2746 q → ¬ hit3082 q → False :=
  fun h2746 h3082 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down3082 h3082)) (rowBound86 _rows)) rfl

theorem ban2745_n2493 (_rows : Prices q) : hit2745 q → ¬ hit2493 q → False :=
  fun h2745 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2493 h2493)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n2494 (_rows : Prices q) : hit2745 q → ¬ hit2494 q → False :=
  fun h2745 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2494 h2494)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n2495 (_rows : Prices q) : hit2745 q → ¬ hit2495 q → False :=
  fun h2745 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2495 h2495)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n2547 (_rows : Prices q) : hit2745 q → ¬ hit2547 q → False :=
  fun h2745 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2547 h2547)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n2570 (_rows : Prices q) : hit2745 q → ¬ hit2570 q → False :=
  fun h2745 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2570 h2570)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n2658 (_rows : Prices q) : hit2745 q → ¬ hit2658 q → False :=
  fun h2745 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n2878 (_rows : Prices q) : hit2745 q → ¬ hit2878 q → False :=
  fun h2745 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2878 h2878)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n2887 (_rows : Prices q) : hit2745 q → ¬ hit2887 q → False :=
  fun h2745 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2887 h2887)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2745_n3079 (_rows : Prices q) : hit2745 q → ¬ hit3079 q → False :=
  fun h2745 h3079 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down3079 h3079)) (rowBound86 _rows)) rfl

theorem ban2745_n3464 (_rows : Prices q) : hit2745 q → ¬ hit3464 q → False :=
  fun h2745 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3464 h3464)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_n3559 (_rows : Prices q) : hit2745 q → ¬ hit3559 q → False :=
  fun h2745 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down3559 h3559)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_n3573 (_rows : Prices q) : hit2745 q → ¬ hit3573 q → False :=
  fun h2745 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2738_n2807 (_rows : Prices q) : hit2738 q → ¬ hit2807 q → False :=
  fun h2738 h2807 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2807 h2807)) (rowBound90 _rows)) rfl

theorem ban2737_n2805 (_rows : Prices q) : hit2737 q → ¬ hit2805 q → False :=
  fun h2737 h2805 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2805 h2805)) (rowBound90 _rows)) rfl

theorem ban2735_3577 (_rows : Prices q) : hit2735 q → hit3577 q → False :=
  fun h2735 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3573 (_rows : Prices q) : hit2735 q → hit3573 q → False :=
  fun h2735 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3573 h3573))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3568 (_rows : Prices q) : hit2735 q → hit3568 q → False :=
  fun h2735 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2735_3561 (_rows : Prices q) : hit2735 q → hit3561 q → False :=
  fun h2735 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3561 h3561))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2735_3478 (_rows : Prices q) : hit2735 q → hit3478 q → False :=
  fun h2735 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3478 h3478))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3476 (_rows : Prices q) : hit2735 q → hit3476 q → False :=
  fun h2735 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3476 h3476))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2735_3380 (_rows : Prices q) : hit2735 q → hit3380 q → False :=
  fun h2735 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3377 (_rows : Prices q) : hit2735 q → hit3377 q → False :=
  fun h2735 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3377 h3377))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3375 (_rows : Prices q) : hit2735 q → hit3375 q → False :=
  fun h2735 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3375 h3375))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3368 (_rows : Prices q) : hit2735 q → hit3368 q → False :=
  fun h2735 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3367 (_rows : Prices q) : hit2735 q → hit3367 q → False :=
  fun h2735 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3367 h3367))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3366 (_rows : Prices q) : hit2735 q → hit3366 q → False :=
  fun h2735 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3366 h3366))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3301_3395_3433 (_rows : Prices q) : hit2735 q → hit3301 q → hit3395 q → hit3433 q → False :=
  fun h2735 h3301 h3395 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3295 (_rows : Prices q) : hit2735 q → hit3295 q → False :=
  fun h2735 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3291 (_rows : Prices q) : hit2735 q → hit3291 q → False :=
  fun h2735 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3291 h3291))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3290 (_rows : Prices q) : hit2735 q → hit3290 q → False :=
  fun h2735 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3290 h3290))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3192_3522 (_rows : Prices q) : hit2735 q → hit3192 q → hit3522 q → False :=
  fun h2735 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3180 (_rows : Prices q) : hit2735 q → hit3180 q → False :=
  fun h2735 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3176 (_rows : Prices q) : hit2735 q → hit3176 q → False :=
  fun h2735 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3175 (_rows : Prices q) : hit2735 q → hit3175 q → False :=
  fun h2735 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3175 h3175))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3166 (_rows : Prices q) : hit2735 q → hit3166 q → False :=
  fun h2735 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3165 (_rows : Prices q) : hit2735 q → hit3165 q → False :=
  fun h2735 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3165 h3165))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_3112_3301 (_rows : Prices q) : hit2735 q → hit3112 q → hit3301 q → False :=
  fun h2735 h3112 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3112 h3112))) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3108 (_rows : Prices q) : hit2735 q → hit3108 q → False :=
  fun h2735 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3108 h3108))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_3106 (_rows : Prices q) : hit2735 q → hit3106 q → False :=
  fun h2735 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2991 (_rows : Prices q) : hit2735 q → hit2991 q → False :=
  fun h2735 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_2983 (_rows : Prices q) : hit2735 q → hit2983 q → False :=
  fun h2735 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2983 h2983))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2981 (_rows : Prices q) : hit2735 q → hit2981 q → False :=
  fun h2735 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2981 h2981))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2978 (_rows : Prices q) : hit2735 q → hit2978 q → False :=
  fun h2735 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2948_3395_3425 (_rows : Prices q) : hit2735 q → hit2948 q → hit3395 q → hit3425 q → False :=
  fun h2735 h2948 h3395 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2941_3395_3498 (_rows : Prices q) : hit2735 q → hit2941 q → hit3395 q → hit3498 q → False :=
  fun h2735 h2941 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2940 (_rows : Prices q) : hit2735 q → hit2940 q → False :=
  fun h2735 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2933_3376 (_rows : Prices q) : hit2735 q → hit2933 q → hit3376 q → False :=
  fun h2735 h2933 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2933 h2933))) (Strict.weak (up3376 h3376))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2933_2941 (_rows : Prices q) : hit2735 q → hit2933 q → hit2941 q → False :=
  fun h2735 h2933 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2933 h2933))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2932_3376 (_rows : Prices q) : hit2735 q → hit2932 q → hit3376 q → False :=
  fun h2735 h2932 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2932 h2932))) (Strict.weak (up3376 h3376))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2932_2955 (_rows : Prices q) : hit2735 q → hit2932 q → hit2955 q → False :=
  fun h2735 h2932 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2932 h2932))) (Strict.weak (up2955 h2955))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2932_2941 (_rows : Prices q) : hit2735 q → hit2932 q → hit2941 q → False :=
  fun h2735 h2932 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2932 h2932))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2931_3376 (_rows : Prices q) : hit2735 q → hit2931 q → hit3376 q → False :=
  fun h2735 h2931 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2931 h2931))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2735_2904_3307 (_rows : Prices q) : hit2735 q → hit2904 q → hit3307 q → False :=
  fun h2735 h2904 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_2891 (_rows : Prices q) : hit2735 q → hit2891 q → False :=
  fun h2735 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2891 h2891))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_2834_3370 (_rows : Prices q) : hit2735 q → hit2834 q → hit3370 q → False :=
  fun h2735 h2834 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2834 h2834))) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_2809 (_rows : Prices q) : hit2735 q → hit2809 q → False :=
  fun h2735 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2809 h2809))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_2792_3395_3426 (_rows : Prices q) : hit2735 q → hit2792 q → hit3395 q → hit3426 q → False :=
  fun h2735 h2792 h3395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2792 h2792))) (Strict.weak (up3395 h3395))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2735_n2835 (_rows : Prices q) : hit2735 q → ¬ hit2835 q → False :=
  fun h2735 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2835 h2835)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3527 (_rows : Prices q) : hit2734 q → hit3527 q → False :=
  fun h2734 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3527 h3527))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3526 (_rows : Prices q) : hit2734 q → hit3526 q → False :=
  fun h2734 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3526 h3526))) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3525 (_rows : Prices q) : hit2734 q → hit3525 q → False :=
  fun h2734 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3525 h3525))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3515 (_rows : Prices q) : hit2734 q → hit3515 q → False :=
  fun h2734 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3515 h3515))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2734_3478 (_rows : Prices q) : hit2734 q → hit3478 q → False :=
  fun h2734 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3478 h3478))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3476 (_rows : Prices q) : hit2734 q → hit3476 q → False :=
  fun h2734 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3476 h3476))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2734_3395_3501 (_rows : Prices q) : hit2734 q → hit3395 q → hit3501 q → False :=
  fun h2734 h3395 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3395 h3395))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3395_3498 (_rows : Prices q) : hit2734 q → hit3395 q → hit3498 q → False :=
  fun h2734 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3395_3487 (_rows : Prices q) : hit2734 q → hit3395 q → hit3487 q → False :=
  fun h2734 h3395 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3395 h3395))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3395_3471_3491 (_rows : Prices q) : hit2734 q → hit3395 q → hit3471 q → hit3491 q → False :=
  fun h2734 h3395 h3471 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3471 h3471))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3395_3464_3495 (_rows : Prices q) : hit2734 q → hit3395 q → hit3464 q → hit3495 q → False :=
  fun h2734 h3395 h3464 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3380 (_rows : Prices q) : hit2734 q → hit3380 q → False :=
  fun h2734 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3377 (_rows : Prices q) : hit2734 q → hit3377 q → False :=
  fun h2734 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3375 (_rows : Prices q) : hit2734 q → hit3375 q → False :=
  fun h2734 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3375 h3375))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3368 (_rows : Prices q) : hit2734 q → hit3368 q → False :=
  fun h2734 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3367 (_rows : Prices q) : hit2734 q → hit3367 q → False :=
  fun h2734 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3366 (_rows : Prices q) : hit2734 q → hit3366 q → False :=
  fun h2734 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3366 h3366))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3358_3535 (_rows : Prices q) : hit2734 q → hit3358 q → hit3535 q → False :=
  fun h2734 h3358 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3535 h3535))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3358_3492 (_rows : Prices q) : hit2734 q → hit3358 q → hit3492 q → False :=
  fun h2734 h3358 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3358 h3358))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3349 (_rows : Prices q) : hit2734 q → hit3349 q → False :=
  fun h2734 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3349 h3349))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2734_3346_3501 (_rows : Prices q) : hit2734 q → hit3346 q → hit3501 q → False :=
  fun h2734 h3346 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3346 h3346))) (Strict.weak (up3501 h3501))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3345 (_rows : Prices q) : hit2734 q → hit3345 q → False :=
  fun h2734 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3345 h3345))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3307_3539 (_rows : Prices q) : hit2734 q → hit3307 q → hit3539 q → False :=
  fun h2734 h3307 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3307 h3307))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3307_3532 (_rows : Prices q) : hit2734 q → hit3307 q → hit3532 q → False :=
  fun h2734 h3307 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3307 h3307))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3307_3464_3538 (_rows : Prices q) : hit2734 q → hit3307 q → hit3464 q → hit3538 q → False :=
  fun h2734 h3307 h3464 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3301_3541 (_rows : Prices q) : hit2734 q → hit3301 q → hit3541 q → False :=
  fun h2734 h3301 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3301 h3301))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3301_3395_3426 (_rows : Prices q) : hit2734 q → hit3301 q → hit3395 q → hit3426 q → False :=
  fun h2734 h3301 h3395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3301 h3301))) (Strict.weak (up3395 h3395))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3295 (_rows : Prices q) : hit2734 q → hit3295 q → False :=
  fun h2734 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3295 h3295))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3291 (_rows : Prices q) : hit2734 q → hit3291 q → False :=
  fun h2734 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3291 h3291))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3290 (_rows : Prices q) : hit2734 q → hit3290 q → False :=
  fun h2734 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3290 h3290))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3289_3541 (_rows : Prices q) : hit2734 q → hit3289 q → hit3541 q → False :=
  fun h2734 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3273_3464 (_rows : Prices q) : hit2734 q → hit3273 q → hit3464 q → False :=
  fun h2734 h3273 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3273 h3273))) (Strict.weak (up3464 h3464))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3262_3539 (_rows : Prices q) : hit2734 q → hit3262 q → hit3539 q → False :=
  fun h2734 h3262 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3262 h3262))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_3166 (_rows : Prices q) : hit2734 q → hit3166 q → False :=
  fun h2734 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3166 h3166))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3165 (_rows : Prices q) : hit2734 q → hit3165 q → False :=
  fun h2734 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3165 h3165))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3112 (_rows : Prices q) : hit2734 q → hit3112 q → False :=
  fun h2734 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3112 h3112))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3108_3376 (_rows : Prices q) : hit2734 q → hit3108 q → hit3376 q → False :=
  fun h2734 h3108 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3108 h3108))) (Strict.weak (up3376 h3376))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3106 (_rows : Prices q) : hit2734 q → hit3106 q → False :=
  fun h2734 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3106 h3106))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_3086 (_rows : Prices q) : hit2734 q → hit3086 q → False :=
  fun h2734 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3086 h3086))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2734_3021_3307_3395_3572 (_rows : Prices q) : hit2734 q → hit3021 q → hit3307 q → hit3395 q → hit3572 q → False :=
  fun h2734 h3021 h3307 h3395 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3021 h3021))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2734_2999 (_rows : Prices q) : hit2734 q → hit2999 q → False :=
  fun h2734 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2996 (_rows : Prices q) : hit2734 q → hit2996 q → False :=
  fun h2734 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2996 h2996))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2994 (_rows : Prices q) : hit2734 q → hit2994 q → False :=
  fun h2734 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2994 h2994))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2983 (_rows : Prices q) : hit2734 q → hit2983 q → False :=
  fun h2734 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up2983 h2983))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2982 (_rows : Prices q) : hit2734 q → hit2982 q → False :=
  fun h2734 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2981 (_rows : Prices q) : hit2734 q → hit2981 q → False :=
  fun h2734 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up2981 h2981))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2980 (_rows : Prices q) : hit2734 q → hit2980 q → False :=
  fun h2734 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2980 h2980))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2979 (_rows : Prices q) : hit2734 q → hit2979 q → False :=
  fun h2734 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2979 h2979))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2962_3471 (_rows : Prices q) : hit2734 q → hit2962 q → hit3471 q → False :=
  fun h2734 h2962 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2962 h2962))) (Strict.weak (up3471 h3471))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2955_3503 (_rows : Prices q) : hit2734 q → hit2955 q → hit3503 q → False :=
  fun h2734 h2955 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2955 h2955))) (Strict.weak (up3503 h3503))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2955_3444 (_rows : Prices q) : hit2734 q → hit2955 q → hit3444 q → False :=
  fun h2734 h2955 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2955 h2955))) (Strict.weak (up3444 h3444))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2955_3307_3426 (_rows : Prices q) : hit2734 q → hit2955 q → hit3307 q → hit3426 q → False :=
  fun h2734 h2955 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2955_3307_3417_3464 (_rows : Prices q) : hit2734 q → hit2955 q → hit3307 q → hit3417 q → hit3464 q → False :=
  fun h2734 h2955 h3307 h3417 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2948_3541 (_rows : Prices q) : hit2734 q → hit2948 q → hit3541 q → False :=
  fun h2734 h2948 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2948 h2948))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2948_3395_3426 (_rows : Prices q) : hit2734 q → hit2948 q → hit3395 q → hit3426 q → False :=
  fun h2734 h2948 h3395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2945 (_rows : Prices q) : hit2734 q → hit2945 q → False :=
  fun h2734 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2945 h2945))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3572 (_rows : Prices q) : hit2734 q → hit2940 q → hit3572 q → False :=
  fun h2734 h2940 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up3572 h3572))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3395_3502 (_rows : Prices q) : hit2734 q → hit2940 q → hit3395 q → hit3502 q → False :=
  fun h2734 h2940 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3395_3496_3568 (_rows : Prices q) : hit2734 q → hit2940 q → hit3395 q → hit3496 q → hit3568 q → False :=
  fun h2734 h2940 h3395 h3496 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3307_3540 (_rows : Prices q) : hit2734 q → hit2940 q → hit3307 q → hit3540 q → False :=
  fun h2734 h2940 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3301 (_rows : Prices q) : hit2734 q → hit2940 q → hit3301 q → False :=
  fun h2734 h2940 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up3301 h3301))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2940_3006 (_rows : Prices q) : hit2734 q → hit2940 q → hit3006 q → False :=
  fun h2734 h2940 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2940 h2940))) (Strict.weak (up3006 h3006))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2939_3540 (_rows : Prices q) : hit2734 q → hit2939 q → hit3540 q → False :=
  fun h2734 h2939 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2939 h2939))) (Strict.weak (up3540 h3540))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2939_3395_3502 (_rows : Prices q) : hit2734 q → hit2939 q → hit3395 q → hit3502 q → False :=
  fun h2734 h2939 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2939_3301 (_rows : Prices q) : hit2734 q → hit2939 q → hit3301 q → False :=
  fun h2734 h2939 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2939 h2939))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2939_2948 (_rows : Prices q) : hit2734 q → hit2939 q → hit2948 q → False :=
  fun h2734 h2939 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2939 h2939))) (Strict.weak (up2948 h2948))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2938_3502 (_rows : Prices q) : hit2734 q → hit2938 q → hit3502 q → False :=
  fun h2734 h2938 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2938 h2938))) (Strict.weak (up3502 h3502))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2938_3376 (_rows : Prices q) : hit2734 q → hit2938 q → hit3376 q → False :=
  fun h2734 h2938 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2938 h2938))) (Strict.weak (up3376 h3376))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2938_3307_3540 (_rows : Prices q) : hit2734 q → hit2938 q → hit3307 q → hit3540 q → False :=
  fun h2734 h2938 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2938_3006 (_rows : Prices q) : hit2734 q → hit2938 q → hit3006 q → False :=
  fun h2734 h2938 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2938 h2938))) (Strict.weak (up3006 h3006))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2938_2955 (_rows : Prices q) : hit2734 q → hit2938 q → hit2955 q → False :=
  fun h2734 h2938 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2938 h2938))) (Strict.weak (up2955 h2955))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2934_3169 (_rows : Prices q) : hit2734 q → hit2934 q → hit3169 q → False :=
  fun h2734 h2934 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3169 h3169))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2734_2860 (_rows : Prices q) : hit2734 q → hit2860 q → False :=
  fun h2734 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2860 h2860))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2854_3301 (_rows : Prices q) : hit2734 q → hit2854 q → hit3301 q → False :=
  fun h2734 h2854 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2854 h2854))) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_2834_3370 (_rows : Prices q) : hit2734 q → hit2834 q → hit3370 q → False :=
  fun h2734 h2834 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2834 h2834))) (Strict.weak (up3370 h3370))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2734_n2835 (_rows : Prices q) : hit2734 q → ¬ hit2835 q → False :=
  fun h2734 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2835 h2835)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3478 (_rows : Prices q) : hit2733 q → hit3478 q → False :=
  fun h2733 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3478 h3478))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3476 (_rows : Prices q) : hit2733 q → hit3476 q → False :=
  fun h2733 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2733_3447_3473 (_rows : Prices q) : hit2733 q → hit3447 q → hit3473 q → False :=
  fun h2733 h3447 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3447 h3447))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3395_3433 (_rows : Prices q) : hit2733 q → hit3395 q → hit3433 q → False :=
  fun h2733 h3395 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3395 h3395))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3395_3426 (_rows : Prices q) : hit2733 q → hit3395 q → hit3426 q → False :=
  fun h2733 h3395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3395 h3395))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3395_3419_3464 (_rows : Prices q) : hit2733 q → hit3395 q → hit3419 q → hit3464 q → False :=
  fun h2733 h3395 h3419 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3386_3434 (_rows : Prices q) : hit2733 q → hit3386 q → hit3434 q → False :=
  fun h2733 h3386 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3386 h3386))) (Strict.weak (up3434 h3434))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3380 (_rows : Prices q) : hit2733 q → hit3380 q → False :=
  fun h2733 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3377 (_rows : Prices q) : hit2733 q → hit3377 q → False :=
  fun h2733 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3376_3444 (_rows : Prices q) : hit2733 q → hit3376 q → hit3444 q → False :=
  fun h2733 h3376 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3376 h3376))) (Strict.weak (up3444 h3444))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3376_3436 (_rows : Prices q) : hit2733 q → hit3376 q → hit3436 q → False :=
  fun h2733 h3376 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3376 h3376))) (Strict.weak (up3436 h3436))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3375 (_rows : Prices q) : hit2733 q → hit3375 q → False :=
  fun h2733 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3375 h3375))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3370_3454 (_rows : Prices q) : hit2733 q → hit3370 q → hit3454 q → False :=
  fun h2733 h3370 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3370 h3370))) (Strict.weak (up3454 h3454))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3368 (_rows : Prices q) : hit2733 q → hit3368 q → False :=
  fun h2733 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3367 (_rows : Prices q) : hit2733 q → hit3367 q → False :=
  fun h2733 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3366 (_rows : Prices q) : hit2733 q → hit3366 q → False :=
  fun h2733 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3366 h3366))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3358_3412 (_rows : Prices q) : hit2733 q → hit3358 q → hit3412 q → False :=
  fun h2733 h3358 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3358 h3358))) (Strict.weak (up3412 h3412))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3350_3433 (_rows : Prices q) : hit2733 q → hit3350 q → hit3433 q → False :=
  fun h2733 h3350 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3350 h3350))) (Strict.weak (up3433 h3433))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2733_3350_3429 (_rows : Prices q) : hit2733 q → hit3350 q → hit3429 q → False :=
  fun h2733 h3350 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3350 h3350))) (Strict.weak (up3429 h3429))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3350_3420 (_rows : Prices q) : hit2733 q → hit3350 q → hit3420 q → False :=
  fun h2733 h3350 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3350 h3350))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3350_3416 (_rows : Prices q) : hit2733 q → hit3350 q → hit3416 q → False :=
  fun h2733 h3350 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3416 h3416))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3349 (_rows : Prices q) : hit2733 q → hit3349 q → False :=
  fun h2733 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3349 h3349))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2733_3292 (_rows : Prices q) : hit2733 q → hit3292 q → False :=
  fun h2733 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3292 h3292))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3192_3539 (_rows : Prices q) : hit2733 q → hit3192 q → hit3539 q → False :=
  fun h2733 h3192 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3192 h3192))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3192_3532 (_rows : Prices q) : hit2733 q → hit3192 q → hit3532 q → False :=
  fun h2733 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3192_3471_3536 (_rows : Prices q) : hit2733 q → hit3192 q → hit3471 q → hit3536 q → False :=
  fun h2733 h3192 h3471 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3471 h3471))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3180 (_rows : Prices q) : hit2733 q → hit3180 q → False :=
  fun h2733 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3180 h3180))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3176 (_rows : Prices q) : hit2733 q → hit3176 q → False :=
  fun h2733 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3176 h3176))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3175 (_rows : Prices q) : hit2733 q → hit3175 q → False :=
  fun h2733 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3175 h3175))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3171 (_rows : Prices q) : hit2733 q → hit3171 q → False :=
  fun h2733 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3171 h3171))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3169 (_rows : Prices q) : hit2733 q → hit3169 q → False :=
  fun h2733 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3168 (_rows : Prices q) : hit2733 q → hit3168 q → False :=
  fun h2733 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3168 h3168))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3166 (_rows : Prices q) : hit2733 q → hit3166 q → False :=
  fun h2733 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up3166 h3166))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3165 (_rows : Prices q) : hit2733 q → hit3165 q → False :=
  fun h2733 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up3165 h3165))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_3157_3539 (_rows : Prices q) : hit2733 q → hit3157 q → hit3539 q → False :=
  fun h2733 h3157 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3157 h3157))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2733_3157_3532 (_rows : Prices q) : hit2733 q → hit3157 q → hit3532 q → False :=
  fun h2733 h3157 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3157 h3157))) (Strict.weak (up3532 h3532))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3157_3522 (_rows : Prices q) : hit2733 q → hit3157 q → hit3522 q → False :=
  fun h2733 h3157 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3157 h3157))) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3145 (_rows : Prices q) : hit2733 q → hit3145 q → False :=
  fun h2733 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3145 h3145))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3112 (_rows : Prices q) : hit2733 q → hit3112 q → False :=
  fun h2733 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3108 (_rows : Prices q) : hit2733 q → hit3108 q → False :=
  fun h2733 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3106_3192_3541 (_rows : Prices q) : hit2733 q → hit3106 q → hit3192 q → hit3541 q → False :=
  fun h2733 h3106 h3192 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3106 h3106))) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_3075_3358 (_rows : Prices q) : hit2733 q → hit3075 q → hit3358 q → False :=
  fun h2733 h3075 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up3075 h3075))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2999 (_rows : Prices q) : hit2733 q → hit2999 q → False :=
  fun h2733 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2999 h2999))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2996 (_rows : Prices q) : hit2733 q → hit2996 q → False :=
  fun h2733 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2996 h2996))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2994 (_rows : Prices q) : hit2733 q → hit2994 q → False :=
  fun h2733 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2994 h2994))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2983 (_rows : Prices q) : hit2733 q → hit2983 q → False :=
  fun h2733 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2983 h2983))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2982 (_rows : Prices q) : hit2733 q → hit2982 q → False :=
  fun h2733 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2980 (_rows : Prices q) : hit2733 q → hit2980 q → False :=
  fun h2733 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2979 (_rows : Prices q) : hit2733 q → hit2979 q → False :=
  fun h2733 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2979 h2979))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2978 (_rows : Prices q) : hit2733 q → hit2978 q → False :=
  fun h2733 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2962_3471 (_rows : Prices q) : hit2733 q → hit2962 q → hit3471 q → False :=
  fun h2733 h2962 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2962 h2962))) (Strict.weak (up3471 h3471))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2955_3427 (_rows : Prices q) : hit2733 q → hit2955 q → hit3427 q → False :=
  fun h2733 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2947_3571 (_rows : Prices q) : hit2733 q → hit2947 q → hit3571 q → False :=
  fun h2733 h2947 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2947 h2947))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2947_3395_3435 (_rows : Prices q) : hit2733 q → hit2947 q → hit3395 q → hit3435 q → False :=
  fun h2733 h2947 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2947_3386 (_rows : Prices q) : hit2733 q → hit2947 q → hit3386 q → False :=
  fun h2733 h2947 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2947 h2947))) (Strict.weak (up3386 h3386))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2947_3186 (_rows : Prices q) : hit2733 q → hit2947 q → hit3186 q → False :=
  fun h2733 h2947 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2947 h2947))) (Strict.weak (up3186 h3186))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2946_3395_3435 (_rows : Prices q) : hit2733 q → hit2946 q → hit3395 q → hit3435 q → False :=
  fun h2733 h2946 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2946_3376 (_rows : Prices q) : hit2733 q → hit2946 q → hit3376 q → False :=
  fun h2733 h2946 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2946 h2946))) (Strict.weak (up3376 h3376))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2946_3186 (_rows : Prices q) : hit2733 q → hit2946 q → hit3186 q → False :=
  fun h2733 h2946 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2946 h2946))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2945_3435 (_rows : Prices q) : hit2733 q → hit2945 q → hit3435 q → False :=
  fun h2733 h2945 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2945 h2945))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2945_3386 (_rows : Prices q) : hit2733 q → hit2945 q → hit3386 q → False :=
  fun h2733 h2945 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2945 h2945))) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2945_3006 (_rows : Prices q) : hit2733 q → hit2945 q → hit3006 q → False :=
  fun h2733 h2945 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2945 h2945))) (Strict.weak (up3006 h3006))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2941_3471_3536 (_rows : Prices q) : hit2733 q → hit2941 q → hit3471 q → hit3536 q → False :=
  fun h2733 h2941 h3471 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3471 h3471))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2733_2941_3395_3498 (_rows : Prices q) : hit2733 q → hit2941 q → hit3395 q → hit3498 q → False :=
  fun h2733 h2941 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2941_3395_3487 (_rows : Prices q) : hit2733 q → hit2941 q → hit3395 q → hit3487 q → False :=
  fun h2733 h2941 h3395 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2941_3260 (_rows : Prices q) : hit2733 q → hit2941 q → hit3260 q → False :=
  fun h2733 h2941 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2941 h2941))) (Strict.weak (up3260 h3260))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2941_2947 (_rows : Prices q) : hit2733 q → hit2941 q → hit2947 q → False :=
  fun h2733 h2941 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2947 h2947))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2941_2946 (_rows : Prices q) : hit2733 q → hit2941 q → hit2946 q → False :=
  fun h2733 h2941 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2941 h2941))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2939 (_rows : Prices q) : hit2733 q → hit2939 q → False :=
  fun h2733 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2938 (_rows : Prices q) : hit2733 q → hit2938 q → False :=
  fun h2733 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2934_2947 (_rows : Prices q) : hit2733 q → hit2934 q → hit2947 q → False :=
  fun h2733 h2934 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2934 h2934))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2934_2945 (_rows : Prices q) : hit2733 q → hit2934 q → hit2945 q → False :=
  fun h2733 h2934 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2945 h2945))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2904_3006 (_rows : Prices q) : hit2733 q → hit2904 q → hit3006 q → False :=
  fun h2733 h2904 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3006 h3006))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2891_3157_3447 (_rows : Prices q) : hit2733 q → hit2891 q → hit3157 q → hit3447 q → False :=
  fun h2733 h2891 h3157 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2891 h2891))) (Strict.weak (up3157 h3157))) (Strict.weak (up3447 h3447))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2733_2891_2986 (_rows : Prices q) : hit2733 q → hit2891 q → hit2986 q → False :=
  fun h2733 h2891 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2891 h2891))) (Strict.weak (up2986 h2986))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2891_2963 (_rows : Prices q) : hit2733 q → hit2891 q → hit2963 q → False :=
  fun h2733 h2891 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2891 h2891))) (Strict.weak (up2963 h2963))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2733_2891_2960 (_rows : Prices q) : hit2733 q → hit2891 q → hit2960 q → False :=
  fun h2733 h2891 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2891 h2891))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2869_3186 (_rows : Prices q) : hit2733 q → hit2869 q → hit3186 q → False :=
  fun h2733 h2869 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2869 h2869))) (Strict.weak (up3186 h3186))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2860_3186 (_rows : Prices q) : hit2733 q → hit2860 q → hit3186 q → False :=
  fun h2733 h2860 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2860 h2860))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2860_3158 (_rows : Prices q) : hit2733 q → hit2860 q → hit3158 q → False :=
  fun h2733 h2860 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2860 h2860))) (Strict.weak (up3158 h3158))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2733_2860_3147 (_rows : Prices q) : hit2733 q → hit2860 q → hit3147 q → False :=
  fun h2733 h2860 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2860 h2860))) (Strict.weak (up3147 h3147))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2854 (_rows : Prices q) : hit2733 q → hit2854 q → False :=
  fun h2733 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2854 h2854))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2809 (_rows : Prices q) : hit2733 q → hit2809 q → False :=
  fun h2733 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2809 h2809))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_2786_3386 (_rows : Prices q) : hit2733 q → hit2786 q → hit3386 q → False :=
  fun h2733 h2786 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2786 h2786))) (Strict.weak (up3386 h3386))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2733_n2835 (_rows : Prices q) : hit2733 q → ¬ hit2835 q → False :=
  fun h2733 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2835 h2835)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3476 (_rows : Prices q) : hit2732 q → hit3476 q → False :=
  fun h2732 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2732_3450_3491 (_rows : Prices q) : hit2732 q → hit3450 q → hit3491 q → False :=
  fun h2732 h3450 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (Strict.weak (up3491 h3491))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3450_3464 (_rows : Prices q) : hit2732 q → hit3450 q → hit3464 q → False :=
  fun h2732 h3450 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3450 h3450))) (Strict.weak (up3464 h3464))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2732_3447_3471 (_rows : Prices q) : hit2732 q → hit3447 q → hit3471 q → False :=
  fun h2732 h3447 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3447 h3447))) (Strict.weak (up3471 h3471))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2732_3444 (_rows : Prices q) : hit2732 q → hit3444 q → False :=
  fun h2732 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3444 h3444))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3380_3455 (_rows : Prices q) : hit2732 q → hit3380 q → hit3455 q → False :=
  fun h2732 h3380 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3380 h3380))) (Strict.weak (up3455 h3455))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3366_3436 (_rows : Prices q) : hit2732 q → hit3366 q → hit3436 q → False :=
  fun h2732 h3366 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3366 h3366))) (Strict.weak (up3436 h3436))) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3350_3473 (_rows : Prices q) : hit2732 q → hit3350 q → hit3473 q → False :=
  fun h2732 h3350 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3350 h3350))) (Strict.weak (up3473 h3473))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3307_3426 (_rows : Prices q) : hit2732 q → hit3307 q → hit3426 q → False :=
  fun h2732 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3307_3415_3464 (_rows : Prices q) : hit2732 q → hit3307 q → hit3415 q → hit3464 q → False :=
  fun h2732 h3307 h3415 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3307_3377_3427 (_rows : Prices q) : hit2732 q → hit3307 q → hit3377 q → hit3427 q → False :=
  fun h2732 h3307 h3377 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3307 h3307))) (Strict.weak (up3377 h3377))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3301_3377 (_rows : Prices q) : hit2732 q → hit3301 q → hit3377 q → False :=
  fun h2732 h3301 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3301 h3301))) (Strict.weak (up3377 h3377))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3294_3436 (_rows : Prices q) : hit2732 q → hit3294 q → hit3436 q → False :=
  fun h2732 h3294 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3294 h3294))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3294_3435 (_rows : Prices q) : hit2732 q → hit3294 q → hit3435 q → False :=
  fun h2732 h3294 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3294 h3294))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3289_3435 (_rows : Prices q) : hit2732 q → hit3289 q → hit3435 q → False :=
  fun h2732 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3273_3410 (_rows : Prices q) : hit2732 q → hit3273 q → hit3410 q → False :=
  fun h2732 h3273 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3410 h3410))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3265_3420 (_rows : Prices q) : hit2732 q → hit3265 q → hit3420 q → False :=
  fun h2732 h3265 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3265 h3265))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3265_3415 (_rows : Prices q) : hit2732 q → hit3265 q → hit3415 q → False :=
  fun h2732 h3265 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (Strict.weak (up3415 h3415))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3260 (_rows : Prices q) : hit2732 q → hit3260 q → False :=
  fun h2732 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3260 h3260))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3192_3596 (_rows : Prices q) : hit2732 q → hit3192 q → hit3596 q → False :=
  fun h2732 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3192_3501 (_rows : Prices q) : hit2732 q → hit3192 q → hit3501 q → False :=
  fun h2732 h3192 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3192 h3192))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3192_3498 (_rows : Prices q) : hit2732 q → hit3192 q → hit3498 q → False :=
  fun h2732 h3192 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3192 h3192))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3192_3471_3490 (_rows : Prices q) : hit2732 q → hit3192 q → hit3471 q → hit3490 q → False :=
  fun h2732 h3192 h3471 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3471 h3471))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3166 (_rows : Prices q) : hit2732 q → hit3166 q → False :=
  fun h2732 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3166 h3166))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3165 (_rows : Prices q) : hit2732 q → hit3165 q → False :=
  fun h2732 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3165 h3165))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_3157_3492 (_rows : Prices q) : hit2732 q → hit3157 q → hit3492 q → False :=
  fun h2732 h3157 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3157 h3157))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3157_3490 (_rows : Prices q) : hit2732 q → hit3157 q → hit3490 q → False :=
  fun h2732 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3112 (_rows : Prices q) : hit2732 q → hit3112 q → False :=
  fun h2732 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3108 (_rows : Prices q) : hit2732 q → hit3108 q → False :=
  fun h2732 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3108 h3108))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3106 (_rows : Prices q) : hit2732 q → hit3106 q → False :=
  fun h2732 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3106 h3106))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3105_3307_3434 (_rows : Prices q) : hit2732 q → hit3105 q → hit3307 q → hit3434 q → False :=
  fun h2732 h3105 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3105 h3105))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3105_3186 (_rows : Prices q) : hit2732 q → hit3105 q → hit3186 q → False :=
  fun h2732 h3105 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3105 h3105))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3085_3447 (_rows : Prices q) : hit2732 q → hit3085 q → hit3447 q → False :=
  fun h2732 h3085 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up3085 h3085))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3013_3568 (_rows : Prices q) : hit2732 q → hit3013 q → hit3568 q → False :=
  fun h2732 h3013 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3013 h3013))) (Strict.weak (up3568 h3568))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_3006_3105 (_rows : Prices q) : hit2732 q → hit3006 q → hit3105 q → False :=
  fun h2732 h3006 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3006 h3006))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2985 (_rows : Prices q) : hit2732 q → hit2985 q → False :=
  fun h2732 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2983 (_rows : Prices q) : hit2732 q → hit2983 q → False :=
  fun h2732 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up2983 h2983))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2982 (_rows : Prices q) : hit2732 q → hit2982 q → False :=
  fun h2732 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2982 h2982))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2981 (_rows : Prices q) : hit2732 q → hit2981 q → False :=
  fun h2732 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up2981 h2981))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2980 (_rows : Prices q) : hit2732 q → hit2980 q → False :=
  fun h2732 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2979 (_rows : Prices q) : hit2732 q → hit2979 q → False :=
  fun h2732 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2964_3105 (_rows : Prices q) : hit2732 q → hit2964 q → hit3105 q → False :=
  fun h2732 h2964 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2964 h2964))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2954_3551 (_rows : Prices q) : hit2732 q → hit2954 q → hit3551 q → False :=
  fun h2732 h2954 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2954 h2954))) (Strict.weak (up3551 h3551))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2954_3455 (_rows : Prices q) : hit2732 q → hit2954 q → hit3455 q → False :=
  fun h2732 h2954 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2954 h2954))) (Strict.weak (up3455 h3455))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2954_3192_3503 (_rows : Prices q) : hit2732 q → hit2954 q → hit3192 q → hit3503 q → False :=
  fun h2732 h2954 h3192 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2953_3455 (_rows : Prices q) : hit2732 q → hit2953 q → hit3455 q → False :=
  fun h2732 h2953 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2953 h2953))) (Strict.weak (up3455 h3455))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2952_3455 (_rows : Prices q) : hit2732 q → hit2952 q → hit3455 q → False :=
  fun h2732 h2952 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2952 h2952))) (Strict.weak (up3455 h3455))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2952_3192_3503 (_rows : Prices q) : hit2732 q → hit2952 q → hit3192 q → hit3503 q → False :=
  fun h2732 h2952 h3192 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2948_3435 (_rows : Prices q) : hit2732 q → hit2948 q → hit3435 q → False :=
  fun h2732 h2948 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2948 h2948))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2948_3366 (_rows : Prices q) : hit2732 q → hit2948 q → hit3366 q → False :=
  fun h2732 h2948 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2948 h2948))) (Strict.weak (up3366 h3366))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2947 (_rows : Prices q) : hit2732 q → hit2947 q → False :=
  fun h2732 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2946 (_rows : Prices q) : hit2732 q → hit2946 q → False :=
  fun h2732 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2945 (_rows : Prices q) : hit2732 q → hit2945 q → False :=
  fun h2732 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2941_3367 (_rows : Prices q) : hit2732 q → hit2941 q → hit3367 q → False :=
  fun h2732 h2941 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2941 h2941))) (Strict.weak (up3367 h3367))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2941_3265_3538 (_rows : Prices q) : hit2732 q → hit2941 q → hit3265 q → hit3538 q → False :=
  fun h2732 h2941 h3265 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3265 h3265))) (Strict.weak (up3538 h3538))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2934_3368 (_rows : Prices q) : hit2732 q → hit2934 q → hit3368 q → False :=
  fun h2732 h2934 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2934 h2934))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2891_3013_3593 (_rows : Prices q) : hit2732 q → hit2891 q → hit3013 q → hit3593 q → False :=
  fun h2732 h2891 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2891 h2891))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2732_2869_3282 (_rows : Prices q) : hit2732 q → hit2869 q → hit3282 q → False :=
  fun h2732 h2869 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2869 h2869))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2868_3157_3447 (_rows : Prices q) : hit2732 q → hit2868 q → hit3157 q → hit3447 q → False :=
  fun h2732 h2868 h3157 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2868 h2868))) (Strict.weak (up3157 h3157))) (Strict.weak (up3447 h3447))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2732_2860_3265_3418 (_rows : Prices q) : hit2732 q → hit2860 q → hit3265 q → hit3418 q → False :=
  fun h2732 h2860 h3265 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up3265 h3265))) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2860_3186 (_rows : Prices q) : hit2732 q → hit2860 q → hit3186 q → False :=
  fun h2732 h2860 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2860 h2860))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2854_3301 (_rows : Prices q) : hit2732 q → hit2854 q → hit3301 q → False :=
  fun h2732 h2854 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2854 h2854))) (Strict.weak (up3301 h3301))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2836_3366 (_rows : Prices q) : hit2732 q → hit2836 q → hit3366 q → False :=
  fun h2732 h2836 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2836 h2836))) (Strict.weak (up3366 h3366))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2810_3455 (_rows : Prices q) : hit2732 q → hit2810 q → hit3455 q → False :=
  fun h2732 h2810 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2810 h2810))) (Strict.weak (up3455 h3455))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2810_3307_3427 (_rows : Prices q) : hit2732 q → hit2810 q → hit3307 q → hit3427 q → False :=
  fun h2732 h2810 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2810 h2810))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2809_3307_3427 (_rows : Prices q) : hit2732 q → hit2809 q → hit3307 q → hit3427 q → False :=
  fun h2732 h2809 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2809 h2809))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2808_3455 (_rows : Prices q) : hit2732 q → hit2808 q → hit3455 q → False :=
  fun h2732 h2808 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2808 h2808))) (Strict.weak (up3455 h3455))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_2808_2964 (_rows : Prices q) : hit2732 q → hit2808 q → hit2964 q → False :=
  fun h2732 h2808 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2808 h2808))) (Strict.weak (up2964 h2964))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2732_2792_3367 (_rows : Prices q) : hit2732 q → hit2792 q → hit3367 q → False :=
  fun h2732 h2792 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3367 h3367))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2732_n2925 (_rows : Prices q) : hit2732 q → ¬ hit2925 q → False :=
  fun h2732 h2925 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2925 h2925)) (rowBound86 _rows)) rfl

theorem ban2731_3478 (_rows : Prices q) : hit2731 q → hit3478 q → False :=
  fun h2731 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3478 h3478))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_3464 (_rows : Prices q) : hit2731 q → hit3464 q → False :=
  fun h2731 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3464 h3464))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_3447_3573 (_rows : Prices q) : hit2731 q → hit3447 q → hit3573 q → False :=
  fun h2731 h3447 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3573 h3573))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3350_3436 (_rows : Prices q) : hit2731 q → hit3350 q → hit3436 q → False :=
  fun h2731 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3307_3581 (_rows : Prices q) : hit2731 q → hit3307 q → hit3581 q → False :=
  fun h2731 h3307 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3307 h3307))) (Strict.weak (up3581 h3581))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3307_3536 (_rows : Prices q) : hit2731 q → hit3307 q → hit3536 q → False :=
  fun h2731 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3307_3409 (_rows : Prices q) : hit2731 q → hit3307 q → hit3409 q → False :=
  fun h2731 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3283_3435 (_rows : Prices q) : hit2731 q → hit3283 q → hit3435 q → False :=
  fun h2731 h3283 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3268 (_rows : Prices q) : hit2731 q → hit3268 q → False :=
  fun h2731 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3268 h3268))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_3192_3535 (_rows : Prices q) : hit2731 q → hit3192 q → hit3535 q → False :=
  fun h2731 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3171_3301 (_rows : Prices q) : hit2731 q → hit3171 q → hit3301 q → False :=
  fun h2731 h3171 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3301 h3301))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3166 (_rows : Prices q) : hit2731 q → hit3166 q → False :=
  fun h2731 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_3165 (_rows : Prices q) : hit2731 q → hit3165 q → False :=
  fun h2731 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3165 h3165))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_3150 (_rows : Prices q) : hit2731 q → hit3150 q → False :=
  fun h2731 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3150 h3150))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3112_3176 (_rows : Prices q) : hit2731 q → hit3112 q → hit3176 q → False :=
  fun h2731 h3112 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3176 h3176))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3102 (_rows : Prices q) : hit2731 q → hit3102 q → False :=
  fun h2731 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3102 h3102))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_3077 (_rows : Prices q) : hit2731 q → hit3077 q → False :=
  fun h2731 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_3075 (_rows : Prices q) : hit2731 q → hit3075 q → False :=
  fun h2731 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3075 h3075))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_3013_3596 (_rows : Prices q) : hit2731 q → hit3013 q → hit3596 q → False :=
  fun h2731 h3013 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3596 h3596))) (Strict.weak (up3596 h3596))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_2994_3105 (_rows : Prices q) : hit2731 q → hit2994 q → hit3105 q → False :=
  fun h2731 h2994 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2994 h2994))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_2986_3577 (_rows : Prices q) : hit2731 q → hit2986 q → hit3577 q → False :=
  fun h2731 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_2983 (_rows : Prices q) : hit2731 q → hit2983 q → False :=
  fun h2731 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2983 h2983))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_2981 (_rows : Prices q) : hit2731 q → hit2981 q → False :=
  fun h2731 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2981 h2981))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_2980_3559 (_rows : Prices q) : hit2731 q → hit2980 q → hit3559 q → False :=
  fun h2731 h2980 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3559 h3559))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_2978 (_rows : Prices q) : hit2731 q → hit2978 q → False :=
  fun h2731 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_2971_3395_3568 (_rows : Prices q) : hit2731 q → hit2971 q → hit3395 q → hit3568 q → False :=
  fun h2731 h2971 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2964 (_rows : Prices q) : hit2731 q → hit2964 q → False :=
  fun h2731 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2964 h2964))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2961_3105 (_rows : Prices q) : hit2731 q → hit2961 q → hit3105 q → False :=
  fun h2731 h2961 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2961 h2961))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2955_3307_3426 (_rows : Prices q) : hit2731 q → hit2955 q → hit3307 q → hit3426 q → False :=
  fun h2731 h2955 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2955_3192_3487 (_rows : Prices q) : hit2731 q → hit2955 q → hit3192 q → hit3487 q → False :=
  fun h2731 h2955 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2954_3192_3503 (_rows : Prices q) : hit2731 q → hit2954 q → hit3192 q → hit3503 q → False :=
  fun h2731 h2954 h3192 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2954_3006 (_rows : Prices q) : hit2731 q → hit2954 q → hit3006 q → False :=
  fun h2731 h2954 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3006 h3006))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2953_3503 (_rows : Prices q) : hit2731 q → hit2953 q → hit3503 q → False :=
  fun h2731 h2953 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3503 h3503))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2953_3307_3434 (_rows : Prices q) : hit2731 q → hit2953 q → hit3307 q → hit3434 q → False :=
  fun h2731 h2953 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2952_3434 (_rows : Prices q) : hit2731 q → hit2952 q → hit3434 q → False :=
  fun h2731 h2952 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2952 h2952))) (Strict.weak (up3434 h3434))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_2947_3192_3541 (_rows : Prices q) : hit2731 q → hit2947 q → hit3192 q → hit3541 q → False :=
  fun h2731 h2947 h3192 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2947_3186 (_rows : Prices q) : hit2731 q → hit2947 q → hit3186 q → False :=
  fun h2731 h2947 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3186 h3186))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2947_3176 (_rows : Prices q) : hit2731 q → hit2947 q → hit3176 q → False :=
  fun h2731 h2947 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2946_3539 (_rows : Prices q) : hit2731 q → hit2946 q → hit3539 q → False :=
  fun h2731 h2946 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3539 h3539))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2946_3186 (_rows : Prices q) : hit2731 q → hit2946 q → hit3186 q → False :=
  fun h2731 h2946 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2946_3176 (_rows : Prices q) : hit2731 q → hit2946 q → hit3176 q → False :=
  fun h2731 h2946 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2945_3433 (_rows : Prices q) : hit2731 q → hit2945 q → hit3433 q → False :=
  fun h2731 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2731_2945_3186 (_rows : Prices q) : hit2731 q → hit2945 q → hit3186 q → False :=
  fun h2731 h2945 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2945_3176 (_rows : Prices q) : hit2731 q → hit2945 q → hit3176 q → False :=
  fun h2731 h2945 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2941_3368 (_rows : Prices q) : hit2731 q → hit2941 q → hit3368 q → False :=
  fun h2731 h2941 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2941_3366 (_rows : Prices q) : hit2731 q → hit2941 q → hit3366 q → False :=
  fun h2731 h2941 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2940_3395_3502 (_rows : Prices q) : hit2731 q → hit2940 q → hit3395 q → hit3502 q → False :=
  fun h2731 h2940 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2940_3376 (_rows : Prices q) : hit2731 q → hit2940 q → hit3376 q → False :=
  fun h2731 h2940 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3376 h3376))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2940_3366 (_rows : Prices q) : hit2731 q → hit2940 q → hit3366 q → False :=
  fun h2731 h2940 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3366 h3366))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2940_2958 (_rows : Prices q) : hit2731 q → hit2940 q → hit2958 q → False :=
  fun h2731 h2940 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2940 h2940))) (Strict.weak (up2958 h2958))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2939_3395_3498 (_rows : Prices q) : hit2731 q → hit2939 q → hit3395 q → hit3498 q → False :=
  fun h2731 h2939 h3395 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2939_3018 (_rows : Prices q) : hit2731 q → hit2939 q → hit3018 q → False :=
  fun h2731 h2939 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3018 h3018))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2934_3368 (_rows : Prices q) : hit2731 q → hit2934 q → hit3368 q → False :=
  fun h2731 h2934 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2934 h2934))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2934_2939 (_rows : Prices q) : hit2731 q → hit2934 q → hit2939 q → False :=
  fun h2731 h2934 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2933_2941 (_rows : Prices q) : hit2731 q → hit2933 q → hit2941 q → False :=
  fun h2731 h2933 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2932_2955 (_rows : Prices q) : hit2731 q → hit2932 q → hit2955 q → False :=
  fun h2731 h2932 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2955 h2955))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_n2707 (_rows : Prices q) : hit2731 q → ¬ hit2707 q → False :=
  fun h2731 h2707 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2707 h2707)) (rowBound90 _rows)) rfl

theorem ban2730_3478 (_rows : Prices q) : hit2730 q → hit3478 q → False :=
  fun h2730 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3478 h3478))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_3476 (_rows : Prices q) : hit2730 q → hit3476 q → False :=
  fun h2730 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3476 h3476))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_3473 (_rows : Prices q) : hit2730 q → hit3473 q → False :=
  fun h2730 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_3375_3427 (_rows : Prices q) : hit2730 q → hit3375 q → hit3427 q → False :=
  fun h2730 h3375 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3375 h3375))) (Strict.weak (up3427 h3427))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_3358_3501 (_rows : Prices q) : hit2730 q → hit3358 q → hit3501 q → False :=
  fun h2730 h3358 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3358 h3358))) (Strict.weak (up3501 h3501))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3358_3433 (_rows : Prices q) : hit2730 q → hit3358 q → hit3433 q → False :=
  fun h2730 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3350_3416 (_rows : Prices q) : hit2730 q → hit3350 q → hit3416 q → False :=
  fun h2730 h3350 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3350 h3350))) (Strict.weak (up3416 h3416))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3307_3417 (_rows : Prices q) : hit2730 q → hit3307 q → hit3417 q → False :=
  fun h2730 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3169_3531 (_rows : Prices q) : hit2730 q → hit3169 q → hit3531 q → False :=
  fun h2730 h3169 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3531 h3531))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3166 (_rows : Prices q) : hit2730 q → hit3166 q → False :=
  fun h2730 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_3165 (_rows : Prices q) : hit2730 q → hit3165 q → False :=
  fun h2730 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3165 h3165))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_3159 (_rows : Prices q) : hit2730 q → hit3159 q → False :=
  fun h2730 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3158 (_rows : Prices q) : hit2730 q → hit3158 q → False :=
  fun h2730 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3158 h3158))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3108_3526 (_rows : Prices q) : hit2730 q → hit3108 q → hit3526 q → False :=
  fun h2730 h3108 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3526 h3526))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3105_3307_3434 (_rows : Prices q) : hit2730 q → hit3105 q → hit3307 q → hit3434 q → False :=
  fun h2730 h3105 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3105_3294 (_rows : Prices q) : hit2730 q → hit3105 q → hit3294 q → False :=
  fun h2730 h3105 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3294 h3294))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3105_3186 (_rows : Prices q) : hit2730 q → hit3105 q → hit3186 q → False :=
  fun h2730 h3105 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3186 h3186))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_3006_3105 (_rows : Prices q) : hit2730 q → hit3006 q → hit3105 q → False :=
  fun h2730 h3006 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3006 h3006))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2998_3106 (_rows : Prices q) : hit2730 q → hit2998 q → hit3106 q → False :=
  fun h2730 h2998 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2998 h2998))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2983 (_rows : Prices q) : hit2730 q → hit2983 q → False :=
  fun h2730 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2983 h2983))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_2981 (_rows : Prices q) : hit2730 q → hit2981 q → False :=
  fun h2730 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2981 h2981))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_2978 (_rows : Prices q) : hit2730 q → hit2978 q → False :=
  fun h2730 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_2971 (_rows : Prices q) : hit2730 q → hit2971 q → False :=
  fun h2730 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2971 h2971))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2955_3112 (_rows : Prices q) : hit2730 q → hit2955 q → hit3112 q → False :=
  fun h2730 h2955 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2955 h2955))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2948_2980 (_rows : Prices q) : hit2730 q → hit2948 q → hit2980 q → False :=
  fun h2730 h2948 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2948_2979 (_rows : Prices q) : hit2730 q → hit2948 q → hit2979 q → False :=
  fun h2730 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2946_3386 (_rows : Prices q) : hit2730 q → hit2946 q → hit3386 q → False :=
  fun h2730 h2946 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3386 h3386))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2945_3435 (_rows : Prices q) : hit2730 q → hit2945 q → hit3435 q → False :=
  fun h2730 h2945 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2941_3344 (_rows : Prices q) : hit2730 q → hit2941 q → hit3344 q → False :=
  fun h2730 h2941 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2941 h2941))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2941_3307_3532 (_rows : Prices q) : hit2730 q → hit2941 q → hit3307 q → hit3532 q → False :=
  fun h2730 h2941 h3307 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2940_3395_3501 (_rows : Prices q) : hit2730 q → hit2940 q → hit3395 q → hit3501 q → False :=
  fun h2730 h2940 h3395 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_2938_3501 (_rows : Prices q) : hit2730 q → hit2938 q → hit3501 q → False :=
  fun h2730 h2938 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2938 h2938))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2730_2934_3368 (_rows : Prices q) : hit2730 q → hit2934 q → hit3368 q → False :=
  fun h2730 h2934 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2934 h2934))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2730_2868_3358 (_rows : Prices q) : hit2730 q → hit2868 q → hit3358 q → False :=
  fun h2730 h2868 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2868 h2868))) (Strict.weak (up3358 h3358))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_2834_3358 (_rows : Prices q) : hit2730 q → hit2834 q → hit3358 q → False :=
  fun h2730 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_n2702 (_rows : Prices q) : hit2730 q → ¬ hit2702 q → False :=
  fun h2730 h2702 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2702 h2702)) (rowBound90 _rows)) rfl

theorem ban2728_3598 (_rows : Prices q) : hit2728 q → hit3598 q → False :=
  fun h2728 h3598 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3598 h3598))) (rowBound86 _rows)) rfl

theorem ban2728_3476 (_rows : Prices q) : hit2728 q → hit3476 q → False :=
  fun h2728 h3476 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) rfl

theorem ban2728_3192_3522 (_rows : Prices q) : hit2728 q → hit3192 q → hit3522 q → False :=
  fun h2728 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3171_3531 (_rows : Prices q) : hit2728 q → hit3171 q → hit3531 q → False :=
  fun h2728 h3171 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3171 h3171))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3171_3526 (_rows : Prices q) : hit2728 q → hit3171 q → hit3526 q → False :=
  fun h2728 h3171 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3171 h3171))) (Strict.weak (up3526 h3526))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3169_3527 (_rows : Prices q) : hit2728 q → hit3169 q → hit3527 q → False :=
  fun h2728 h3169 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3168_3502 (_rows : Prices q) : hit2728 q → hit3168 q → hit3502 q → False :=
  fun h2728 h3168 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3168 h3168))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3157_3593 (_rows : Prices q) : hit2728 q → hit3157 q → hit3593 q → False :=
  fun h2728 h3157 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3157 h3157))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3149_3522 (_rows : Prices q) : hit2728 q → hit3149 q → hit3522 q → False :=
  fun h2728 h3149 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3149 h3149))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3112_3568 (_rows : Prices q) : hit2728 q → hit3112 q → hit3568 q → False :=
  fun h2728 h3112 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3112 h3112))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3086_3108 (_rows : Prices q) : hit2728 q → hit3086 q → hit3108 q → False :=
  fun h2728 h3086 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3086 h3086))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3013_3568 (_rows : Prices q) : hit2728 q → hit3013 q → hit3568 q → False :=
  fun h2728 h3013 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3013 h3013))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_3005_3568 (_rows : Prices q) : hit2728 q → hit3005 q → hit3568 q → False :=
  fun h2728 h3005 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up3005 h3005))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2995_3568 (_rows : Prices q) : hit2728 q → hit2995 q → hit3568 q → False :=
  fun h2728 h2995 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2995 h2995))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2986_3577 (_rows : Prices q) : hit2728 q → hit2986 q → hit3577 q → False :=
  fun h2728 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2986_3568 (_rows : Prices q) : hit2728 q → hit2986 q → hit3568 q → False :=
  fun h2728 h2986 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2986 h2986))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2969_3568 (_rows : Prices q) : hit2728 q → hit2969 q → hit3568 q → False :=
  fun h2728 h2969 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2969 h2969))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2964_3350_3568 (_rows : Prices q) : hit2728 q → hit2964 q → hit3350 q → hit3568 q → False :=
  fun h2728 h2964 h3350 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2964 h2964))) (Strict.weak (up3350 h3350))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2954_3570 (_rows : Prices q) : hit2728 q → hit2954 q → hit3570 q → False :=
  fun h2728 h2954 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2954 h2954))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2953_3503 (_rows : Prices q) : hit2728 q → hit2953 q → hit3503 q → False :=
  fun h2728 h2953 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2953 h2953))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2952_3436 (_rows : Prices q) : hit2728 q → hit2952 q → hit3436 q → False :=
  fun h2728 h2952 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2952 h2952))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2948_3478 (_rows : Prices q) : hit2728 q → hit2948 q → hit3478 q → False :=
  fun h2728 h2948 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2948 h2948))) (Strict.weak (up3478 h3478))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2947_3571 (_rows : Prices q) : hit2728 q → hit2947 q → hit3571 q → False :=
  fun h2728 h2947 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2947 h2947))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2946_3541 (_rows : Prices q) : hit2728 q → hit2946 q → hit3541 q → False :=
  fun h2728 h2946 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2946 h2946))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2946_3176 (_rows : Prices q) : hit2728 q → hit2946 q → hit3176 q → False :=
  fun h2728 h2946 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2946 h2946))) (Strict.weak (up3176 h3176))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2946_3175 (_rows : Prices q) : hit2728 q → hit2946 q → hit3175 q → False :=
  fun h2728 h2946 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2946 h2946))) (Strict.weak (up3175 h3175))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2945_3435 (_rows : Prices q) : hit2728 q → hit2945 q → hit3435 q → False :=
  fun h2728 h2945 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2945 h2945))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2945_3433 (_rows : Prices q) : hit2728 q → hit2945 q → hit3433 q → False :=
  fun h2728 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2939_3540 (_rows : Prices q) : hit2728 q → hit2939 q → hit3540 q → False :=
  fun h2728 h2939 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2939 h2939))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_2938_3502 (_rows : Prices q) : hit2728 q → hit2938 q → hit3502 q → False :=
  fun h2728 h2938 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2938 h2938))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2728_n2919 (_rows : Prices q) : hit2728 q → ¬ hit2919 q → False :=
  fun h2728 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2919 h2919)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_3573 (_rows : Prices q) : hit2722 q → hit3573 q → False :=
  fun h2722 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_3568 (_rows : Prices q) : hit2722 q → hit3568 q → False :=
  fun h2722 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3568 h3568))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_3476 (_rows : Prices q) : hit2722 q → hit3476 q → False :=
  fun h2722 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up3476 h3476))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_3444 (_rows : Prices q) : hit2722 q → hit3444 q → False :=
  fun h2722 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3444 h3444))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_3432 (_rows : Prices q) : hit2722 q → hit3432 q → False :=
  fun h2722 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up3432 h3432))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_3192_3522 (_rows : Prices q) : hit2722 q → hit3192 q → hit3522 q → False :=
  fun h2722 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_3106 (_rows : Prices q) : hit2722 q → hit3106 q → False :=
  fun h2722 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3106 h3106))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_3073 (_rows : Prices q) : hit2722 q → hit3073 q → False :=
  fun h2722 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3073 h3073))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2722_2987 (_rows : Prices q) : hit2722 q → hit2987 q → False :=
  fun h2722 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2987 h2987))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_2985 (_rows : Prices q) : hit2722 q → hit2985 q → False :=
  fun h2722 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2985 h2985))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_n2835 (_rows : Prices q) : hit2722 q → ¬ hit2835 q → False :=
  fun h2722 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2835 h2835)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2722_n2918 (_rows : Prices q) : hit2722 q → ¬ hit2918 q → False :=
  fun h2722 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2918 h2918)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_3527 (_rows : Prices q) : hit2717 q → hit3527 q → False :=
  fun h2717 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_3522 (_rows : Prices q) : hit2717 q → hit3522 q → False :=
  fun h2717 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3522 h3522))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2717_3476 (_rows : Prices q) : hit2717 q → hit3476 q → False :=
  fun h2717 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_3444 (_rows : Prices q) : hit2717 q → hit3444 q → False :=
  fun h2717 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3444 h3444))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_3432 (_rows : Prices q) : hit2717 q → hit3432 q → False :=
  fun h2717 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3432 h3432))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_3108 (_rows : Prices q) : hit2717 q → hit3108 q → False :=
  fun h2717 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_3106 (_rows : Prices q) : hit2717 q → hit3106 q → False :=
  fun h2717 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3106 h3106))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_3088 (_rows : Prices q) : hit2717 q → hit3088 q → False :=
  fun h2717 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3088 h3088))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2717_3073 (_rows : Prices q) : hit2717 q → hit3073 q → False :=
  fun h2717 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3073 h3073))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_2955_3427 (_rows : Prices q) : hit2717 q → hit2955 q → hit3427 q → False :=
  fun h2717 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_2947 (_rows : Prices q) : hit2717 q → hit2947 q → False :=
  fun h2717 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_2946 (_rows : Prices q) : hit2717 q → hit2946 q → False :=
  fun h2717 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_2945 (_rows : Prices q) : hit2717 q → hit2945 q → False :=
  fun h2717 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2945 h2945))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_2938 (_rows : Prices q) : hit2717 q → hit2938 q → False :=
  fun h2717 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2938 h2938))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_2868_2925_3427 (_rows : Prices q) : hit2717 q → hit2868 q → hit2925 q → hit3427 q → False :=
  fun h2717 h2868 h2925 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2868 h2868))) (Strict.weak (up2925 h2925))) (Strict.weak (up3427 h3427))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_2735_2868 (_rows : Prices q) : hit2717 q → hit2735 q → hit2868 q → False :=
  fun h2717 h2735 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2735 h2735))) (Strict.weak (up2868 h2868))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2717_n2835 (_rows : Prices q) : hit2717 q → ¬ hit2835 q → False :=
  fun h2717 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2835 h2835)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2717_n2914 (_rows : Prices q) : hit2717 q → ¬ hit2914 q → False :=
  fun h2717 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2914 h2914)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2715_3566 (_rows : Prices q) : hit2715 q → hit3566 q → False :=
  fun h2715 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up3566 h3566))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2715_3476 (_rows : Prices q) : hit2715 q → hit3476 q → False :=
  fun h2715 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2715_n2834 (_rows : Prices q) : hit2715 q → ¬ hit2834 q → False :=
  fun h2715 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2834 h2834)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2715_n2835 (_rows : Prices q) : hit2715 q → ¬ hit2835 q → False :=
  fun h2715 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2835 h2835)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2715_n2854 (_rows : Prices q) : hit2715 q → ¬ hit2854 q → False :=
  fun h2715 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2854 h2854)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2715_n2860 (_rows : Prices q) : hit2715 q → ¬ hit2860 q → False :=
  fun h2715 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2860 h2860)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2715_n2891 (_rows : Prices q) : hit2715 q → ¬ hit2891 q → False :=
  fun h2715 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2891 h2891)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2715_n2995 (_rows : Prices q) : hit2715 q → ¬ hit2995 q → False :=
  fun h2715 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down2995 h2995)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2715_n3434 (_rows : Prices q) : hit2715 q → ¬ hit3434 q → False :=
  fun h2715 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3434 h3434)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n2834 (_rows : Prices q) : hit2714 q → ¬ hit2834 q → False :=
  fun h2714 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2834 h2834)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2714_n2835 (_rows : Prices q) : hit2714 q → ¬ hit2835 q → False :=
  fun h2714 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2835 h2835)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2714_n2854 (_rows : Prices q) : hit2714 q → ¬ hit2854 q → False :=
  fun h2714 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2854 h2854)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2714_n2860 (_rows : Prices q) : hit2714 q → ¬ hit2860 q → False :=
  fun h2714 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2860 h2860)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2714_n2891 (_rows : Prices q) : hit2714 q → ¬ hit2891 q → False :=
  fun h2714 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2891 h2891)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2714_n2995 (_rows : Prices q) : hit2714 q → ¬ hit2995 q → False :=
  fun h2714 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down2995 h2995)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n2998 (_rows : Prices q) : hit2714 q → ¬ hit2998 q → False :=
  fun h2714 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down2998 h2998)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n3179 (_rows : Prices q) : hit2714 q → ¬ hit3179 q → False :=
  fun h2714 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down3179 h3179)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n3376 (_rows : Prices q) : hit2714 q → ¬ hit3376 q → False :=
  fun h2714 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down3376 h3376)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n3434 (_rows : Prices q) : hit2714 q → ¬ hit3434 q → False :=
  fun h2714 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3434 h3434)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n3454 (_rows : Prices q) : hit2714 q → ¬ hit3454 q → False :=
  fun h2714 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3454 h3454)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_n2722 (_rows : Prices q) : hit2713 q → ¬ hit2722 q → False :=
  fun h2713 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2722 h2722)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2834 (_rows : Prices q) : hit2713 q → ¬ hit2834 q → False :=
  fun h2713 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2834 h2834)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2835 (_rows : Prices q) : hit2713 q → ¬ hit2835 q → False :=
  fun h2713 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2835 h2835)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2854 (_rows : Prices q) : hit2713 q → ¬ hit2854 q → False :=
  fun h2713 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2854 h2854)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2860 (_rows : Prices q) : hit2713 q → ¬ hit2860 q → False :=
  fun h2713 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2860 h2860)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2891 (_rows : Prices q) : hit2713 q → ¬ hit2891 q → False :=
  fun h2713 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2891 h2891)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2918 (_rows : Prices q) : hit2713 q → ¬ hit2918 q → False :=
  fun h2713 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2918 h2918)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2713_n2993 (_rows : Prices q) : hit2713 q → ¬ hit2993 q → False :=
  fun h2713 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down2993 h2993)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_n3376 (_rows : Prices q) : hit2713 q → ¬ hit3376 q → False :=
  fun h2713 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down3376 h3376)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_n3434 (_rows : Prices q) : hit2713 q → ¬ hit3434 q → False :=
  fun h2713 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3434 h3434)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2713_n3454 (_rows : Prices q) : hit2713 q → ¬ hit3454 q → False :=
  fun h2713 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3454 h3454)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2712_3476 (_rows : Prices q) : hit2712 q → hit3476 q → False :=
  fun h2712 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban2712_2948 (_rows : Prices q) : hit2712 q → hit2948 q → False :=
  fun h2712 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n2717 (_rows : Prices q) : hit2711 q → ¬ hit2717 q → False :=
  fun h2711 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2717 h2717)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2834 (_rows : Prices q) : hit2711 q → ¬ hit2834 q → False :=
  fun h2711 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2834 h2834)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2835 (_rows : Prices q) : hit2711 q → ¬ hit2835 q → False :=
  fun h2711 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2835 h2835)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2854 (_rows : Prices q) : hit2711 q → ¬ hit2854 q → False :=
  fun h2711 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2854 h2854)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2860 (_rows : Prices q) : hit2711 q → ¬ hit2860 q → False :=
  fun h2711 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2860 h2860)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2891 (_rows : Prices q) : hit2711 q → ¬ hit2891 q → False :=
  fun h2711 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2891 h2891)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n2914 (_rows : Prices q) : hit2711 q → ¬ hit2914 q → False :=
  fun h2711 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2914 h2914)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2711_n3174 (_rows : Prices q) : hit2711 q → ¬ hit3174 q → False :=
  fun h2711 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (down3174 h3174)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3289 (_rows : Prices q) : hit2711 q → ¬ hit3289 q → False :=
  fun h2711 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (down3289 h3289)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3376 (_rows : Prices q) : hit2711 q → ¬ hit3376 q → False :=
  fun h2711 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (down3376 h3376)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3434 (_rows : Prices q) : hit2711 q → ¬ hit3434 q → False :=
  fun h2711 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3434 h3434)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3454 (_rows : Prices q) : hit2711 q → ¬ hit3454 q → False :=
  fun h2711 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3454 h3454)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2709_3076 (_rows : Prices q) : hit2709 q → hit3076 q → False :=
  fun h2709 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3076 h3076))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2709_n2290 (_rows : Prices q) : hit2709 q → ¬ hit2290 q → False :=
  fun h2709 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2290 h2290)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
