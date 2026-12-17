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

theorem ban2858_n2526 (_rows : Prices q) : hit2858 q → ¬ hit2526 q → False :=
  fun h2858 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2526 h2526)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2557 (_rows : Prices q) : hit2858 q → ¬ hit2557 q → False :=
  fun h2858 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2557 h2557)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2658 (_rows : Prices q) : hit2858 q → ¬ hit2658 q → False :=
  fun h2858 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2658 h2658)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_n2689 (_rows : Prices q) : hit2858 q → ¬ hit2689 q → False :=
  fun h2858 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2689 h2689)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n2820 (_rows : Prices q) : hit2857 q → ¬ hit2820 q → False :=
  fun h2857 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2820 h2820)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2857_n2860 (_rows : Prices q) : hit2857 q → ¬ hit2860 q → False :=
  fun h2857 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2860 h2860)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2857_n2861 (_rows : Prices q) : hit2857 q → ¬ hit2861 q → False :=
  fun h2857 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2861 h2861)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n2869 (_rows : Prices q) : hit2857 q → ¬ hit2869 q → False :=
  fun h2857 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2869 h2869)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n2911 (_rows : Prices q) : hit2857 q → ¬ hit2911 q → False :=
  fun h2857 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2911 h2911)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2857_n3502 (_rows : Prices q) : hit2857 q → ¬ hit3502 q → False :=
  fun h2857 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down3502 h3502)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n3527 (_rows : Prices q) : hit2857 q → ¬ hit3527 q → False :=
  fun h2857 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down3527 h3527)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n3533 (_rows : Prices q) : hit2857 q → ¬ hit3533 q → False :=
  fun h2857 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down3533 h3533)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2857_n3540 (_rows : Prices q) : hit2857 q → ¬ hit3540 q → False :=
  fun h2857 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down3540 h3540)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2856_n2854 (_rows : Prices q) : hit2856 q → ¬ hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2856_n2855 (_rows : Prices q) : hit2856 q → ¬ hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2855 h2855)) (rowBound88 _rows)) rfl

theorem ban2855_3328 (_rows : Prices q) : hit2855 q → hit3328 q → False :=
  fun h2855 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2855_3307_3476 (_rows : Prices q) : hit2855 q → hit3307 q → hit3476 q → False :=
  fun h2855 h3307 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2855_3301 (_rows : Prices q) : hit2855 q → hit3301 q → False :=
  fun h2855 h3301 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3301 h3301))) (rowBound86 _rows)) rfl

theorem ban2855_3300_3476 (_rows : Prices q) : hit2855 q → hit3300 q → hit3476 q → False :=
  fun h2855 h3300 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2855_3282 (_rows : Prices q) : hit2855 q → hit3282 q → False :=
  fun h2855 h3282 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3282 h3282))) (rowBound104 _rows)) rfl

theorem ban2855_3260 (_rows : Prices q) : hit2855 q → hit3260 q → False :=
  fun h2855 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2855_2954_3294 (_rows : Prices q) : hit2855 q → hit2954 q → hit3294 q → False :=
  fun h2855 h2954 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2954 h2954))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2855_2954_3289 (_rows : Prices q) : hit2855 q → hit2954 q → hit3289 q → False :=
  fun h2855 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2855_2953_3289 (_rows : Prices q) : hit2855 q → hit2953 q → hit3289 q → False :=
  fun h2855 h2953 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2855_2952_3289 (_rows : Prices q) : hit2855 q → hit2952 q → hit3289 q → False :=
  fun h2855 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2855_2948 (_rows : Prices q) : hit2855 q → hit2948 q → False :=
  fun h2855 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2948 h2948))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2855_2947 (_rows : Prices q) : hit2855 q → hit2947 q → False :=
  fun h2855 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2947 h2947))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2855_2946 (_rows : Prices q) : hit2855 q → hit2946 q → False :=
  fun h2855 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2946 h2946))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2855_2945 (_rows : Prices q) : hit2855 q → hit2945 q → False :=
  fun h2855 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2945 h2945))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2854_3307_3476 (_rows : Prices q) : hit2854 q → hit3307 q → hit3476 q → False :=
  fun h2854 h3307 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3307 h3307))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2854_3295_3476 (_rows : Prices q) : hit2854 q → hit3295 q → hit3476 q → False :=
  fun h2854 h3295 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3295 h3295))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2854_3289_3476 (_rows : Prices q) : hit2854 q → hit3289 q → hit3476 q → False :=
  fun h2854 h3289 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3289 h3289))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2854_3106 (_rows : Prices q) : hit2854 q → hit3106 q → False :=
  fun h2854 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3106 h3106))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2955_3307_3427 (_rows : Prices q) : hit2854 q → hit2955 q → hit3307 q → hit3427 q → False :=
  fun h2854 h2955 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2954_3307 (_rows : Prices q) : hit2854 q → hit2954 q → hit3307 q → False :=
  fun h2854 h2954 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2954_3300 (_rows : Prices q) : hit2854 q → hit2954 q → hit3300 q → False :=
  fun h2854 h2954 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3300 h3300))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2954_2993 (_rows : Prices q) : hit2854 q → hit2954 q → hit2993 q → False :=
  fun h2854 h2954 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2954 h2954))) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2953_3307 (_rows : Prices q) : hit2854 q → hit2953 q → hit3307 q → False :=
  fun h2854 h2953 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2953_3300 (_rows : Prices q) : hit2854 q → hit2953 q → hit3300 q → False :=
  fun h2854 h2953 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3300 h3300))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2953_3263 (_rows : Prices q) : hit2854 q → hit2953 q → hit3263 q → False :=
  fun h2854 h2953 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_2952 (_rows : Prices q) : hit2854 q → hit2952 q → False :=
  fun h2854 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2952 h2952))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2854_2948 (_rows : Prices q) : hit2854 q → hit2948 q → False :=
  fun h2854 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2948 h2948))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_2947 (_rows : Prices q) : hit2854 q → hit2947 q → False :=
  fun h2854 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2947 h2947))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_2946 (_rows : Prices q) : hit2854 q → hit2946 q → False :=
  fun h2854 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2946 h2946))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_2945 (_rows : Prices q) : hit2854 q → hit2945 q → False :=
  fun h2854 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2945 h2945))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2854_2939 (_rows : Prices q) : hit2854 q → hit2939 q → False :=
  fun h2854 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2939 h2939))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2853_3447 (_rows : Prices q) : hit2853 q → hit3447 q → False :=
  fun h2853 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban2853_3328 (_rows : Prices q) : hit2853 q → hit3328 q → False :=
  fun h2853 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_3307_3476 (_rows : Prices q) : hit2853 q → hit3307 q → hit3476 q → False :=
  fun h2853 h3307 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3307 h3307))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_3109 (_rows : Prices q) : hit2853 q → hit3109 q → False :=
  fun h2853 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3109 h3109))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_2993_3476 (_rows : Prices q) : hit2853 q → hit2993 q → hit3476 q → False :=
  fun h2853 h2993 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2993 h2993))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2853_2947 (_rows : Prices q) : hit2853 q → hit2947 q → False :=
  fun h2853 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_2946 (_rows : Prices q) : hit2853 q → hit2946 q → False :=
  fun h2853 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_2945 (_rows : Prices q) : hit2853 q → hit2945 q → False :=
  fun h2853 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2853_n2285 (_rows : Prices q) : hit2853 q → ¬ hit2285 q → False :=
  fun h2853 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down2285 h2285)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2853_n2290 (_rows : Prices q) : hit2853 q → ¬ hit2290 q → False :=
  fun h2853 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2290 h2290)) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban2853_n2324 (_rows : Prices q) : hit2853 q → ¬ hit2324 q → False :=
  fun h2853 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2324 h2324)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2853_n2362 (_rows : Prices q) : hit2853 q → ¬ hit2362 q → False :=
  fun h2853 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down2362 h2362)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2853_n2364 (_rows : Prices q) : hit2853 q → ¬ hit2364 q → False :=
  fun h2853 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down2364 h2364)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2852_3450 (_rows : Prices q) : hit2852 q → hit3450 q → False :=
  fun h2852 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban2852_3358 (_rows : Prices q) : hit2852 q → hit3358 q → False :=
  fun h2852 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_3307_3476 (_rows : Prices q) : hit2852 q → hit3307 q → hit3476 q → False :=
  fun h2852 h3307 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3307 h3307))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2852_2954_3289 (_rows : Prices q) : hit2852 q → hit2954 q → hit3289 q → False :=
  fun h2852 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2954_2993 (_rows : Prices q) : hit2852 q → hit2954 q → hit2993 q → False :=
  fun h2852 h2954 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2953_3289 (_rows : Prices q) : hit2852 q → hit2953 q → hit3289 q → False :=
  fun h2852 h2953 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2953_2993 (_rows : Prices q) : hit2852 q → hit2953 q → hit2993 q → False :=
  fun h2852 h2953 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2952_3455 (_rows : Prices q) : hit2852 q → hit2952 q → hit3455 q → False :=
  fun h2852 h2952 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3455 h3455))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2952_3433 (_rows : Prices q) : hit2852 q → hit2952 q → hit3433 q → False :=
  fun h2852 h2952 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2948_3370_3427 (_rows : Prices q) : hit2852 q → hit2948 q → hit3370 q → hit3427 q → False :=
  fun h2852 h2948 h3370 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2948 h2948))) (Strict.weak (up3370 h3370))) (Strict.weak (up3427 h3427))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_2945 (_rows : Prices q) : hit2852 q → hit2945 q → False :=
  fun h2852 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2852_n2557 (_rows : Prices q) : hit2852 q → ¬ hit2557 q → False :=
  fun h2852 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2557 h2557)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2852_n2689 (_rows : Prices q) : hit2852 q → ¬ hit2689 q → False :=
  fun h2852 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2689 h2689)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2851_n2854 (_rows : Prices q) : hit2851 q → ¬ hit2854 q → False :=
  fun h2851 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2854 h2854)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2851_n2855 (_rows : Prices q) : hit2851 q → ¬ hit2855 q → False :=
  fun h2851 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down2855 h2855)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2851_n2870 (_rows : Prices q) : hit2851 q → ¬ hit2870 q → False :=
  fun h2851 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down2870 h2870)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2849_2955_3307_3427 (_rows : Prices q) : hit2849 q → hit2955 q → hit3307 q → hit3427 q → False :=
  fun h2849 h2955 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_2947 (_rows : Prices q) : hit2849 q → hit2947 q → False :=
  fun h2849 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_2946 (_rows : Prices q) : hit2849 q → hit2946 q → False :=
  fun h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_2945 (_rows : Prices q) : hit2849 q → hit2945 q → False :=
  fun h2849 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2945 h2945))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_2939 (_rows : Prices q) : hit2849 q → hit2939 q → False :=
  fun h2849 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2939 h2939))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_2938 (_rows : Prices q) : hit2849 q → hit2938 q → False :=
  fun h2849 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2938 h2938))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2849_n2835 (_rows : Prices q) : hit2849 q → ¬ hit2835 q → False :=
  fun h2849 h2835 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2835 h2835)) (rowBound117 _rows)) rfl

theorem ban2849_n2911 (_rows : Prices q) : hit2849 q → ¬ hit2911 q → False :=
  fun h2849 h2911 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2911 h2911)) (rowBound111 _rows)) rfl

theorem ban2846_n2285 (_rows : Prices q) : hit2846 q → ¬ hit2285 q → False :=
  fun h2846 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2285 h2285)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2846_n2287 (_rows : Prices q) : hit2846 q → ¬ hit2287 q → False :=
  fun h2846 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2287 h2287)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2846_n3471 (_rows : Prices q) : hit2846 q → ¬ hit3471 q → False :=
  fun h2846 h3471 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down3471 h3471)) (rowBound86 _rows)) rfl

theorem ban2842_3605 (_rows : Prices q) : hit2842 q → hit3605 q → False :=
  fun h2842 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2842_3601 (_rows : Prices q) : hit2842 q → hit3601 q → False :=
  fun h2842 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3601 h3601))) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2842_3596 (_rows : Prices q) : hit2842 q → hit3596 q → False :=
  fun h2842 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2842_3395_3476 (_rows : Prices q) : hit2842 q → hit3395 q → hit3476 q → False :=
  fun h2842 h3395 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3395 h3395))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2842_3377_3598 (_rows : Prices q) : hit2842 q → hit3377 q → hit3598 q → False :=
  fun h2842 h3377 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3377 h3377))) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2842_3375_3476 (_rows : Prices q) : hit2842 q → hit3375 q → hit3476 q → False :=
  fun h2842 h3375 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3375 h3375))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_3358_3464 (_rows : Prices q) : hit2842 q → hit3358 q → hit3464 q → False :=
  fun h2842 h3358 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3358 h3358))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2842_3350_3471 (_rows : Prices q) : hit2842 q → hit3350 q → hit3471 q → False :=
  fun h2842 h3350 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3350 h3350))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2842_3177_3476 (_rows : Prices q) : hit2842 q → hit3177 q → hit3476 q → False :=
  fun h2842 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_3106_3347 (_rows : Prices q) : hit2842 q → hit3106 q → hit3347 q → False :=
  fun h2842 h3106 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3106 h3106))) (Strict.weak (up3347 h3347))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_3105 (_rows : Prices q) : hit2842 q → hit3105 q → False :=
  fun h2842 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_3013_3395_3568 (_rows : Prices q) : hit2842 q → hit3013 q → hit3395 q → hit3568 q → False :=
  fun h2842 h3013 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3013 h3013))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2955_3108 (_rows : Prices q) : hit2842 q → hit2955 q → hit3108 q → False :=
  fun h2842 h2955 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2955_2987 (_rows : Prices q) : hit2842 q → hit2955 q → hit2987 q → False :=
  fun h2842 h2955 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2987 h2987))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2955_2985 (_rows : Prices q) : hit2842 q → hit2955 q → hit2985 q → False :=
  fun h2842 h2955 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up2985 h2985))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2941_2979 (_rows : Prices q) : hit2842 q → hit2941 q → hit2979 q → False :=
  fun h2842 h2941 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2941 h2941))) (Strict.weak (up2979 h2979))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2939_3376 (_rows : Prices q) : hit2842 q → hit2939 q → hit3376 q → False :=
  fun h2842 h2939 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2939 h2939))) (Strict.weak (up3376 h3376))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2842_2925_3476 (_rows : Prices q) : hit2842 q → hit2925 q → hit3476 q → False :=
  fun h2842 h2925 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2925 h2925))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2842_n2825 (_rows : Prices q) : hit2842 q → ¬ hit2825 q → False :=
  fun h2842 h2825 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2825 h2825)) (rowBound105 _rows)) rfl

theorem ban2842_n2835 (_rows : Prices q) : hit2842 q → ¬ hit2835 q → False :=
  fun h2842 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2835 h2835)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2841_n2389 (_rows : Prices q) : hit2841 q → ¬ hit2389 q → False :=
  fun h2841 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2389 h2389)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2841_n2819 (_rows : Prices q) : hit2841 q → ¬ hit2819 q → False :=
  fun h2841 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2819 h2819)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2841_n2829 (_rows : Prices q) : hit2841 q → ¬ hit2829 q → False :=
  fun h2841 h2829 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2829 h2829)) (rowBound84 _rows)) rfl

theorem ban2841_n2832 (_rows : Prices q) : hit2841 q → ¬ hit2832 q → False :=
  fun h2841 h2832 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2832 h2832)) (rowBound85 _rows)) rfl

theorem ban2841_n2833 (_rows : Prices q) : hit2841 q → ¬ hit2833 q → False :=
  fun h2841 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2833 h2833)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2841_n2834 (_rows : Prices q) : hit2841 q → ¬ hit2834 q → False :=
  fun h2841 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2834 h2834)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2841_n2835 (_rows : Prices q) : hit2841 q → ¬ hit2835 q → False :=
  fun h2841 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2835 h2835)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2841_n2836 (_rows : Prices q) : hit2841 q → ¬ hit2836 q → False :=
  fun h2841 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2836 h2836)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_n3426 (_rows : Prices q) : hit2841 q → ¬ hit3426 q → False :=
  fun h2841 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3426 h3426)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_n3432 (_rows : Prices q) : hit2841 q → ¬ hit3432 q → False :=
  fun h2841 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3432 h3432)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_n3433 (_rows : Prices q) : hit2841 q → ¬ hit3433 q → False :=
  fun h2841 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3433 h3433)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_n3435 (_rows : Prices q) : hit2841 q → ¬ hit3435 q → False :=
  fun h2841 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3435 h3435)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2841_n3446 (_rows : Prices q) : hit2841 q → ¬ hit3446 q → False :=
  fun h2841 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3446 h3446)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2841_n3501 (_rows : Prices q) : hit2841 q → ¬ hit3501 q → False :=
  fun h2841 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3501 h3501)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n2834 (_rows : Prices q) : hit2839 q → ¬ hit2834 q → False :=
  fun h2839 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2834 h2834)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2839_n2835 (_rows : Prices q) : hit2839 q → ¬ hit2835 q → False :=
  fun h2839 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2839_n2836 (_rows : Prices q) : hit2839 q → ¬ hit2836 q → False :=
  fun h2839 h2836 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2836 h2836)) (rowBound88 _rows)) rfl

theorem ban2839_n3426 (_rows : Prices q) : hit2839 q → ¬ hit3426 q → False :=
  fun h2839 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3426 h3426)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n3433 (_rows : Prices q) : hit2839 q → ¬ hit3433 q → False :=
  fun h2839 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3433 h3433)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n3454 (_rows : Prices q) : hit2839 q → ¬ hit3454 q → False :=
  fun h2839 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down3454 h3454)) (down3454 h3454)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n3455 (_rows : Prices q) : hit2839 q → ¬ hit3455 q → False :=
  fun h2839 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down3455 h3455)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2839_n3501 (_rows : Prices q) : hit2839 q → ¬ hit3501 q → False :=
  fun h2839 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3501 h3501)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2838_n2834 (_rows : Prices q) : hit2838 q → ¬ hit2834 q → False :=
  fun h2838 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2834 h2834)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2838_n2835 (_rows : Prices q) : hit2838 q → ¬ hit2835 q → False :=
  fun h2838 h2835 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2835 h2835)) (rowBound88 _rows)) rfl

theorem ban2838_n2854 (_rows : Prices q) : hit2838 q → ¬ hit2854 q → False :=
  fun h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2854 h2854)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2838_n2860 (_rows : Prices q) : hit2838 q → ¬ hit2860 q → False :=
  fun h2838 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2860 h2860)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2838_n2995 (_rows : Prices q) : hit2838 q → ¬ hit2995 q → False :=
  fun h2838 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2995 h2995)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_3395_3596 (_rows : Prices q) : hit2836 q → hit3395 q → hit3596 q → False :=
  fun h2836 h3395 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3395 h3395))) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2836_3395_3476 (_rows : Prices q) : hit2836 q → hit3395 q → hit3476 q → False :=
  fun h2836 h3395 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2836_3386 (_rows : Prices q) : hit2836 q → hit3386 q → False :=
  fun h2836 h3386 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3386 h3386))) (rowBound86 _rows)) rfl

theorem ban2836_3375_3476 (_rows : Prices q) : hit2836 q → hit3375 q → hit3476 q → False :=
  fun h2836 h3375 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3370 (_rows : Prices q) : hit2836 q → hit3370 q → False :=
  fun h2836 h3370 => Strict.close (Strict.combine (up2836 h2836) (Strict.weak (up3370 h3370))) rfl

theorem ban2836_3358_3464 (_rows : Prices q) : hit2836 q → hit3358 q → hit3464 q → False :=
  fun h2836 h3358 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3464 h3464))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2836_3260_3359 (_rows : Prices q) : hit2836 q → hit3260 q → hit3359 q → False :=
  fun h2836 h3260 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3260_3351 (_rows : Prices q) : hit2836 q → hit3260 q → hit3351 q → False :=
  fun h2836 h3260 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3177_3476 (_rows : Prices q) : hit2836 q → hit3177 q → hit3476 q → False :=
  fun h2836 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3112_3375 (_rows : Prices q) : hit2836 q → hit3112 q → hit3375 q → False :=
  fun h2836 h3112 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3112 h3112))) (Strict.weak (up3375 h3375))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3108_3380 (_rows : Prices q) : hit2836 q → hit3108 q → hit3380 q → False :=
  fun h2836 h3108 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3108 h3108))) (Strict.weak (up3380 h3380))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3106_3347 (_rows : Prices q) : hit2836 q → hit3106 q → hit3347 q → False :=
  fun h2836 h3106 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_3013_3395_3568 (_rows : Prices q) : hit2836 q → hit3013 q → hit3395 q → hit3568 q → False :=
  fun h2836 h3013 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3013 h3013))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_2955 (_rows : Prices q) : hit2836 q → hit2955 q → False :=
  fun h2836 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2955 h2955))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_2954 (_rows : Prices q) : hit2836 q → hit2954 q → False :=
  fun h2836 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2954 h2954))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_2953 (_rows : Prices q) : hit2836 q → hit2953 q → False :=
  fun h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2953 h2953))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_2952 (_rows : Prices q) : hit2836 q → hit2952 q → False :=
  fun h2836 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2952 h2952))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2836_2940_3395_3572 (_rows : Prices q) : hit2836 q → hit2940 q → hit3395 q → hit3572 q → False :=
  fun h2836 h2940 h3395 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_2938_3385 (_rows : Prices q) : hit2836 q → hit2938 q → hit3385 q → False :=
  fun h2836 h2938 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2938 h2938))) (Strict.weak (up3385 h3385))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_2932_3376 (_rows : Prices q) : hit2836 q → hit2932 q → hit3376 q → False :=
  fun h2836 h2932 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2836_n3455 (_rows : Prices q) : hit2836 q → ¬ hit3455 q → False :=
  fun h2836 h3455 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down3455 h3455)) (rowBound86 _rows)) rfl

theorem ban2835_3388_3487 (_rows : Prices q) : hit2835 q → hit3388 q → hit3487 q → False :=
  fun h2835 h3388 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3388 h3388))) (Strict.weak (up3487 h3487))) (rowBound94 _rows)) rfl

theorem ban2835_3380_3476 (_rows : Prices q) : hit2835 q → hit3380 q → hit3476 q → False :=
  fun h2835 h3380 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3380 h3380))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3375_3476 (_rows : Prices q) : hit2835 q → hit3375 q → hit3476 q → False :=
  fun h2835 h3375 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3375 h3375))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3307_3359_3476 (_rows : Prices q) : hit2835 q → hit3307 q → hit3359 q → hit3476 q → False :=
  fun h2835 h3307 h3359 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3307 h3307))) (Strict.weak (up3359 h3359))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2835_3307_3347_3476 (_rows : Prices q) : hit2835 q → hit3307 q → hit3347 q → hit3476 q → False :=
  fun h2835 h3307 h3347 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3307 h3307))) (Strict.weak (up3347 h3347))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2835_3192_3596 (_rows : Prices q) : hit2835 q → hit3192 q → hit3596 q → False :=
  fun h2835 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2835_3192_3386_3498 (_rows : Prices q) : hit2835 q → hit3192 q → hit3386 q → hit3498 q → False :=
  fun h2835 h3192 h3386 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3192 h3192))) (Strict.weak (up3386 h3386))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) rfl

theorem ban2835_3177_3476 (_rows : Prices q) : hit2835 q → hit3177 q → hit3476 q → False :=
  fun h2835 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3168_3531 (_rows : Prices q) : hit2835 q → hit3168 q → hit3531 q → False :=
  fun h2835 h3168 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3168 h3168))) (Strict.weak (up3531 h3531))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2835_3105 (_rows : Prices q) : hit2835 q → hit3105 q → False :=
  fun h2835 h3105 => Strict.close (Strict.combine (up2835 h2835) (Strict.weak (up3105 h3105))) rfl

theorem ban2835_2996_3395_3568 (_rows : Prices q) : hit2835 q → hit2996 q → hit3395 q → hit3568 q → False :=
  fun h2835 h2996 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2996 h2996))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2993_3568 (_rows : Prices q) : hit2835 q → hit2993 q → hit3568 q → False :=
  fun h2835 h2993 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2993 h2993))) (Strict.weak (up3568 h3568))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_2985_3186 (_rows : Prices q) : hit2835 q → hit2985 q → hit3186 q → False :=
  fun h2835 h2985 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2985 h2985))) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2963_3570 (_rows : Prices q) : hit2835 q → hit2963 q → hit3570 q → False :=
  fun h2835 h2963 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2963 h2963))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2835_2955_3444 (_rows : Prices q) : hit2835 q → hit2955 q → hit3444 q → False :=
  fun h2835 h2955 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2955 h2955))) (Strict.weak (up3444 h3444))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2835_2955_3307_3426 (_rows : Prices q) : hit2835 q → hit2955 q → hit3307 q → hit3426 q → False :=
  fun h2835 h2955 h3307 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) rfl

theorem ban2835_2955_3307_3417_3447_3492 (_rows : Prices q) : hit2835 q → hit2955 q → hit3307 q → hit3417 q → hit3447 q → hit3492 q → False :=
  fun h2835 h2955 h3307 h3417 h3447 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3447 h3447))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2955_3285_3435 (_rows : Prices q) : hit2835 q → hit2955 q → hit3285 q → hit3435 q → False :=
  fun h2835 h2955 h3285 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2955 h2955))) (Strict.weak (up3285 h3285))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2835_2955_2979 (_rows : Prices q) : hit2835 q → hit2955 q → hit2979 q → False :=
  fun h2835 h2955 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2955 h2955))) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2948_3368 (_rows : Prices q) : hit2835 q → hit2948 q → hit3368 q → False :=
  fun h2835 h2948 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2948 h2948))) (Strict.weak (up3368 h3368))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2948_3367 (_rows : Prices q) : hit2835 q → hit2948 q → hit3367 q → False :=
  fun h2835 h2948 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2948 h2948))) (Strict.weak (up3367 h3367))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2948_2979 (_rows : Prices q) : hit2835 q → hit2948 q → hit2979 q → False :=
  fun h2835 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2947_2993 (_rows : Prices q) : hit2835 q → hit2947 q → hit2993 q → False :=
  fun h2835 h2947 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2947 h2947))) (Strict.weak (up2993 h2993))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2947_2955 (_rows : Prices q) : hit2835 q → hit2947 q → hit2955 q → False :=
  fun h2835 h2947 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2947 h2947))) (Strict.weak (up2955 h2955))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2946_3386 (_rows : Prices q) : hit2835 q → hit2946 q → hit3386 q → False :=
  fun h2835 h2946 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2946 h2946))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2946_2998 (_rows : Prices q) : hit2835 q → hit2946 q → hit2998 q → False :=
  fun h2835 h2946 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2946 h2946))) (Strict.weak (up2998 h2998))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2945_3186 (_rows : Prices q) : hit2835 q → hit2945 q → hit3186 q → False :=
  fun h2835 h2945 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2945 h2945))) (Strict.weak (up3186 h3186))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2941_3385_3487 (_rows : Prices q) : hit2835 q → hit2941 q → hit3385 q → hit3487 q → False :=
  fun h2835 h2941 h3385 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2941 h2941))) (Strict.weak (up3385 h3385))) (Strict.weak (up3487 h3487))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2941_3368 (_rows : Prices q) : hit2835 q → hit2941 q → hit3368 q → False :=
  fun h2835 h2941 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2941 h2941))) (Strict.weak (up3368 h3368))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2941_3366 (_rows : Prices q) : hit2835 q → hit2941 q → hit3366 q → False :=
  fun h2835 h2941 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2941 h2941))) (Strict.weak (up3366 h3366))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2940_2998 (_rows : Prices q) : hit2835 q → hit2940 q → hit2998 q → False :=
  fun h2835 h2940 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2940 h2940))) (Strict.weak (up2998 h2998))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2940_2955 (_rows : Prices q) : hit2835 q → hit2940 q → hit2955 q → False :=
  fun h2835 h2940 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2940 h2940))) (Strict.weak (up2955 h2955))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2939_3395_3540 (_rows : Prices q) : hit2835 q → hit2939 q → hit3395 q → hit3540 q → False :=
  fun h2835 h2939 h3395 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2835_2939_3376 (_rows : Prices q) : hit2835 q → hit2939 q → hit3376 q → False :=
  fun h2835 h2939 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2939 h2939))) (Strict.weak (up3376 h3376))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2939_2955 (_rows : Prices q) : hit2835 q → hit2939 q → hit2955 q → False :=
  fun h2835 h2939 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2939 h2939))) (Strict.weak (up2955 h2955))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2938_3368 (_rows : Prices q) : hit2835 q → hit2938 q → hit3368 q → False :=
  fun h2835 h2938 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2938 h2938))) (Strict.weak (up3368 h3368))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2835_2938_3307_3540 (_rows : Prices q) : hit2835 q → hit2938 q → hit3307 q → hit3540 q → False :=
  fun h2835 h2938 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2835_2938_3289 (_rows : Prices q) : hit2835 q → hit2938 q → hit3289 q → False :=
  fun h2835 h2938 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2938 h2938))) (Strict.weak (up3289 h3289))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2938_3006 (_rows : Prices q) : hit2835 q → hit2938 q → hit3006 q → False :=
  fun h2835 h2938 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2938 h2938))) (Strict.weak (up3006 h3006))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2934_3367 (_rows : Prices q) : hit2835 q → hit2934 q → hit3367 q → False :=
  fun h2835 h2934 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2934 h2934))) (Strict.weak (up3367 h3367))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2934_3366 (_rows : Prices q) : hit2835 q → hit2934 q → hit3366 q → False :=
  fun h2835 h2934 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2934 h2934))) (Strict.weak (up3366 h3366))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2933_3376 (_rows : Prices q) : hit2835 q → hit2933 q → hit3376 q → False :=
  fun h2835 h2933 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2933 h2933))) (Strict.weak (up3376 h3376))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2835_2931_3376 (_rows : Prices q) : hit2835 q → hit2931 q → hit3376 q → False :=
  fun h2835 h2931 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2931 h2931))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_3395_3476 (_rows : Prices q) : hit2834 q → hit3395 q → hit3476 q → False :=
  fun h2834 h3395 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3395 h3395))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2834_3380_3476 (_rows : Prices q) : hit2834 q → hit3380 q → hit3476 q → False :=
  fun h2834 h3380 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up3380 h3380))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2834_3192_3395_3522 (_rows : Prices q) : hit2834 q → hit3192 q → hit3395 q → hit3522 q → False :=
  fun h2834 h3192 h3395 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_3177_3476 (_rows : Prices q) : hit2834 q → hit3177 q → hit3476 q → False :=
  fun h2834 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_3106_3347 (_rows : Prices q) : hit2834 q → hit3106 q → hit3347 q → False :=
  fun h2834 h3106 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3106 h3106))) (Strict.weak (up3347 h3347))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2955 (_rows : Prices q) : hit2834 q → hit2955 q → False :=
  fun h2834 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2955 h2955))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_2948_3370 (_rows : Prices q) : hit2834 q → hit2948 q → hit3370 q → False :=
  fun h2834 h2948 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2947_3395 (_rows : Prices q) : hit2834 q → hit2947 q → hit3395 q → False :=
  fun h2834 h2947 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2946_3395 (_rows : Prices q) : hit2834 q → hit2946 q → hit3395 q → False :=
  fun h2834 h2946 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2945 (_rows : Prices q) : hit2834 q → hit2945 q → False :=
  fun h2834 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2945 h2945))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2834_2943_3358 (_rows : Prices q) : hit2834 q → hit2943 q → hit3358 q → False :=
  fun h2834 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2834_2941_3370 (_rows : Prices q) : hit2834 q → hit2941 q → hit3370 q → False :=
  fun h2834 h2941 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2940_3395 (_rows : Prices q) : hit2834 q → hit2940 q → hit3395 q → False :=
  fun h2834 h2940 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2939_3395 (_rows : Prices q) : hit2834 q → hit2939 q → hit3395 q → False :=
  fun h2834 h2939 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2938 (_rows : Prices q) : hit2834 q → hit2938 q → False :=
  fun h2834 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2938 h2938))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2834_2934_3370 (_rows : Prices q) : hit2834 q → hit2934 q → hit3370 q → False :=
  fun h2834 h2934 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2934 h2934))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2933_3395 (_rows : Prices q) : hit2834 q → hit2933 q → hit3395 q → False :=
  fun h2834 h2933 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2933 h2933))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2932_3370 (_rows : Prices q) : hit2834 q → hit2932 q → hit3370 q → False :=
  fun h2834 h2932 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2932 h2932))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2932_3350 (_rows : Prices q) : hit2834 q → hit2932 q → hit3350 q → False :=
  fun h2834 h2932 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2932 h2932))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_2931 (_rows : Prices q) : hit2834 q → hit2931 q → False :=
  fun h2834 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2834_2925 (_rows : Prices q) : hit2834 q → hit2925 q → False :=
  fun h2834 h2925 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2925 h2925))) (rowBound86 _rows)) rfl

theorem ban2834_n2835 (_rows : Prices q) : hit2834 q → ¬ hit2835 q → False :=
  fun h2834 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2834_n3434 (_rows : Prices q) : hit2834 q → ¬ hit3434 q → False :=
  fun h2834 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3434 h3434)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n3454 (_rows : Prices q) : hit2834 q → ¬ hit3454 q → False :=
  fun h2834 h3454 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down3454 h3454)) (rowBound86 _rows)) rfl

theorem ban2833_3395 (_rows : Prices q) : hit2833 q → hit3395 q → False :=
  fun h2833 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_3350 (_rows : Prices q) : hit2833 q → hit3350 q → False :=
  fun h2833 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3350 h3350))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2833_3346 (_rows : Prices q) : hit2833 q → hit3346 q → False :=
  fun h2833 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3346 h3346))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_n2820 (_rows : Prices q) : hit2833 q → ¬ hit2820 q → False :=
  fun h2833 h2820 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2820 h2820)) (rowBound105 _rows)) rfl

theorem ban2833_n2834 (_rows : Prices q) : hit2833 q → ¬ hit2834 q → False :=
  fun h2833 h2834 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2834 h2834)) (rowBound90 _rows)) rfl

theorem ban2833_n2835 (_rows : Prices q) : hit2833 q → ¬ hit2835 q → False :=
  fun h2833 h2835 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (rowBound114 _rows)) rfl

theorem ban2833_n2836 (_rows : Prices q) : hit2833 q → ¬ hit2836 q → False :=
  fun h2833 h2836 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2836 h2836)) (rowBound117 _rows)) rfl

theorem ban2833_n2878 (_rows : Prices q) : hit2833 q → ¬ hit2878 q → False :=
  fun h2833 h2878 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2878 h2878)) (rowBound109 _rows)) rfl

theorem ban2833_n3434 (_rows : Prices q) : hit2833 q → ¬ hit3434 q → False :=
  fun h2833 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3434 h3434)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2833_n3454 (_rows : Prices q) : hit2833 q → ¬ hit3454 q → False :=
  fun h2833 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3454 h3454)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_3395_3464 (_rows : Prices q) : hit2832 q → hit3395 q → hit3464 q → False :=
  fun h2832 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_3366_3476 (_rows : Prices q) : hit2832 q → hit3366 q → hit3476 q → False :=
  fun h2832 h3366 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3366 h3366))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2832_3351 (_rows : Prices q) : hit2832 q → hit3351 q → False :=
  fun h2832 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3351 h3351))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2832_3106_3347 (_rows : Prices q) : hit2832 q → hit3106 q → hit3347 q → False :=
  fun h2832 h3106 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2832_n2389 (_rows : Prices q) : hit2832 q → ¬ hit2389 q → False :=
  fun h2832 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2389 h2389)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n2819 (_rows : Prices q) : hit2832 q → ¬ hit2819 q → False :=
  fun h2832 h2819 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2819 h2819)) (rowBound105 _rows)) rfl

theorem ban2832_n2835 (_rows : Prices q) : hit2832 q → ¬ hit2835 q → False :=
  fun h2832 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (down2835 h2835)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2832_n2836 (_rows : Prices q) : hit2832 q → ¬ hit2836 q → False :=
  fun h2832 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2836 h2836)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2832_n2877 (_rows : Prices q) : hit2832 q → ¬ hit2877 q → False :=
  fun h2832 h2877 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2877 h2877)) (rowBound109 _rows)) rfl

theorem ban2832_n3446 (_rows : Prices q) : hit2832 q → ¬ hit3446 q → False :=
  fun h2832 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3446 h3446)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2832_n3451 (_rows : Prices q) : hit2832 q → ¬ hit3451 q → False :=
  fun h2832 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3451 h3451)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2832_n3455 (_rows : Prices q) : hit2832 q → ¬ hit3455 q → False :=
  fun h2832 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3455 h3455)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2831_3366_3476 (_rows : Prices q) : hit2831 q → hit3366 q → hit3476 q → False :=
  fun h2831 h3366 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3366 h3366))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2831_3350 (_rows : Prices q) : hit2831 q → hit3350 q → False :=
  fun h2831 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2831_3157_3535 (_rows : Prices q) : hit2831 q → hit3157 q → hit3535 q → False :=
  fun h2831 h3157 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3157 h3157))) (Strict.weak (up3535 h3535))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2831_2955_3476 (_rows : Prices q) : hit2831 q → hit2955 q → hit3476 q → False :=
  fun h2831 h2955 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2955 h2955))) (Strict.weak (up3476 h3476))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2831_2940_3358_3571 (_rows : Prices q) : hit2831 q → hit2940 q → hit3358 q → hit3571 q → False :=
  fun h2831 h2940 h3358 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2831_n2290 (_rows : Prices q) : hit2831 q → ¬ hit2290 q → False :=
  fun h2831 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2290 h2290)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2831_n2291 (_rows : Prices q) : hit2831 q → ¬ hit2291 q → False :=
  fun h2831 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2291 h2291)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2831_n2364 (_rows : Prices q) : hit2831 q → ¬ hit2364 q → False :=
  fun h2831 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down2364 h2364)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2831_n2367 (_rows : Prices q) : hit2831 q → ¬ hit2367 q → False :=
  fun h2831 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2367 h2367)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2831_n2412 (_rows : Prices q) : hit2831 q → ¬ hit2412 q → False :=
  fun h2831 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2412 h2412)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2831_n2835 (_rows : Prices q) : hit2831 q → ¬ hit2835 q → False :=
  fun h2831 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2835 h2835)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2831_n3445 (_rows : Prices q) : hit2831 q → ¬ hit3445 q → False :=
  fun h2831 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3445 h3445)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2831_n3450 (_rows : Prices q) : hit2831 q → ¬ hit3450 q → False :=
  fun h2831 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3450 h3450)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n2303 (_rows : Prices q) : hit2830 q → ¬ hit2303 q → False :=
  fun h2830 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2303 h2303)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2830_n2380 (_rows : Prices q) : hit2830 q → ¬ hit2380 q → False :=
  fun h2830 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2380 h2380)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n2412 (_rows : Prices q) : hit2830 q → ¬ hit2412 q → False :=
  fun h2830 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2412 h2412)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n2428 (_rows : Prices q) : hit2830 q → ¬ hit2428 q → False :=
  fun h2830 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2428 h2428)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n2709 (_rows : Prices q) : hit2830 q → ¬ hit2709 q → False :=
  fun h2830 h2709 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2709 h2709)) (rowBound99 _rows)) rfl

theorem ban2830_n2831 (_rows : Prices q) : hit2830 q → ¬ hit2831 q → False :=
  fun h2830 h2831 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2831 h2831)) (rowBound114 _rows)) rfl

theorem ban2830_n2833 (_rows : Prices q) : hit2830 q → ¬ hit2833 q → False :=
  fun h2830 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2833 h2833)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n2834 (_rows : Prices q) : hit2830 q → ¬ hit2834 q → False :=
  fun h2830 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2834 h2834)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n2835 (_rows : Prices q) : hit2830 q → ¬ hit2835 q → False :=
  fun h2830 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2835 h2835)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n2836 (_rows : Prices q) : hit2830 q → ¬ hit2836 q → False :=
  fun h2830 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2836 h2836)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n2923 (_rows : Prices q) : hit2830 q → ¬ hit2923 q → False :=
  fun h2830 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2923 h2923)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n3407 (_rows : Prices q) : hit2830 q → ¬ hit3407 q → False :=
  fun h2830 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down3407 h3407)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n3434 (_rows : Prices q) : hit2830 q → ¬ hit3434 q → False :=
  fun h2830 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down3434 h3434)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n3444 (_rows : Prices q) : hit2830 q → ¬ hit3444 q → False :=
  fun h2830 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3444 h3444)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n3445 (_rows : Prices q) : hit2830 q → ¬ hit3445 q → False :=
  fun h2830 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3445 h3445)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n3455 (_rows : Prices q) : hit2830 q → ¬ hit3455 q → False :=
  fun h2830 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down3455 h3455)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2830_n3471 (_rows : Prices q) : hit2830 q → ¬ hit3471 q → False :=
  fun h2830 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3471 h3471)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2830_n3495 (_rows : Prices q) : hit2830 q → ¬ hit3495 q → False :=
  fun h2830 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down3495 h3495)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2829_3260_3351 (_rows : Prices q) : hit2829 q → hit3260 q → hit3351 q → False :=
  fun h2829 h3260 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_3260_3347 (_rows : Prices q) : hit2829 q → hit3260 q → hit3347 q → False :=
  fun h2829 h3260 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2829_3177_3476 (_rows : Prices q) : hit2829 q → hit3177 q → hit3476 q → False :=
  fun h2829 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_3106_3351 (_rows : Prices q) : hit2829 q → hit3106 q → hit3351 q → False :=
  fun h2829 h3106 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_2979_3577 (_rows : Prices q) : hit2829 q → hit2979 q → hit3577 q → False :=
  fun h2829 h2979 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2829_n2817 (_rows : Prices q) : hit2829 q → ¬ hit2817 q → False :=
  fun h2829 h2817 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2817 h2817)) (rowBound105 _rows)) rfl

theorem ban2829_n2835 (_rows : Prices q) : hit2829 q → ¬ hit2835 q → False :=
  fun h2829 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2835 h2835)) (down2835 h2835)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2829_n2836 (_rows : Prices q) : hit2829 q → ¬ hit2836 q → False :=
  fun h2829 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2836 h2836)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_n2875 (_rows : Prices q) : hit2829 q → ¬ hit2875 q → False :=
  fun h2829 h2875 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2875 h2875)) (rowBound109 _rows)) rfl

theorem ban2829_n3446 (_rows : Prices q) : hit2829 q → ¬ hit3446 q → False :=
  fun h2829 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3446 h3446)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2829_n3448 (_rows : Prices q) : hit2829 q → ¬ hit3448 q → False :=
  fun h2829 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3448 h3448)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2829_n3455 (_rows : Prices q) : hit2829 q → ¬ hit3455 q → False :=
  fun h2829 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3455 h3455)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2828_2969 (_rows : Prices q) : hit2828 q → hit2969 q → False :=
  fun h2828 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2969 h2969))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2828_2948_3350_3429 (_rows : Prices q) : hit2828 q → hit2948 q → hit3350 q → hit3429 q → False :=
  fun h2828 h2948 h3350 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2828_n2490 (_rows : Prices q) : hit2828 q → ¬ hit2490 q → False :=
  fun h2828 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down2490 h2490)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2828_n2492 (_rows : Prices q) : hit2828 q → ¬ hit2492 q → False :=
  fun h2828 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down2492 h2492)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2828_n2495 (_rows : Prices q) : hit2828 q → ¬ hit2495 q → False :=
  fun h2828 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2495 h2495)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2828_n2526 (_rows : Prices q) : hit2828 q → ¬ hit2526 q → False :=
  fun h2828 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2526 h2526)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2828_n2658 (_rows : Prices q) : hit2828 q → ¬ hit2658 q → False :=
  fun h2828 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2658 h2658)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2828_n2835 (_rows : Prices q) : hit2828 q → ¬ hit2835 q → False :=
  fun h2828 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2835 h2835)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2828_n3445 (_rows : Prices q) : hit2828 q → ¬ hit3445 q → False :=
  fun h2828 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3445 h3445)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2828_n3447 (_rows : Prices q) : hit2828 q → ¬ hit3447 q → False :=
  fun h2828 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3447 h3447)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n2820 (_rows : Prices q) : hit2827 q → ¬ hit2820 q → False :=
  fun h2827 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2820 h2820)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2833 (_rows : Prices q) : hit2827 q → ¬ hit2833 q → False :=
  fun h2827 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2833 h2833)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2834 (_rows : Prices q) : hit2827 q → ¬ hit2834 q → False :=
  fun h2827 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2834 h2834)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2835 (_rows : Prices q) : hit2827 q → ¬ hit2835 q → False :=
  fun h2827 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2835 h2835)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2836 (_rows : Prices q) : hit2827 q → ¬ hit2836 q → False :=
  fun h2827 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2836 h2836)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n2878 (_rows : Prices q) : hit2827 q → ¬ hit2878 q → False :=
  fun h2827 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2878 h2878)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2921 (_rows : Prices q) : hit2827 q → ¬ hit2921 q → False :=
  fun h2827 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2921 h2921)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3407 (_rows : Prices q) : hit2827 q → ¬ hit3407 q → False :=
  fun h2827 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3407 h3407)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3434 (_rows : Prices q) : hit2827 q → ¬ hit3434 q → False :=
  fun h2827 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3434 h3434)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3436 (_rows : Prices q) : hit2827 q → ¬ hit3436 q → False :=
  fun h2827 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3436 h3436)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3444 (_rows : Prices q) : hit2827 q → ¬ hit3444 q → False :=
  fun h2827 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3444 h3444)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3445 (_rows : Prices q) : hit2827 q → ¬ hit3445 q → False :=
  fun h2827 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3445 h3445)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2827_n3446 (_rows : Prices q) : hit2827 q → ¬ hit3446 q → False :=
  fun h2827 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down3446 h3446)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2826_n2493 (_rows : Prices q) : hit2826 q → ¬ hit2493 q → False :=
  fun h2826 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2493 h2493)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2826_n2658 (_rows : Prices q) : hit2826 q → ¬ hit2658 q → False :=
  fun h2826 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2658 h2658)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2826_n2704 (_rows : Prices q) : hit2826 q → ¬ hit2704 q → False :=
  fun h2826 h2704 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2704 h2704)) (rowBound99 _rows)) rfl

theorem ban2826_n2829 (_rows : Prices q) : hit2826 q → ¬ hit2829 q → False :=
  fun h2826 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2829 h2829)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2833 (_rows : Prices q) : hit2826 q → ¬ hit2833 q → False :=
  fun h2826 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2833 h2833)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2834 (_rows : Prices q) : hit2826 q → ¬ hit2834 q → False :=
  fun h2826 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2834 h2834)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2835 (_rows : Prices q) : hit2826 q → ¬ hit2835 q → False :=
  fun h2826 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2835 h2835)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2836 (_rows : Prices q) : hit2826 q → ¬ hit2836 q → False :=
  fun h2826 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2836 h2836)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2878 (_rows : Prices q) : hit2826 q → ¬ hit2878 q → False :=
  fun h2826 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2878 h2878)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3407 (_rows : Prices q) : hit2826 q → ¬ hit3407 q → False :=
  fun h2826 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down3407 h3407)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3434 (_rows : Prices q) : hit2826 q → ¬ hit3434 q → False :=
  fun h2826 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down3434 h3434)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3444 (_rows : Prices q) : hit2826 q → ¬ hit3444 q → False :=
  fun h2826 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3444 h3444)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3445 (_rows : Prices q) : hit2826 q → ¬ hit3445 q → False :=
  fun h2826 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3445 h3445)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3446 (_rows : Prices q) : hit2826 q → ¬ hit3446 q → False :=
  fun h2826 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down3446 h3446)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3447 (_rows : Prices q) : hit2826 q → ¬ hit3447 q → False :=
  fun h2826 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3447 h3447)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2826_n3464 (_rows : Prices q) : hit2826 q → ¬ hit3464 q → False :=
  fun h2826 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3464 h3464)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2826_n3593 (_rows : Prices q) : hit2826 q → ¬ hit3593 q → False :=
  fun h2826 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3593 h3593)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2825_3369 (_rows : Prices q) : hit2825 q → hit3369 q → False :=
  fun h2825 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3369 h3369))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_3281 (_rows : Prices q) : hit2825 q → hit3281 q → False :=
  fun h2825 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3281 h3281))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_3169_3395_3527 (_rows : Prices q) : hit2825 q → hit3169 q → hit3395 q → hit3527 q → False :=
  fun h2825 h3169 h3395 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_3109_3386 (_rows : Prices q) : hit2825 q → hit3109 q → hit3386 q → False :=
  fun h2825 h3109 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3109 h3109))) (Strict.weak (up3386 h3386))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_2946_2955 (_rows : Prices q) : hit2825 q → hit2946 q → hit2955 q → False :=
  fun h2825 h2946 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2946 h2946))) (Strict.weak (up2955 h2955))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_2938_3301 (_rows : Prices q) : hit2825 q → hit2938 q → hit3301 q → False :=
  fun h2825 h2938 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2938 h2938))) (Strict.weak (up3301 h3301))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_2938_2948 (_rows : Prices q) : hit2825 q → hit2938 q → hit2948 q → False :=
  fun h2825 h2938 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2938 h2938))) (Strict.weak (up2948 h2948))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2824_n2819 (_rows : Prices q) : hit2824 q → ¬ hit2819 q → False :=
  fun h2824 h2819 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2819 h2819)) (rowBound85 _rows)) rfl

theorem ban2824_n2833 (_rows : Prices q) : hit2824 q → ¬ hit2833 q → False :=
  fun h2824 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2833 h2833)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2824_n2835 (_rows : Prices q) : hit2824 q → ¬ hit2835 q → False :=
  fun h2824 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2835 h2835)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2824_n2836 (_rows : Prices q) : hit2824 q → ¬ hit2836 q → False :=
  fun h2824 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (down2836 h2836)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2823_n2495 (_rows : Prices q) : hit2823 q → ¬ hit2495 q → False :=
  fun h2823 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2495 h2495)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2823_n2820 (_rows : Prices q) : hit2823 q → ¬ hit2820 q → False :=
  fun h2823 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2820 h2820)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_n2854 (_rows : Prices q) : hit2823 q → ¬ hit2854 q → False :=
  fun h2823 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2854 h2854)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_n2868 (_rows : Prices q) : hit2823 q → ¬ hit2868 q → False :=
  fun h2823 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2868 h2868)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_n3432 (_rows : Prices q) : hit2823 q → ¬ hit3432 q → False :=
  fun h2823 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3432 h3432)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2823_n3433 (_rows : Prices q) : hit2823 q → ¬ hit3433 q → False :=
  fun h2823 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3433 h3433)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2823_n3539 (_rows : Prices q) : hit2823 q → ¬ hit3539 q → False :=
  fun h2823 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3539 h3539)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2822_n2820 (_rows : Prices q) : hit2822 q → ¬ hit2820 q → False :=
  fun h2822 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2820 h2820)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2822_n2860 (_rows : Prices q) : hit2822 q → ¬ hit2860 q → False :=
  fun h2822 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2860 h2860)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2822_n3527 (_rows : Prices q) : hit2822 q → ¬ hit3527 q → False :=
  fun h2822 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3527 h3527)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2820_3478 (_rows : Prices q) : hit2820 q → hit3478 q → False :=
  fun h2820 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3478 h3478))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2820_3378 (_rows : Prices q) : hit2820 q → hit3378 q → False :=
  fun h2820 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3378 h3378))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2820_3369 (_rows : Prices q) : hit2820 q → hit3369 q → False :=
  fun h2820 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3369 h3369))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2820_3281 (_rows : Prices q) : hit2820 q → hit3281 q → False :=
  fun h2820 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3281 h3281))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2820_3177 (_rows : Prices q) : hit2820 q → hit3177 q → False :=
  fun h2820 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3177 h3177))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2820_3168_3307 (_rows : Prices q) : hit2820 q → hit3168 q → hit3307 q → False :=
  fun h2820 h3168 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3168 h3168))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2820_2939_3395 (_rows : Prices q) : hit2820 q → hit2939 q → hit3395 q → False :=
  fun h2820 h2939 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3350 (_rows : Prices q) : hit2819 q → hit3350 q → False :=
  fun h2819 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3350 h3350))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_3281 (_rows : Prices q) : hit2819 q → hit3281 q → False :=
  fun h2819 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2819_2938_3301 (_rows : Prices q) : hit2819 q → hit2938 q → hit3301 q → False :=
  fun h2819 h2938 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3301 h3301))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2818_n2819 (_rows : Prices q) : hit2818 q → ¬ hit2819 q → False :=
  fun h2818 h2819 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2819 h2819)) (rowBound117 _rows)) rfl

theorem ban2818_n2820 (_rows : Prices q) : hit2818 q → ¬ hit2820 q → False :=
  fun h2818 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2820 h2820)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2817_3157_3395 (_rows : Prices q) : hit2817 q → hit3157 q → hit3395 q → False :=
  fun h2817 h3157 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3157 h3157))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2816_n2820 (_rows : Prices q) : hit2816 q → ¬ hit2820 q → False :=
  fun h2816 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2820 h2820)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2815_n2820 (_rows : Prices q) : hit2815 q → ¬ hit2820 q → False :=
  fun h2815 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2820 h2820)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2814_3568 (_rows : Prices q) : hit2814 q → hit3568 q → False :=
  fun h2814 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3568 h3568))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2814_3307_3427_3577 (_rows : Prices q) : hit2814 q → hit3307 q → hit3427 q → hit3577 q → False :=
  fun h2814 h3307 h3427 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3307_3427_3566 (_rows : Prices q) : hit2814 q → hit3307 q → hit3427 q → hit3566 q → False :=
  fun h2814 h3307 h3427 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2814_3307_3427_3562 (_rows : Prices q) : hit2814 q → hit3307 q → hit3427 q → hit3562 q → False :=
  fun h2814 h3307 h3427 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2814_3301_3427 (_rows : Prices q) : hit2814 q → hit3301 q → hit3427 q → False :=
  fun h2814 h3301 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3301 h3301))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3192_3487 (_rows : Prices q) : hit2814 q → hit3192 q → hit3487 q → False :=
  fun h2814 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3112 (_rows : Prices q) : hit2814 q → hit3112 q → False :=
  fun h2814 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3112 h3112))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3108 (_rows : Prices q) : hit2814 q → hit3108 q → False :=
  fun h2814 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3108 h3108))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_n2253 (_rows : Prices q) : hit2814 q → ¬ hit2253 q → False :=
  fun h2814 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2253 h2253)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_n3393 (_rows : Prices q) : hit2814 q → ¬ hit3393 q → False :=
  fun h2814 h3393 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down3393 h3393)) (rowBound86 _rows)) rfl

theorem ban2813_3498 (_rows : Prices q) : hit2813 q → hit3498 q → False :=
  fun h2813 h3498 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3498 h3498))) (rowBound117 _rows)) rfl

theorem ban2813_3487 (_rows : Prices q) : hit2813 q → hit3487 q → False :=
  fun h2813 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3476 (_rows : Prices q) : hit2813 q → hit3476 q → False :=
  fun h2813 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2813_3450_3490 (_rows : Prices q) : hit2813 q → hit3450 q → hit3490 q → False :=
  fun h2813 h3450 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3450 h3450))) (Strict.weak (up3490 h3490))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3444 (_rows : Prices q) : hit2813 q → hit3444 q → False :=
  fun h2813 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3444 h3444))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3307_3425 (_rows : Prices q) : hit2813 q → hit3307 q → hit3425 q → False :=
  fun h2813 h3307 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3307 h3307))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3307_3417_3447_3502 (_rows : Prices q) : hit2813 q → hit3307 q → hit3417 q → hit3447 q → hit3502 q → False :=
  fun h2813 h3307 h3417 h3447 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3301_3427 (_rows : Prices q) : hit2813 q → hit3301 q → hit3427 q → False :=
  fun h2813 h3301 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3301 h3301))) (Strict.weak (up3427 h3427))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3300_3427_3502 (_rows : Prices q) : hit2813 q → hit3300 q → hit3427 q → hit3502 q → False :=
  fun h2813 h3300 h3427 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3300 h3300))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3502 h3502))) rfl

theorem ban2813_3282_3502 (_rows : Prices q) : hit2813 q → hit3282 q → hit3502 q → False :=
  fun h2813 h3282 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3282 h3282))) (Strict.weak (up3502 h3502))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3171 (_rows : Prices q) : hit2813 q → hit3171 q → False :=
  fun h2813 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3171 h3171))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_3168 (_rows : Prices q) : hit2813 q → hit3168 q → False :=
  fun h2813 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2987 (_rows : Prices q) : hit2813 q → hit2987 q → False :=
  fun h2813 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2987 h2987))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2985 (_rows : Prices q) : hit2813 q → hit2985 q → False :=
  fun h2813 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2947 (_rows : Prices q) : hit2813 q → hit2947 q → False :=
  fun h2813 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2947 h2947))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2940 (_rows : Prices q) : hit2813 q → hit2940 q → False :=
  fun h2813 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2940 h2940))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2939 (_rows : Prices q) : hit2813 q → hit2939 q → False :=
  fun h2813 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2931 (_rows : Prices q) : hit2813 q → hit2931 q → False :=
  fun h2813 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2931 h2931))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_2870_3300_3427 (_rows : Prices q) : hit2813 q → hit2870 q → hit3300 q → hit3427 q → False :=
  fun h2813 h2870 h3300 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2870 h2870))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) rfl

theorem ban2813_2869_3300_3427 (_rows : Prices q) : hit2813 q → hit2869 q → hit3300 q → hit3427 q → False :=
  fun h2813 h2869 h3300 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2869 h2869))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) rfl

theorem ban2813_2861_3282_3427 (_rows : Prices q) : hit2813 q → hit2861 q → hit3282 q → hit3427 q → False :=
  fun h2813 h2861 h3282 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2861 h2861))) (Strict.weak (up3282 h3282))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound104 _rows)) rfl

theorem ban2813_n2249 (_rows : Prices q) : hit2813 q → ¬ hit2249 q → False :=
  fun h2813 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2249 h2249)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2813_n3388 (_rows : Prices q) : hit2813 q → ¬ hit3388 q → False :=
  fun h2813 h3388 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down3388 h3388)) (rowBound86 _rows)) rfl

theorem ban2812_3476 (_rows : Prices q) : hit2812 q → hit3476 q → False :=
  fun h2812 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2812_3307_3427 (_rows : Prices q) : hit2812 q → hit3307 q → hit3427 q → False :=
  fun h2812 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3295_3435 (_rows : Prices q) : hit2812 q → hit3295 q → hit3435 q → False :=
  fun h2812 h3295 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3295 h3295))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_3291_3435 (_rows : Prices q) : hit2812 q → hit3291 q → hit3435 q → False :=
  fun h2812 h3291 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3291 h3291))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_3273_3447 (_rows : Prices q) : hit2812 q → hit3273 q → hit3447 q → False :=
  fun h2812 h3273 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3273 h3273))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3273_3427 (_rows : Prices q) : hit2812 q → hit3273 q → hit3427 q → False :=
  fun h2812 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3265_3418 (_rows : Prices q) : hit2812 q → hit3265 q → hit3418 q → False :=
  fun h2812 h3265 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3192_3522 (_rows : Prices q) : hit2812 q → hit3192 q → hit3522 q → False :=
  fun h2812 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3192_3498 (_rows : Prices q) : hit2812 q → hit3192 q → hit3498 q → False :=
  fun h2812 h3192 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_3192_3487 (_rows : Prices q) : hit2812 q → hit3192 q → hit3487 q → False :=
  fun h2812 h3192 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_2964 (_rows : Prices q) : hit2812 q → hit2964 q → False :=
  fun h2812 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2964 h2964))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n2248 (_rows : Prices q) : hit2812 q → ¬ hit2248 q → False :=
  fun h2812 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2248 h2248)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_n2451 (_rows : Prices q) : hit2812 q → ¬ hit2451 q → False :=
  fun h2812 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2451 h2451)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2812_n2855 (_rows : Prices q) : hit2812 q → ¬ hit2855 q → False :=
  fun h2812 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2855 h2855)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_n2861 (_rows : Prices q) : hit2812 q → ¬ hit2861 q → False :=
  fun h2812 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2861 h2861)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_n2892 (_rows : Prices q) : hit2812 q → ¬ hit2892 q → False :=
  fun h2812 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2892 h2892)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_n2911 (_rows : Prices q) : hit2812 q → ¬ hit2911 q → False :=
  fun h2812 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2911 h2911)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2812_n3370 (_rows : Prices q) : hit2812 q → ¬ hit3370 q → False :=
  fun h2812 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3370 h3370)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_n3376 (_rows : Prices q) : hit2812 q → ¬ hit3376 q → False :=
  fun h2812 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3376 h3376)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2812_n3386 (_rows : Prices q) : hit2812 q → ¬ hit3386 q → False :=
  fun h2812 h3386 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3386 h3386)) (rowBound86 _rows)) rfl

theorem ban2811_3427 (_rows : Prices q) : hit2811 q → hit3427 q → False :=
  fun h2811 h3427 => Strict.close (Strict.combine (up2811 h2811) (Strict.weak (up3427 h3427))) rfl

theorem ban2811_n2247 (_rows : Prices q) : hit2811 q → ¬ hit2247 q → False :=
  fun h2811 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2247 h2247)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2811_n2914 (_rows : Prices q) : hit2811 q → ¬ hit2914 q → False :=
  fun h2811 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2914 h2914)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2811_n3385 (_rows : Prices q) : hit2811 q → ¬ hit3385 q → False :=
  fun h2811 h3385 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down3385 h3385)) (rowBound86 _rows)) rfl

theorem ban2810_3476 (_rows : Prices q) : hit2810 q → hit3476 q → False :=
  fun h2810 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_3444 (_rows : Prices q) : hit2810 q → hit3444 q → False :=
  fun h2810 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3444 h3444))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_3108 (_rows : Prices q) : hit2810 q → hit3108 q → False :=
  fun h2810 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3108 h3108))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_2922 (_rows : Prices q) : hit2810 q → hit2922 q → False :=
  fun h2810 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2922 h2922))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2810_n2253 (_rows : Prices q) : hit2810 q → ¬ hit2253 q → False :=
  fun h2810 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2253 h2253)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_n2814 (_rows : Prices q) : hit2810 q → ¬ hit2814 q → False :=
  fun h2810 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2814 h2814)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_n2854 (_rows : Prices q) : hit2810 q → ¬ hit2854 q → False :=
  fun h2810 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2854 h2854)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_n2860 (_rows : Prices q) : hit2810 q → ¬ hit2860 q → False :=
  fun h2810 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2860 h2860)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_n2891 (_rows : Prices q) : hit2810 q → ¬ hit2891 q → False :=
  fun h2810 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2891 h2891)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2810_n3368 (_rows : Prices q) : hit2810 q → ¬ hit3368 q → False :=
  fun h2810 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3368 h3368)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2810_n3380 (_rows : Prices q) : hit2810 q → ¬ hit3380 q → False :=
  fun h2810 h3380 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down3380 h3380)) (rowBound86 _rows)) rfl

theorem ban2810_n3393 (_rows : Prices q) : hit2810 q → ¬ hit3393 q → False :=
  fun h2810 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3393 h3393)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2809_2951_3307_3427 (_rows : Prices q) : hit2809 q → hit2951 q → hit3307 q → hit3427 q → False :=
  fun h2809 h2951 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2951 h2951))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2809_2934 (_rows : Prices q) : hit2809 q → hit2934 q → False :=
  fun h2809 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2934 h2934))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2809_2923 (_rows : Prices q) : hit2809 q → hit2923 q → False :=
  fun h2809 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2923 h2923))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2809_n2249 (_rows : Prices q) : hit2809 q → ¬ hit2249 q → False :=
  fun h2809 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2249 h2249)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_n2452 (_rows : Prices q) : hit2809 q → ¬ hit2452 q → False :=
  fun h2809 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2452 h2452)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2809_n2813 (_rows : Prices q) : hit2809 q → ¬ hit2813 q → False :=
  fun h2809 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2813 h2813)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_n2854 (_rows : Prices q) : hit2809 q → ¬ hit2854 q → False :=
  fun h2809 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2854 h2854)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_n2860 (_rows : Prices q) : hit2809 q → ¬ hit2860 q → False :=
  fun h2809 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2860 h2860)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_n2891 (_rows : Prices q) : hit2809 q → ¬ hit2891 q → False :=
  fun h2809 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2891 h2891)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2809_n3367 (_rows : Prices q) : hit2809 q → ¬ hit3367 q → False :=
  fun h2809 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3367 h3367)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2809_n3376 (_rows : Prices q) : hit2809 q → ¬ hit3376 q → False :=
  fun h2809 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (down3376 h3376)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2809_n3377 (_rows : Prices q) : hit2809 q → ¬ hit3377 q → False :=
  fun h2809 h3377 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down3377 h3377)) (rowBound86 _rows)) rfl

theorem ban2809_n3388 (_rows : Prices q) : hit2809 q → ¬ hit3388 q → False :=
  fun h2809 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3388 h3388)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2808_3476 (_rows : Prices q) : hit2808 q → hit3476 q → False :=
  fun h2808 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_2952 (_rows : Prices q) : hit2808 q → hit2952 q → False :=
  fun h2808 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2952 h2952))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_2922 (_rows : Prices q) : hit2808 q → hit2922 q → False :=
  fun h2808 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2922 h2922))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2808_n2247 (_rows : Prices q) : hit2808 q → ¬ hit2247 q → False :=
  fun h2808 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2247 h2247)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2811 (_rows : Prices q) : hit2808 q → ¬ hit2811 q → False :=
  fun h2808 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2811 h2811)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2854 (_rows : Prices q) : hit2808 q → ¬ hit2854 q → False :=
  fun h2808 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2854 h2854)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2860 (_rows : Prices q) : hit2808 q → ¬ hit2860 q → False :=
  fun h2808 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2860 h2860)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2891 (_rows : Prices q) : hit2808 q → ¬ hit2891 q → False :=
  fun h2808 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2891 h2891)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2914 (_rows : Prices q) : hit2808 q → ¬ hit2914 q → False :=
  fun h2808 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2914 h2914)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n2918 (_rows : Prices q) : hit2808 q → ¬ hit2918 q → False :=
  fun h2808 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2918 h2918)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2808_n3366 (_rows : Prices q) : hit2808 q → ¬ hit3366 q → False :=
  fun h2808 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3366 h3366)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2808_n3375 (_rows : Prices q) : hit2808 q → ¬ hit3375 q → False :=
  fun h2808 h3375 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down3375 h3375)) (rowBound86 _rows)) rfl

theorem ban2808_n3376 (_rows : Prices q) : hit2808 q → ¬ hit3376 q → False :=
  fun h2808 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down3376 h3376)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2808_n3385 (_rows : Prices q) : hit2808 q → ¬ hit3385 q → False :=
  fun h2808 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3385 h3385)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_3464 (_rows : Prices q) : hit2807 q → hit3464 q → False :=
  fun h2807 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2285 (_rows : Prices q) : hit2807 q → ¬ hit2285 q → False :=
  fun h2807 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2285 h2285)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2288 (_rows : Prices q) : hit2807 q → ¬ hit2288 q → False :=
  fun h2807 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2288 h2288)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2290 (_rows : Prices q) : hit2807 q → ¬ hit2290 q → False :=
  fun h2807 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2290 h2290)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2303 (_rows : Prices q) : hit2807 q → ¬ hit2303 q → False :=
  fun h2807 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2303 h2303)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2324 (_rows : Prices q) : hit2807 q → ¬ hit2324 q → False :=
  fun h2807 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2324 h2324)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2327 (_rows : Prices q) : hit2807 q → ¬ hit2327 q → False :=
  fun h2807 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2327 h2327)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2807_n2331 (_rows : Prices q) : hit2807 q → ¬ hit2331 q → False :=
  fun h2807 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2331 h2331)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2807_n2339 (_rows : Prices q) : hit2807 q → ¬ hit2339 q → False :=
  fun h2807 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2339 h2339)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2362 (_rows : Prices q) : hit2807 q → ¬ hit2362 q → False :=
  fun h2807 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2362 h2362)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2367 (_rows : Prices q) : hit2807 q → ¬ hit2367 q → False :=
  fun h2807 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2367 h2367)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2412 (_rows : Prices q) : hit2807 q → ¬ hit2412 q → False :=
  fun h2807 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2412 h2412)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2447 (_rows : Prices q) : hit2807 q → ¬ hit2447 q → False :=
  fun h2807 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n2450 (_rows : Prices q) : hit2807 q → ¬ hit2450 q → False :=
  fun h2807 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (down2450 h2450)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2807_n2451 (_rows : Prices q) : hit2807 q → ¬ hit2451 q → False :=
  fun h2807 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2451 h2451)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2807_n2707 (_rows : Prices q) : hit2807 q → ¬ hit2707 q → False :=
  fun h2807 h2707 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2707 h2707)) (rowBound117 _rows)) rfl

theorem ban2807_n2708 (_rows : Prices q) : hit2807 q → ¬ hit2708 q → False :=
  fun h2807 h2708 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2708 h2708)) (rowBound103 _rows)) rfl

theorem ban2807_n2853 (_rows : Prices q) : hit2807 q → ¬ hit2853 q → False :=
  fun h2807 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2853 h2853)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2859 (_rows : Prices q) : hit2807 q → ¬ hit2859 q → False :=
  fun h2807 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2859 h2859)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n2889 (_rows : Prices q) : hit2807 q → ¬ hit2889 q → False :=
  fun h2807 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2889 h2889)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_n3346 (_rows : Prices q) : hit2807 q → ¬ hit3346 q → False :=
  fun h2807 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3346 h3346)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2807_n3358 (_rows : Prices q) : hit2807 q → ¬ hit3358 q → False :=
  fun h2807 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3358 h3358)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_n3361 (_rows : Prices q) : hit2807 q → ¬ hit3361 q → False :=
  fun h2807 h3361 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down3361 h3361)) (rowBound86 _rows)) rfl

theorem ban2806_n2327 (_rows : Prices q) : hit2806 q → ¬ hit2327 q → False :=
  fun h2806 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2327 h2327)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2806_n2447 (_rows : Prices q) : hit2806 q → ¬ hit2447 q → False :=
  fun h2806 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2447 h2447)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2806_n2707 (_rows : Prices q) : hit2806 q → ¬ hit2707 q → False :=
  fun h2806 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2707 h2707)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2806_n2708 (_rows : Prices q) : hit2806 q → ¬ hit2708 q → False :=
  fun h2806 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2708 h2708)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2806_n2807 (_rows : Prices q) : hit2806 q → ¬ hit2807 q → False :=
  fun h2806 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2807 h2807)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2806_n2854 (_rows : Prices q) : hit2806 q → ¬ hit2854 q → False :=
  fun h2806 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2854 h2854)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2806_n2859 (_rows : Prices q) : hit2806 q → ¬ hit2859 q → False :=
  fun h2806 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2859 h2859)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2806_n2860 (_rows : Prices q) : hit2806 q → ¬ hit2860 q → False :=
  fun h2806 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2860 h2860)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2806_n2891 (_rows : Prices q) : hit2806 q → ¬ hit2891 q → False :=
  fun h2806 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2891 h2891)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2806_n3346 (_rows : Prices q) : hit2806 q → ¬ hit3346 q → False :=
  fun h2806 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3346 h3346)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2806_n3358 (_rows : Prices q) : hit2806 q → ¬ hit3358 q → False :=
  fun h2806 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3358 h3358)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2806_n3361 (_rows : Prices q) : hit2806 q → ¬ hit3361 q → False :=
  fun h2806 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3361 h3361)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_3105_3307_3427 (_rows : Prices q) : hit2805 q → hit3105 q → hit3307 q → hit3427 q → False :=
  fun h2805 h3105 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3105 h3105))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2495 (_rows : Prices q) : hit2805 q → ¬ hit2495 q → False :=
  fun h2805 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2495 h2495)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2526 (_rows : Prices q) : hit2805 q → ¬ hit2526 q → False :=
  fun h2805 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2526 h2526)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2557 (_rows : Prices q) : hit2805 q → ¬ hit2557 q → False :=
  fun h2805 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2557 h2557)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2560 (_rows : Prices q) : hit2805 q → ¬ hit2560 q → False :=
  fun h2805 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2560 h2560)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_n2564 (_rows : Prices q) : hit2805 q → ¬ hit2564 q → False :=
  fun h2805 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2564 h2564)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2805_n2617 (_rows : Prices q) : hit2805 q → ¬ hit2617 q → False :=
  fun h2805 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2617 h2617)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_n2658 (_rows : Prices q) : hit2805 q → ¬ hit2658 q → False :=
  fun h2805 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_n2689 (_rows : Prices q) : hit2805 q → ¬ hit2689 q → False :=
  fun h2805 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2689 h2689)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_n2702 (_rows : Prices q) : hit2805 q → ¬ hit2702 q → False :=
  fun h2805 h2702 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2702 h2702)) (rowBound117 _rows)) rfl

theorem ban2805_n2703 (_rows : Prices q) : hit2805 q → ¬ hit2703 q → False :=
  fun h2805 h2703 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2703 h2703)) (rowBound103 _rows)) rfl

theorem ban2805_n2852 (_rows : Prices q) : hit2805 q → ¬ hit2852 q → False :=
  fun h2805 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2852 h2852)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2858 (_rows : Prices q) : hit2805 q → ¬ hit2858 q → False :=
  fun h2805 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2858 h2858)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n2887 (_rows : Prices q) : hit2805 q → ¬ hit2887 q → False :=
  fun h2805 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2887 h2887)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2805_n3346 (_rows : Prices q) : hit2805 q → ¬ hit3346 q → False :=
  fun h2805 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3346 h3346)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2805_n3350 (_rows : Prices q) : hit2805 q → ¬ hit3350 q → False :=
  fun h2805 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3350 h3350)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2805_n3353 (_rows : Prices q) : hit2805 q → ¬ hit3353 q → False :=
  fun h2805 h3353 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3353 h3353)) (rowBound86 _rows)) rfl

theorem ban2804_n2560 (_rows : Prices q) : hit2804 q → ¬ hit2560 q → False :=
  fun h2804 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2560 h2560)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2804_n2617 (_rows : Prices q) : hit2804 q → ¬ hit2617 q → False :=
  fun h2804 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2617 h2617)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2804_n2702 (_rows : Prices q) : hit2804 q → ¬ hit2702 q → False :=
  fun h2804 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2702 h2702)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2804_n2805 (_rows : Prices q) : hit2804 q → ¬ hit2805 q → False :=
  fun h2804 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2804_n2852 (_rows : Prices q) : hit2804 q → ¬ hit2852 q → False :=
  fun h2804 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2852 h2852)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2804_n2854 (_rows : Prices q) : hit2804 q → ¬ hit2854 q → False :=
  fun h2804 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2854 h2854)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2804_n2858 (_rows : Prices q) : hit2804 q → ¬ hit2858 q → False :=
  fun h2804 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2858 h2858)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2804_n2860 (_rows : Prices q) : hit2804 q → ¬ hit2860 q → False :=
  fun h2804 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2860 h2860)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2804_n2887 (_rows : Prices q) : hit2804 q → ¬ hit2887 q → False :=
  fun h2804 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2887 h2887)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2804_n2891 (_rows : Prices q) : hit2804 q → ¬ hit2891 q → False :=
  fun h2804 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2891 h2891)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2804_n3346 (_rows : Prices q) : hit2804 q → ¬ hit3346 q → False :=
  fun h2804 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3346 h3346)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2804_n3352 (_rows : Prices q) : hit2804 q → ¬ hit3352 q → False :=
  fun h2804 h3352 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3352 h3352)) (rowBound86 _rows)) rfl

theorem ban2804_n3353 (_rows : Prices q) : hit2804 q → ¬ hit3353 q → False :=
  fun h2804 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3353 h3353)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2800_n3092 (_rows : Prices q) : hit2800 q → ¬ hit3092 q → False :=
  fun h2800 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3092 h3092)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2800_n3527 (_rows : Prices q) : hit2800 q → ¬ hit3527 q → False :=
  fun h2800 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2799_n2749 (_rows : Prices q) : hit2799 q → ¬ hit2749 q → False :=
  fun h2799 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2749 h2749)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2799_n2889 (_rows : Prices q) : hit2799 q → ¬ hit2889 q → False :=
  fun h2799 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2889 h2889)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2799_n2903 (_rows : Prices q) : hit2799 q → ¬ hit2903 q → False :=
  fun h2799 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2903 h2903)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2799_n3471 (_rows : Prices q) : hit2799 q → ¬ hit3471 q → False :=
  fun h2799 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3471 h3471)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2799_n3571 (_rows : Prices q) : hit2799 q → ¬ hit3571 q → False :=
  fun h2799 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3571 h3571)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2797_3370_3436 (_rows : Prices q) : hit2797 q → hit3370 q → hit3436 q → False :=
  fun h2797 h3370 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3370 h3370))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3358_3425 (_rows : Prices q) : hit2797 q → hit3358 q → hit3425 q → False :=
  fun h2797 h3358 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3358 h3358))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3358_3412 (_rows : Prices q) : hit2797 q → hit3358 q → hit3412 q → False :=
  fun h2797 h3358 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3358 h3358))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3350_3425 (_rows : Prices q) : hit2797 q → hit3350 q → hit3425 q → False :=
  fun h2797 h3350 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3350 h3350))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3350_3418_3527 (_rows : Prices q) : hit2797 q → hit3350 q → hit3418 q → hit3527 q → False :=
  fun h2797 h3350 h3418 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3192_3464_3537 (_rows : Prices q) : hit2797 q → hit3192 q → hit3464 q → hit3537 q → False :=
  fun h2797 h3192 h3464 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3157_3535 (_rows : Prices q) : hit2797 q → hit3157 q → hit3535 q → False :=
  fun h2797 h3157 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3157_3464 (_rows : Prices q) : hit2797 q → hit3157 q → hit3464 q → False :=
  fun h2797 h3157 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3157 h3157))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3108 (_rows : Prices q) : hit2797 q → hit3108 q → False :=
  fun h2797 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3106_3393_3436 (_rows : Prices q) : hit2797 q → hit3106 q → hit3393 q → hit3436 q → False :=
  fun h2797 h3106 h3393 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3106 h3106))) (Strict.weak (up3393 h3393))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3106_3386 (_rows : Prices q) : hit2797 q → hit3106 q → hit3386 q → False :=
  fun h2797 h3106 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3106 h3106))) (Strict.weak (up3386 h3386))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3075_3358 (_rows : Prices q) : hit2797 q → hit3075 q → hit3358 q → False :=
  fun h2797 h3075 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up3075 h3075))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_3006_3106 (_rows : Prices q) : hit2797 q → hit3006 q → hit3106 q → False :=
  fun h2797 h3006 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3006 h3006))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2979_3577 (_rows : Prices q) : hit2797 q → hit2979 q → hit3577 q → False :=
  fun h2797 h2979 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2979 h2979))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2962_3471 (_rows : Prices q) : hit2797 q → hit2962 q → hit3471 q → False :=
  fun h2797 h2962 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2962 h2962))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2948_2982 (_rows : Prices q) : hit2797 q → hit2948 q → hit2982 q → False :=
  fun h2797 h2948 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2948 h2948))) (Strict.weak (up2982 h2982))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2947_3395_3435 (_rows : Prices q) : hit2797 q → hit2947 q → hit3395 q → hit3435 q → False :=
  fun h2797 h2947 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2947_3376 (_rows : Prices q) : hit2797 q → hit2947 q → hit3376 q → False :=
  fun h2797 h2947 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2947 h2947))) (Strict.weak (up3376 h3376))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2947_3186 (_rows : Prices q) : hit2797 q → hit2947 q → hit3186 q → False :=
  fun h2797 h2947 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2947 h2947))) (Strict.weak (up3186 h3186))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2946_3386 (_rows : Prices q) : hit2797 q → hit2946 q → hit3386 q → False :=
  fun h2797 h2946 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2946 h2946))) (Strict.weak (up3386 h3386))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2946_3186 (_rows : Prices q) : hit2797 q → hit2946 q → hit3186 q → False :=
  fun h2797 h2946 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2946 h2946))) (Strict.weak (up3186 h3186))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2941_2947 (_rows : Prices q) : hit2797 q → hit2941 q → hit2947 q → False :=
  fun h2797 h2941 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2941_2946 (_rows : Prices q) : hit2797 q → hit2941 q → hit2946 q → False :=
  fun h2797 h2941 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2941 h2941))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2934_3106 (_rows : Prices q) : hit2797 q → hit2934 q → hit3106 q → False :=
  fun h2797 h2934 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2934 h2934))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2934_2947 (_rows : Prices q) : hit2797 q → hit2934 q → hit2947 q → False :=
  fun h2797 h2934 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2934 h2934))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_2855_3106 (_rows : Prices q) : hit2797 q → hit2855 q → hit3106 q → False :=
  fun h2797 h2855 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2855 h2855))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2797_n2241 (_rows : Prices q) : hit2797 q → ¬ hit2241 q → False :=
  fun h2797 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2241 h2241)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2273 (_rows : Prices q) : hit2797 q → ¬ hit2273 q → False :=
  fun h2797 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2273 h2273)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2797_n2312 (_rows : Prices q) : hit2797 q → ¬ hit2312 q → False :=
  fun h2797 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2312 h2312)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2535 (_rows : Prices q) : hit2797 q → ¬ hit2535 q → False :=
  fun h2797 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2535 h2535)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2797_n2728 (_rows : Prices q) : hit2797 q → ¬ hit2728 q → False :=
  fun h2797 h2728 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2728 h2728)) (rowBound116 _rows)) rfl

theorem ban2797_n2825 (_rows : Prices q) : hit2797 q → ¬ hit2825 q → False :=
  fun h2797 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2825 h2825)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2835 (_rows : Prices q) : hit2797 q → ¬ hit2835 q → False :=
  fun h2797 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2835 h2835)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2842 (_rows : Prices q) : hit2797 q → ¬ hit2842 q → False :=
  fun h2797 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2842 h2842)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2883 (_rows : Prices q) : hit2797 q → ¬ hit2883 q → False :=
  fun h2797 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2883 h2883)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2898 (_rows : Prices q) : hit2797 q → ¬ hit2898 q → False :=
  fun h2797 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2898 h2898)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2797_n2919 (_rows : Prices q) : hit2797 q → ¬ hit2919 q → False :=
  fun h2797 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2919 h2919)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2797_n3307 (_rows : Prices q) : hit2797 q → ¬ hit3307 q → False :=
  fun h2797 h3307 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down3307 h3307)) (rowBound86 _rows)) rfl

theorem ban2797_n3460 (_rows : Prices q) : hit2797 q → ¬ hit3460 q → False :=
  fun h2797 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3460 h3460)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2792_3476 (_rows : Prices q) : hit2792 q → hit3476 q → False :=
  fun h2792 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2792_3393_3427 (_rows : Prices q) : hit2792 q → hit3393 q → hit3427 q → False :=
  fun h2792 h3393 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3393 h3393))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_3380_3436 (_rows : Prices q) : hit2792 q → hit3380 q → hit3436 q → False :=
  fun h2792 h3380 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3380 h3380))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2792_3368_3436 (_rows : Prices q) : hit2792 q → hit3368 q → hit3436 q → False :=
  fun h2792 h3368 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3368 h3368))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_3367_3436 (_rows : Prices q) : hit2792 q → hit3367 q → hit3436 q → False :=
  fun h2792 h3367 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3367 h3367))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_3351 (_rows : Prices q) : hit2792 q → hit3351 q → False :=
  fun h2792 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3351 h3351))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2792_3350_3415 (_rows : Prices q) : hit2792 q → hit3350 q → hit3415 q → False :=
  fun h2792 h3350 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3415 h3415))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_3158 (_rows : Prices q) : hit2792 q → hit3158 q → False :=
  fun h2792 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3158 h3158))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2792_3150 (_rows : Prices q) : hit2792 q → hit3150 q → False :=
  fun h2792 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3150 h3150))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2792_3112 (_rows : Prices q) : hit2792 q → hit3112 q → False :=
  fun h2792 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3112 h3112))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2987 (_rows : Prices q) : hit2792 q → hit2987 q → False :=
  fun h2792 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2987 h2987))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2979_3573 (_rows : Prices q) : hit2792 q → hit2979 q → hit3573 q → False :=
  fun h2792 h2979 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3573 h3573))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2970 (_rows : Prices q) : hit2792 q → hit2970 q → False :=
  fun h2792 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2970 h2970))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2792_2969_3350 (_rows : Prices q) : hit2792 q → hit2969 q → hit3350 q → False :=
  fun h2792 h2969 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2969 h2969))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2963 (_rows : Prices q) : hit2792 q → hit2963 q → False :=
  fun h2792 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2792_2962_3358 (_rows : Prices q) : hit2792 q → hit2962 q → hit3358 q → False :=
  fun h2792 h2962 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up2962 h2962))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2960 (_rows : Prices q) : hit2792 q → hit2960 q → False :=
  fun h2792 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2792_2945_3376 (_rows : Prices q) : hit2792 q → hit2945 q → hit3376 q → False :=
  fun h2792 h2945 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2945 h2945))) (Strict.weak (up3376 h3376))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_2870_3157 (_rows : Prices q) : hit2792 q → hit2870 q → hit3157 q → False :=
  fun h2792 h2870 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2792_n2835 (_rows : Prices q) : hit2792 q → ¬ hit2835 q → False :=
  fun h2792 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2835 h2835)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_n2836 (_rows : Prices q) : hit2792 q → ¬ hit2836 q → False :=
  fun h2792 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2836 h2836)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_n2861 (_rows : Prices q) : hit2792 q → ¬ hit2861 q → False :=
  fun h2792 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2861 h2861)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_n2892 (_rows : Prices q) : hit2792 q → ¬ hit2892 q → False :=
  fun h2792 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2892 h2892)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_n2911 (_rows : Prices q) : hit2792 q → ¬ hit2911 q → False :=
  fun h2792 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2911 h2911)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2792_n3301 (_rows : Prices q) : hit2792 q → ¬ hit3301 q → False :=
  fun h2792 h3301 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3301 h3301)) (rowBound86 _rows)) rfl

theorem ban2792_n3455 (_rows : Prices q) : hit2792 q → ¬ hit3455 q → False :=
  fun h2792 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3455 h3455)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2788_3568 (_rows : Prices q) : hit2788 q → hit3568 q → False :=
  fun h2788 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3568 h3568))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_2943_3358 (_rows : Prices q) : hit2788 q → hit2943 q → hit3358 q → False :=
  fun h2788 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2788_n2834 (_rows : Prices q) : hit2788 q → ¬ hit2834 q → False :=
  fun h2788 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2834 h2834)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_n2835 (_rows : Prices q) : hit2788 q → ¬ hit2835 q → False :=
  fun h2788 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2835 h2835)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_n2860 (_rows : Prices q) : hit2788 q → ¬ hit2860 q → False :=
  fun h2788 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2860 h2860)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_n2891 (_rows : Prices q) : hit2788 q → ¬ hit2891 q → False :=
  fun h2788 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2891 h2891)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_n3434 (_rows : Prices q) : hit2788 q → ¬ hit3434 q → False :=
  fun h2788 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3434 h3434)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2788_n3454 (_rows : Prices q) : hit2788 q → ¬ hit3454 q → False :=
  fun h2788 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3454 h3454)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_3522 (_rows : Prices q) : hit2786 q → hit3522 q → False :=
  fun h2786 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3522 h3522))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2786_n2834 (_rows : Prices q) : hit2786 q → ¬ hit2834 q → False :=
  fun h2786 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2834 h2834)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2786_n2835 (_rows : Prices q) : hit2786 q → ¬ hit2835 q → False :=
  fun h2786 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2835 h2835)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2786_n2860 (_rows : Prices q) : hit2786 q → ¬ hit2860 q → False :=
  fun h2786 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2860 h2860)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2786_n2891 (_rows : Prices q) : hit2786 q → ¬ hit2891 q → False :=
  fun h2786 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2891 h2891)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2786_n3291 (_rows : Prices q) : hit2786 q → ¬ hit3291 q → False :=
  fun h2786 h3291 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3291 h3291)) (rowBound86 _rows)) rfl

theorem ban2786_n3434 (_rows : Prices q) : hit2786 q → ¬ hit3434 q → False :=
  fun h2786 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3434 h3434)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n3454 (_rows : Prices q) : hit2786 q → ¬ hit3454 q → False :=
  fun h2786 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3454 h3454)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2785_n2834 (_rows : Prices q) : hit2785 q → ¬ hit2834 q → False :=
  fun h2785 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2834 h2834)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n2835 (_rows : Prices q) : hit2785 q → ¬ hit2835 q → False :=
  fun h2785 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2835 h2835)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n2860 (_rows : Prices q) : hit2785 q → ¬ hit2860 q → False :=
  fun h2785 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2860 h2860)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n2891 (_rows : Prices q) : hit2785 q → ¬ hit2891 q → False :=
  fun h2785 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2891 h2891)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n2914 (_rows : Prices q) : hit2785 q → ¬ hit2914 q → False :=
  fun h2785 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2914 h2914)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n2918 (_rows : Prices q) : hit2785 q → ¬ hit2918 q → False :=
  fun h2785 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2918 h2918)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2785_n3290 (_rows : Prices q) : hit2785 q → ¬ hit3290 q → False :=
  fun h2785 h3290 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down3290 h3290)) (rowBound86 _rows)) rfl

theorem ban2785_n3300 (_rows : Prices q) : hit2785 q → ¬ hit3300 q → False :=
  fun h2785 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3300 h3300)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2785_n3434 (_rows : Prices q) : hit2785 q → ¬ hit3434 q → False :=
  fun h2785 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F324212
