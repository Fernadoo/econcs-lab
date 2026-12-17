import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2429_2452_2971_3375 (_rows : Prices q) : hit2429 q → hit2452 q → hit2971 q → hit3375 q → False :=
  fun h2429 h2452 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2452 h2452))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2450_2858_2879 (_rows : Prices q) : hit2429 q → hit2450 q → hit2858 q → hit2879 q → False :=
  fun h2429 h2450 h2858 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2450 h2450))) (Strict.weak (up2858 h2858))) (Strict.weak (up2879 h2879))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2436_2751_2970_3425 (_rows : Prices q) : hit2429 q → hit2436 q → hit2751 q → hit2970 q → hit3425 q → False :=
  fun h2429 h2436 h2751 h2970 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2436 h2436))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2435_2656_2913_2971_3130 (_rows : Prices q) : hit2429 q → hit2435 q → hit2656 q → hit2913 q → hit2971 q → hit3130 q → False :=
  fun h2429 h2435 h2656 h2913 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2435 h2435))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2435_2643_2841_2879_2913 (_rows : Prices q) : hit2429 q → hit2435 q → hit2643 q → hit2841 q → hit2879 q → hit2913 q → False :=
  fun h2429 h2435 h2643 h2841 h2879 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2435 h2435))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2435_2607_2879 (_rows : Prices q) : hit2429 q → hit2435 q → hit2607 q → hit2879 q → False :=
  fun h2429 h2435 h2607 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2435 h2435))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2435_2563_2627_2879_3015 (_rows : Prices q) : hit2429 q → hit2435 q → hit2563 q → hit2627 q → hit2879 q → hit3015 q → False :=
  fun h2429 h2435 h2563 h2627 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2435 h2435))) (Strict.weak (up2563 h2563))) (Strict.weak (up2627 h2627))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2435_2458_2482_2918 (_rows : Prices q) : hit2429 q → hit2435 q → hit2458 q → hit2482 q → hit2918 q → False :=
  fun h2429 h2435 h2458 h2482 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2435 h2435))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2482 h2482))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound202 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2434_2661_2879 (_rows : Prices q) : hit2429 q → hit2434 q → hit2661 q → hit2879 q → False :=
  fun h2429 h2434 h2661 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2434 h2434))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2428_3088_3426 (_rows : Prices q) : hit2428 q → hit3088 q → hit3426 q → False :=
  fun h2428 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2428_2913_3052_3353 (_rows : Prices q) : hit2428 q → hit2913 q → hit3052 q → hit3353 q → False :=
  fun h2428 h2913 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2428_2912 (_rows : Prices q) : hit2428 q → hit2912 q → False :=
  fun h2428 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2912 h2912))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2428_2747_2913_2971 (_rows : Prices q) : hit2428 q → hit2747 q → hit2913 q → hit2971 q → False :=
  fun h2428 h2747 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2747 h2747))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2428_2677_2909_3353 (_rows : Prices q) : hit2428 q → hit2677 q → hit2909 q → hit3353 q → False :=
  fun h2428 h2677 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2428_2665_2909_3416 (_rows : Prices q) : hit2428 q → hit2665 q → hit2909 q → hit3416 q → False :=
  fun h2428 h2665 h2909 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2665 h2665))) (Strict.weak (up2909 h2909))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2428_2656_2909 (_rows : Prices q) : hit2428 q → hit2656 q → hit2909 q → False :=
  fun h2428 h2656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2428_2650_2909 (_rows : Prices q) : hit2428 q → hit2650 q → hit2909 q → False :=
  fun h2428 h2650 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2650 h2650))) (Strict.weak (up2909 h2909))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2428_2643_2893 (_rows : Prices q) : hit2428 q → hit2643 q → hit2893 q → False :=
  fun h2428 h2643 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2643 h2643))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2428_2560_2752_2907 (_rows : Prices q) : hit2428 q → hit2560 q → hit2752 q → hit2907 q → False :=
  fun h2428 h2560 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2560 h2560))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2428_2463_2902_3375 (_rows : Prices q) : hit2428 q → hit2463 q → hit2902 q → hit3375 q → False :=
  fun h2428 h2463 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2463 h2463))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2428_2457_2907 (_rows : Prices q) : hit2428 q → hit2457 q → hit2907 q → False :=
  fun h2428 h2457 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2457 h2457))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2428_n2426 (_rows : Prices q) : hit2428 q → ¬ hit2426 q → False :=
  fun h2428 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2426 h2426)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2428_n2429 (_rows : Prices q) : hit2428 q → ¬ hit2429 q → False :=
  fun h2428 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2429 h2429)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2428_n3231 (_rows : Prices q) : hit2428 q → ¬ hit3231 q → False :=
  fun h2428 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down3231 h3231)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_3351_3436 (_rows : Prices q) : hit2427 q → hit3351 q → hit3436 q → False :=
  fun h2427 h3351 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3351 h3351))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2427_3324_3439 (_rows : Prices q) : hit2427 q → hit3324 q → hit3439 q → False :=
  fun h2427 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2427_3248_3439 (_rows : Prices q) : hit2427 q → hit3248 q → hit3439 q → False :=
  fun h2427 h3248 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3248 h3248))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2427_3176_3435_3439 (_rows : Prices q) : hit2427 q → hit3176 q → hit3435 q → hit3439 q → False :=
  fun h2427 h3176 h3435 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3176 h3176))) (Strict.weak (up3435 h3435))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2427_3053_3439 (_rows : Prices q) : hit2427 q → hit3053 q → hit3439 q → False :=
  fun h2427 h3053 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3053 h3053))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2427_2983_3086_3431_3439 (_rows : Prices q) : hit2427 q → hit2983 q → hit3086 q → hit3431 q → hit3439 q → False :=
  fun h2427 h2983 h3086 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3086 h3086))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2427_2893_3352 (_rows : Prices q) : hit2427 q → hit2893 q → hit3352 q → False :=
  fun h2427 h2893 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3352 h3352))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2427_2893_2973_3059 (_rows : Prices q) : hit2427 q → hit2893 q → hit2973 q → hit3059 q → False :=
  fun h2427 h2893 h2973 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2973 h2973))) (Strict.weak (up3059 h3059))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2893_2970_3085 (_rows : Prices q) : hit2427 q → hit2893 q → hit2970 q → hit3085 q → False :=
  fun h2427 h2893 h2970 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2427_2893_2954_3086 (_rows : Prices q) : hit2427 q → hit2893 q → hit2954 q → hit3086 q → False :=
  fun h2427 h2893 h2954 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2427_2893_2912 (_rows : Prices q) : hit2427 q → hit2893 q → hit2912 q → False :=
  fun h2427 h2893 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2893 h2893))) (Strict.weak (up2912 h2912))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2879_3439 (_rows : Prices q) : hit2427 q → hit2879 q → hit3439 q → False :=
  fun h2427 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2427_2857_3435 (_rows : Prices q) : hit2427 q → hit2857 q → hit3435 q → False :=
  fun h2427 h2857 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2857 h2857))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2427_2848_2893_2909 (_rows : Prices q) : hit2427 q → hit2848 q → hit2893 q → hit2909 q → False :=
  fun h2427 h2848 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2843_2893_2909 (_rows : Prices q) : hit2427 q → hit2843 q → hit2893 q → hit2909 q → False :=
  fun h2427 h2843 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2841_2893_2909 (_rows : Prices q) : hit2427 q → hit2841 q → hit2893 q → hit2909 q → False :=
  fun h2427 h2841 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2751_2913_2971 (_rows : Prices q) : hit2427 q → hit2751 q → hit2913 q → hit2971 q → False :=
  fun h2427 h2751 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2751 h2751))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2427_2749_2909 (_rows : Prices q) : hit2427 q → hit2749 q → hit2909 q → False :=
  fun h2427 h2749 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2749 h2749))) (Strict.weak (up2909 h2909))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2427_2748_3015_3439 (_rows : Prices q) : hit2427 q → hit2748 q → hit3015 q → hit3439 q → False :=
  fun h2427 h2748 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2748 h2748))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2427_2748_2761_3425 (_rows : Prices q) : hit2427 q → hit2748 q → hit2761 q → hit3425 q → False :=
  fun h2427 h2748 h2761 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2748 h2748))) (Strict.weak (up2761 h2761))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2427_2693_2909_3344_3353 (_rows : Prices q) : hit2427 q → hit2693 q → hit2909 q → hit3344 q → hit3353 q → False :=
  fun h2427 h2693 h2909 h3344 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (Strict.weak (up3344 h3344))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2427_2693_2909_3202_3344 (_rows : Prices q) : hit2427 q → hit2693 q → hit2909 q → hit3202 q → hit3344 q → False :=
  fun h2427 h2693 h2909 h3202 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3202 h3202))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2427_2639_3436 (_rows : Prices q) : hit2427 q → hit2639 q → hit3436 q → False :=
  fun h2427 h2639 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2639 h2639))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2639_2893 (_rows : Prices q) : hit2427 q → hit2639 q → hit2893 q → False :=
  fun h2427 h2639 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2639 h2639))) (Strict.weak (up2893 h2893))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2602_2638 (_rows : Prices q) : hit2427 q → hit2602 q → hit2638 q → False :=
  fun h2427 h2602 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2602 h2602))) (Strict.weak (up2638 h2638))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2427_2601_2908 (_rows : Prices q) : hit2427 q → hit2601 q → hit2908 q → False :=
  fun h2427 h2601 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2601 h2601))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) rfl

theorem ban2427_2553_2885_3439 (_rows : Prices q) : hit2427 q → hit2553 q → hit2885 q → hit3439 q → False :=
  fun h2427 h2553 h2885 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2553 h2553))) (Strict.weak (up2885 h2885))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) rfl

theorem ban2426_3352_3436 (_rows : Prices q) : hit2426 q → hit3352 q → hit3436 q → False :=
  fun h2426 h3352 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3352 h3352))) (Strict.weak (up3436 h3436))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban2426_3324_3439 (_rows : Prices q) : hit2426 q → hit3324 q → hit3439 q → False :=
  fun h2426 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_3261_3431_3435 (_rows : Prices q) : hit2426 q → hit3261 q → hit3431 q → hit3435 q → False :=
  fun h2426 h3261 h3431 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_3084_3426 (_rows : Prices q) : hit2426 q → hit3084 q → hit3426 q → False :=
  fun h2426 h3084 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3084 h3084))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2426_2983_3354_3439 (_rows : Prices q) : hit2426 q → hit2983 q → hit3354 q → hit3439 q → False :=
  fun h2426 h2983 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2983 h2983))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2426_2982_3353 (_rows : Prices q) : hit2426 q → hit2982 q → hit3353 q → False :=
  fun h2426 h2982 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2982 h2982))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_2982_3088 (_rows : Prices q) : hit2426 q → hit2982 q → hit3088 q → False :=
  fun h2426 h2982 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2982_3086 (_rows : Prices q) : hit2426 q → hit2982 q → hit3086 q → False :=
  fun h2426 h2982 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2913_3052_3084_3436 (_rows : Prices q) : hit2426 q → hit2913 q → hit3052 q → hit3084 q → hit3436 q → False :=
  fun h2426 h2913 h3052 h3084 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3084 h3084))) (Strict.weak (up3436 h3436))) (rowBound165 _rows)) rfl

theorem ban2426_2893_3351 (_rows : Prices q) : hit2426 q → hit2893 q → hit3351 q → False :=
  fun h2426 h2893 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up3351 h3351))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2893_3078_3355 (_rows : Prices q) : hit2426 q → hit2893 q → hit3078 q → hit3355 q → False :=
  fun h2426 h2893 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) rfl

theorem ban2426_2893_2956_3353 (_rows : Prices q) : hit2426 q → hit2893 q → hit2956 q → hit3353 q → False :=
  fun h2426 h2893 h2956 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up2956 h2956))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2893_2954_3086 (_rows : Prices q) : hit2426 q → hit2893 q → hit2954 q → hit3086 q → False :=
  fun h2426 h2893 h2954 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) rfl

theorem ban2426_2893_2952 (_rows : Prices q) : hit2426 q → hit2893 q → hit2952 q → False :=
  fun h2426 h2893 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up2952 h2952))) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2893_2937_3353 (_rows : Prices q) : hit2426 q → hit2893 q → hit2937 q → hit3353 q → False :=
  fun h2426 h2893 h2937 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2893 h2893))) (Strict.weak (up2937 h2937))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban2426_2893_2913_3052_3084 (_rows : Prices q) : hit2426 q → hit2893 q → hit2913 q → hit3052 q → hit3084 q → False :=
  fun h2426 h2893 h2913 h3052 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3084 h3084))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2879 (_rows : Prices q) : hit2426 q → hit2879 q → False :=
  fun h2426 h2879 => Strict.close (Strict.combine (up2426 h2426) (Strict.weak (up2879 h2879))) rfl

theorem ban2426_2863_2893_2902_2954 (_rows : Prices q) : hit2426 q → hit2863 q → hit2893 q → hit2902 q → hit2954 q → False :=
  fun h2426 h2863 h2893 h2902 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2893 h2893))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2954 h2954))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_2848_2893_2909_3176 (_rows : Prices q) : hit2426 q → hit2848 q → hit2893 q → hit2909 q → hit3176 q → False :=
  fun h2426 h2848 h2893 h2909 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3176 h3176))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2426_2841_2893_2913_3039 (_rows : Prices q) : hit2426 q → hit2841 q → hit2893 q → hit2913 q → hit3039 q → False :=
  fun h2426 h2841 h2893 h2913 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3039 h3039))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2761_2971 (_rows : Prices q) : hit2426 q → hit2761 q → hit2971 q → False :=
  fun h2426 h2761 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2761 h2761))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) rfl

theorem ban2426_2761_2970_3416 (_rows : Prices q) : hit2426 q → hit2761 q → hit2970 q → hit3416 q → False :=
  fun h2426 h2761 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2761 h2761))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_2752_3355 (_rows : Prices q) : hit2426 q → hit2752 q → hit3355 q → False :=
  fun h2426 h2752 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2752 h2752))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2752_2971 (_rows : Prices q) : hit2426 q → hit2752 q → hit2971 q → False :=
  fun h2426 h2752 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2752 h2752))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2752_2970_3416 (_rows : Prices q) : hit2426 q → hit2752 q → hit2970 q → hit3416 q → False :=
  fun h2426 h2752 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2752_2970_3353_3439 (_rows : Prices q) : hit2426 q → hit2752 q → hit2970 q → hit3353 q → hit3439 q → False :=
  fun h2426 h2752 h2970 h3353 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2426_2752_2909_2973_3353 (_rows : Prices q) : hit2426 q → hit2752 q → hit2909 q → hit2973 q → hit3353 q → False :=
  fun h2426 h2752 h2909 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2752_2909_2973_3086 (_rows : Prices q) : hit2426 q → hit2752 q → hit2909 q → hit2973 q → hit3086 q → False :=
  fun h2426 h2752 h2909 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2752_2909_2973_3085 (_rows : Prices q) : hit2426 q → hit2752 q → hit2909 q → hit2973 q → hit3085 q → False :=
  fun h2426 h2752 h2909 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2751_2913_2971 (_rows : Prices q) : hit2426 q → hit2751 q → hit2913 q → hit2971 q → False :=
  fun h2426 h2751 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2751 h2751))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2426_2751_2893_2970 (_rows : Prices q) : hit2426 q → hit2751 q → hit2893 q → hit2970 q → False :=
  fun h2426 h2751 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2751 h2751))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2749_2913 (_rows : Prices q) : hit2426 q → hit2749 q → hit2913 q → False :=
  fun h2426 h2749 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2749 h2749))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2749_2909 (_rows : Prices q) : hit2426 q → hit2749 q → hit2909 q → False :=
  fun h2426 h2749 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2749 h2749))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2426_2748_2913_3435 (_rows : Prices q) : hit2426 q → hit2748 q → hit2913 q → hit3435 q → False :=
  fun h2426 h2748 h2913 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2745_2971 (_rows : Prices q) : hit2426 q → hit2745 q → hit2971 q → False :=
  fun h2426 h2745 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2745 h2745))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2745_2970_3416 (_rows : Prices q) : hit2426 q → hit2745 q → hit2970 q → hit3416 q → False :=
  fun h2426 h2745 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2745 h2745))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2733_2912_2970 (_rows : Prices q) : hit2426 q → hit2733 q → hit2912 q → hit2970 q → False :=
  fun h2426 h2733 h2912 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2733 h2733))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2729_2913_2971 (_rows : Prices q) : hit2426 q → hit2729 q → hit2913 q → hit2971 q → False :=
  fun h2426 h2729 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2729 h2729))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2729_2909_3435 (_rows : Prices q) : hit2426 q → hit2729 q → hit2909 q → hit3435 q → False :=
  fun h2426 h2729 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2729 h2729))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2426_2729_2893_2970 (_rows : Prices q) : hit2426 q → hit2729 q → hit2893 q → hit2970 q → False :=
  fun h2426 h2729 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2729 h2729))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2709_2909_3176_3425 (_rows : Prices q) : hit2426 q → hit2709 q → hit2909 q → hit3176 q → hit3425 q → False :=
  fun h2426 h2709 h2909 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2709 h2709))) (Strict.weak (up2909 h2909))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) rfl

theorem ban2426_2697_2909 (_rows : Prices q) : hit2426 q → hit2697 q → hit2909 q → False :=
  fun h2426 h2697 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2697 h2697))) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) rfl

theorem ban2426_2695_2909_3353 (_rows : Prices q) : hit2426 q → hit2695 q → hit2909 q → hit3353 q → False :=
  fun h2426 h2695 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2695 h2695))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2426_2695_2893_3353 (_rows : Prices q) : hit2426 q → hit2695 q → hit2893 q → hit3353 q → False :=
  fun h2426 h2695 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2695 h2695))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (rowBound176 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2677_3346_3439 (_rows : Prices q) : hit2426 q → hit2677 q → hit3346 q → hit3439 q → False :=
  fun h2426 h2677 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2677 h2677))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2426_2677_2909_3085_3436 (_rows : Prices q) : hit2426 q → hit2677 q → hit2909 q → hit3085 q → hit3436 q → False :=
  fun h2426 h2677 h2909 h3085 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2668_2893_3353 (_rows : Prices q) : hit2426 q → hit2668 q → hit2893 q → hit3353 q → False :=
  fun h2426 h2668 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2668 h2668))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2665_2909_3435 (_rows : Prices q) : hit2426 q → hit2665 q → hit2909 q → hit3435 q → False :=
  fun h2426 h2665 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2665 h2665))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2665_2893_3346 (_rows : Prices q) : hit2426 q → hit2665 q → hit2893 q → hit3346 q → False :=
  fun h2426 h2665 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2665 h2665))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2665_2748_2893 (_rows : Prices q) : hit2426 q → hit2665 q → hit2748 q → hit2893 q → False :=
  fun h2426 h2665 h2748 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2665 h2665))) (Strict.weak (up2748 h2748))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2662_2970_3435 (_rows : Prices q) : hit2426 q → hit2662 q → hit2970 q → hit3435 q → False :=
  fun h2426 h2662 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2662 h2662))) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2662_2893_2970_3086 (_rows : Prices q) : hit2426 q → hit2662 q → hit2893 q → hit2970 q → hit3086 q → False :=
  fun h2426 h2662 h2893 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2662_2665_3185_3416 (_rows : Prices q) : hit2426 q → hit2662 q → hit2665 q → hit3185 q → hit3416 q → False :=
  fun h2426 h2662 h2665 h3185 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2662 h2662))) (Strict.weak (up2665 h2665))) (Strict.weak (up3185 h3185))) (Strict.weak (up3416 h3416))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2656_2954_2970_3078_3416 (_rows : Prices q) : hit2426 q → hit2656 q → hit2954 q → hit2970 q → hit3078 q → hit3416 q → False :=
  fun h2426 h2656 h2954 h2970 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2954 h2954))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2656_2912_2971 (_rows : Prices q) : hit2426 q → hit2656 q → hit2912 q → hit2971 q → False :=
  fun h2426 h2656 h2912 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2656 h2656))) (Strict.weak (up2912 h2912))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2656_2909_2973_3165 (_rows : Prices q) : hit2426 q → hit2656 q → hit2909 q → hit2973 q → hit3165 q → False :=
  fun h2426 h2656 h2909 h2973 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3165 h3165))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2656_2909_2973_3078_3416 (_rows : Prices q) : hit2426 q → hit2656 q → hit2909 q → hit2973 q → hit3078 q → hit3416 q → False :=
  fun h2426 h2656 h2909 h2973 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2656_2748_2909_2971 (_rows : Prices q) : hit2426 q → hit2656 q → hit2748 q → hit2909 q → hit2971 q → False :=
  fun h2426 h2656 h2748 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2650_2751_2973 (_rows : Prices q) : hit2426 q → hit2650 q → hit2751 q → hit2973 q → False :=
  fun h2426 h2650 h2751 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2650 h2650))) (Strict.weak (up2751 h2751))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2650_2751_2970 (_rows : Prices q) : hit2426 q → hit2650 q → hit2751 q → hit2970 q → False :=
  fun h2426 h2650 h2751 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2650 h2650))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2650_2748_2979 (_rows : Prices q) : hit2426 q → hit2650 q → hit2748 q → hit2979 q → False :=
  fun h2426 h2650 h2748 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2650 h2650))) (Strict.weak (up2748 h2748))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2643_2893_2970 (_rows : Prices q) : hit2426 q → hit2643 q → hit2893 q → hit2970 q → False :=
  fun h2426 h2643 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2643 h2643))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2639_2893_2970_3088 (_rows : Prices q) : hit2426 q → hit2639 q → hit2893 q → hit2970 q → hit3088 q → False :=
  fun h2426 h2639 h2893 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2639_2893_2970_3086 (_rows : Prices q) : hit2426 q → hit2639 q → hit2893 q → hit2970 q → hit3086 q → False :=
  fun h2426 h2639 h2893 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2426_2639_2752_2973_3353 (_rows : Prices q) : hit2426 q → hit2639 q → hit2752 q → hit2973 q → hit3353 q → False :=
  fun h2426 h2639 h2752 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2639_2752_2970_3086 (_rows : Prices q) : hit2426 q → hit2639 q → hit2752 q → hit2970 q → hit3086 q → False :=
  fun h2426 h2639 h2752 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2639_2729_2973 (_rows : Prices q) : hit2426 q → hit2639 q → hit2729 q → hit2973 q → False :=
  fun h2426 h2639 h2729 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2729 h2729))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2639_2696_2748 (_rows : Prices q) : hit2426 q → hit2639 q → hit2696 q → hit2748 q → False :=
  fun h2426 h2639 h2696 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2696 h2696))) (Strict.weak (up2748 h2748))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2625_3352 (_rows : Prices q) : hit2426 q → hit2625 q → hit3352 q → False :=
  fun h2426 h2625 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2625 h2625))) (Strict.weak (up3352 h3352))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2615_3346 (_rows : Prices q) : hit2426 q → hit2615 q → hit3346 q → False :=
  fun h2426 h2615 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2615 h2615))) (Strict.weak (up3346 h3346))) (rowBound192 _rows)) rfl

theorem ban2426_2615_2752_2970_3130 (_rows : Prices q) : hit2426 q → hit2615 q → hit2752 q → hit2970 q → hit3130 q → False :=
  fun h2426 h2615 h2752 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2615 h2615))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2615_2748_2979 (_rows : Prices q) : hit2426 q → hit2615 q → hit2748 q → hit2979 q → False :=
  fun h2426 h2615 h2748 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2615 h2615))) (Strict.weak (up2748 h2748))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2609_2752_2970 (_rows : Prices q) : hit2426 q → hit2609 q → hit2752 q → hit2970 q → False :=
  fun h2426 h2609 h2752 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2609 h2609))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2600_2627_3375 (_rows : Prices q) : hit2426 q → hit2600 q → hit2627 q → hit3375 q → False :=
  fun h2426 h2600 h2627 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2600 h2600))) (Strict.weak (up2627 h2627))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) rfl

theorem ban2426_2600_2625 (_rows : Prices q) : hit2426 q → hit2600 q → hit2625 q → False :=
  fun h2426 h2600 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2600 h2600))) (Strict.weak (up2625 h2625))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2553_2893_3375 (_rows : Prices q) : hit2426 q → hit2553 q → hit2893 q → hit3375 q → False :=
  fun h2426 h2553 h2893 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2553 h2553))) (Strict.weak (up2893 h2893))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2553_2885_2904 (_rows : Prices q) : hit2426 q → hit2553 q → hit2885 q → hit2904 q → False :=
  fun h2426 h2553 h2885 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2553 h2553))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2507_2885_2902 (_rows : Prices q) : hit2426 q → hit2507 q → hit2885 q → hit2902 q → False :=
  fun h2426 h2507 h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2507 h2507))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2426_2489_2902_3375 (_rows : Prices q) : hit2426 q → hit2489 q → hit2902 q → hit3375 q → False :=
  fun h2426 h2489 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2489 h2489))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) rfl

theorem ban2426_2463_2625_3343 (_rows : Prices q) : hit2426 q → hit2463 q → hit2625 q → hit3343 q → False :=
  fun h2426 h2463 h2625 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2463 h2463))) (Strict.weak (up2625 h2625))) (Strict.weak (up3343 h3343))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2458_2727_2909_2970 (_rows : Prices q) : hit2426 q → hit2458 q → hit2727 q → hit2909 q → hit2970 q → False :=
  fun h2426 h2458 h2727 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2458 h2458))) (Strict.weak (up2727 h2727))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2453_2909 (_rows : Prices q) : hit2426 q → hit2453 q → hit2909 q → False :=
  fun h2426 h2453 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2453 h2453))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2453_2885 (_rows : Prices q) : hit2426 q → hit2453 q → hit2885 q → False :=
  fun h2426 h2453 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2453 h2453))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2426_2452_2909_3435 (_rows : Prices q) : hit2426 q → hit2452 q → hit2909 q → hit3435 q → False :=
  fun h2426 h2452 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2452 h2452))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2426_2438_2912_2973_3353 (_rows : Prices q) : hit2426 q → hit2438 q → hit2912 q → hit2973 q → hit3353 q → False :=
  fun h2426 h2438 h2912 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2438 h2438))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2426_2436_2656_2893_2970_3353 (_rows : Prices q) : hit2426 q → hit2436 q → hit2656 q → hit2893 q → hit2970 q → hit3353 q → False :=
  fun h2426 h2436 h2656 h2893 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2436 h2436))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2426_2435_2913_2973_3085 (_rows : Prices q) : hit2426 q → hit2435 q → hit2913 q → hit2973 q → hit3085 q → False :=
  fun h2426 h2435 h2913 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2435 h2435))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2425_3436 (_rows : Prices q) : hit2425 q → hit3436 q → False :=
  fun h2425 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_3375_3435 (_rows : Prices q) : hit2425 q → hit3375 q → hit3435 q → False :=
  fun h2425 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_3353_3439 (_rows : Prices q) : hit2425 q → hit3353 q → hit3439 q → False :=
  fun h2425 h3353 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3353 h3353))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound190 _rows)) rfl

theorem ban2425_3088_3176_3439 (_rows : Prices q) : hit2425 q → hit3088 q → hit3176 q → hit3439 q → False :=
  fun h2425 h3088 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up3088 h3088))) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2425_2913_3185_3435 (_rows : Prices q) : hit2425 q → hit2913 q → hit3185 q → hit3435 q → False :=
  fun h2425 h2913 h3185 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2913 h2913))) (Strict.weak (up3185 h3185))) (Strict.weak (up3435 h3435))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2912 (_rows : Prices q) : hit2425 q → hit2912 q → False :=
  fun h2425 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2912 h2912))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2909_3435 (_rows : Prices q) : hit2425 q → hit2909 q → hit3435 q → False :=
  fun h2425 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2893 (_rows : Prices q) : hit2425 q → hit2893 q → False :=
  fun h2425 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2885_3435 (_rows : Prices q) : hit2425 q → hit2885 q → hit3435 q → False :=
  fun h2425 h2885 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2885 h2885))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2763_2971_3439 (_rows : Prices q) : hit2425 q → hit2763 q → hit2971 q → hit3439 q → False :=
  fun h2425 h2763 h2971 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2763 h2763))) (Strict.weak (up2971 h2971))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2425_2639 (_rows : Prices q) : hit2425 q → hit2639 q → False :=
  fun h2425 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2639 h2639))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2425_2627_3400 (_rows : Prices q) : hit2425 q → hit2627 q → hit3400 q → False :=
  fun h2425 h2627 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2627 h2627))) (Strict.weak (up3400 h3400))) (rowBound160 _rows)) rfl

theorem ban2425_n2426 (_rows : Prices q) : hit2425 q → ¬ hit2426 q → False :=
  fun h2425 h2426 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2426 h2426)) (rowBound167 _rows)) rfl

theorem ban2425_n2427 (_rows : Prices q) : hit2425 q → ¬ hit2427 q → False :=
  fun h2425 h2427 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2427 h2427)) (rowBound170 _rows)) rfl

theorem ban2424_2865_3088_3426 (_rows : Prices q) : hit2424 q → hit2865 q → hit3088 q → hit3426 q → False :=
  fun h2424 h2865 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2865 h2865))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2424_2865_2912 (_rows : Prices q) : hit2424 q → hit2865 q → hit2912 q → False :=
  fun h2424 h2865 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2865 h2865))) (Strict.weak (up2912 h2912))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2862_3431 (_rows : Prices q) : hit2424 q → hit2862 q → hit3431 q → False :=
  fun h2424 h2862 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2862 h2862))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2861_3436 (_rows : Prices q) : hit2424 q → hit2861 q → hit3436 q → False :=
  fun h2424 h2861 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2861 h2861))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2857 (_rows : Prices q) : hit2424 q → hit2857 q → False :=
  fun h2424 h2857 => Strict.close (Strict.combine (up2424 h2424) (Strict.weak (up2857 h2857))) rfl

theorem ban2424_2848_2893_3078_3355 (_rows : Prices q) : hit2424 q → hit2848 q → hit2893 q → hit3078 q → hit3355 q → False :=
  fun h2424 h2848 h2893 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2424_2843_2893_2970_3078 (_rows : Prices q) : hit2424 q → hit2843 q → hit2893 q → hit2970 q → hit3078 q → False :=
  fun h2424 h2843 h2893 h2970 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2424_2748_3439 (_rows : Prices q) : hit2424 q → hit2748 q → hit3439 q → False :=
  fun h2424 h2748 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2748 h2748))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2424_2737_3051 (_rows : Prices q) : hit2424 q → hit2737 q → hit3051 q → False :=
  fun h2424 h2737 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2737 h2737))) (Strict.weak (up3051 h3051))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2681_2751 (_rows : Prices q) : hit2424 q → hit2681 q → hit2751 q → False :=
  fun h2424 h2681 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2677_2863_2909 (_rows : Prices q) : hit2424 q → hit2677 q → hit2863 q → hit2909 q → False :=
  fun h2424 h2677 h2863 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2677 h2677))) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2671_2751 (_rows : Prices q) : hit2424 q → hit2671 q → hit2751 q → False :=
  fun h2424 h2671 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2671 h2671))) (Strict.weak (up2751 h2751))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2668_2893_3353 (_rows : Prices q) : hit2424 q → hit2668 q → hit2893 q → hit3353 q → False :=
  fun h2424 h2668 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2424_2668_2751_2893 (_rows : Prices q) : hit2424 q → hit2668 q → hit2751 q → hit2893 q → False :=
  fun h2424 h2668 h2751 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2668 h2668))) (Strict.weak (up2751 h2751))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2665_2893_3078 (_rows : Prices q) : hit2424 q → hit2665 q → hit2893 q → hit3078 q → False :=
  fun h2424 h2665 h2893 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2665 h2665))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2424_2662_3185_3263 (_rows : Prices q) : hit2424 q → hit2662 q → hit3185 q → hit3263 q → False :=
  fun h2424 h2662 h3185 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2662 h2662))) (Strict.weak (up3185 h3185))) (Strict.weak (up3263 h3263))) (rowBound164 _rows)) rfl

theorem ban2424_2660_3263 (_rows : Prices q) : hit2424 q → hit2660 q → hit3263 q → False :=
  fun h2424 h2660 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2660 h2660))) (Strict.weak (up3263 h3263))) (rowBound163 _rows)) rfl

theorem ban2424_2660_2751 (_rows : Prices q) : hit2424 q → hit2660 q → hit2751 q → False :=
  fun h2424 h2660 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2656_2982 (_rows : Prices q) : hit2424 q → hit2656 q → hit2982 q → False :=
  fun h2424 h2656 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2656 h2656))) (Strict.weak (up2982 h2982))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2656_2913_3052_3262 (_rows : Prices q) : hit2424 q → hit2656 q → hit2913 q → hit3052 q → hit3262 q → False :=
  fun h2424 h2656 h2913 h3052 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3262 h3262))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2424_2656_2909_3263 (_rows : Prices q) : hit2424 q → hit2656 q → hit2909 q → hit3263 q → False :=
  fun h2424 h2656 h2909 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3263 h3263))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2424_2656_2862_3347_3439 (_rows : Prices q) : hit2424 q → hit2656 q → hit2862 q → hit3347 q → hit3439 q → False :=
  fun h2424 h2656 h2862 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2862 h2862))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2424_2615_3351 (_rows : Prices q) : hit2424 q → hit2615 q → hit3351 q → False :=
  fun h2424 h2615 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2507_2885 (_rows : Prices q) : hit2424 q → hit2507 q → hit2885 q → False :=
  fun h2424 h2507 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2507 h2507))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2424_2496_2893_3172 (_rows : Prices q) : hit2424 q → hit2496 q → hit2893 q → hit3172 q → False :=
  fun h2424 h2496 h2893 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2496 h2496))) (Strict.weak (up2893 h2893))) (Strict.weak (up3172 h3172))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2424_2496_2885_2904_3315 (_rows : Prices q) : hit2424 q → hit2496 q → hit2885 q → hit2904 q → hit3315 q → False :=
  fun h2424 h2496 h2885 h2904 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2424_2479_2843_2893_2909 (_rows : Prices q) : hit2424 q → hit2479 q → hit2843 q → hit2893 q → hit2909 q → False :=
  fun h2424 h2479 h2843 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2479 h2479))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2479_2693_3375 (_rows : Prices q) : hit2424 q → hit2479 q → hit2693 q → hit3375 q → False :=
  fun h2424 h2479 h2693 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2479 h2479))) (Strict.weak (up2693 h2693))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2424_2479_2693_2885 (_rows : Prices q) : hit2424 q → hit2479 q → hit2693 q → hit2885 q → False :=
  fun h2424 h2479 h2693 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2479 h2479))) (Strict.weak (up2693 h2693))) (Strict.weak (up2885 h2885))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2424_2479_2664_3439 (_rows : Prices q) : hit2424 q → hit2479 q → hit2664 q → hit3439 q → False :=
  fun h2424 h2479 h2664 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2479 h2479))) (Strict.weak (up2664 h2664))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2424_2452_2693_3431 (_rows : Prices q) : hit2424 q → hit2452 q → hit2693 q → hit3431 q → False :=
  fun h2424 h2452 h2693 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2452 h2452))) (Strict.weak (up2693 h2693))) (Strict.weak (up3431 h3431))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_n2419 (_rows : Prices q) : hit2423 q → ¬ hit2419 q → False :=
  fun h2423 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2423_n2424 (_rows : Prices q) : hit2423 q → ¬ hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2423_n2426 (_rows : Prices q) : hit2423 q → ¬ hit2426 q → False :=
  fun h2423 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2426 h2426)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_3351_3439 (_rows : Prices q) : hit2422 q → hit3351 q → hit3439 q → False :=
  fun h2422 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2422_3324_3436 (_rows : Prices q) : hit2422 q → hit3324 q → hit3436 q → False :=
  fun h2422 h3324 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3324 h3324))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_3270_3357 (_rows : Prices q) : hit2422 q → hit3270 q → hit3357 q → False :=
  fun h2422 h3270 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3270 h3270))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_3261_3357_3431 (_rows : Prices q) : hit2422 q → hit3261 q → hit3357 q → hit3431 q → False :=
  fun h2422 h3261 h3357 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3261 h3261))) (Strict.weak (up3357 h3357))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2422_3202_3431 (_rows : Prices q) : hit2422 q → hit3202 q → hit3431 q → False :=
  fun h2422 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2422_3088_3426 (_rows : Prices q) : hit2422 q → hit3088 q → hit3426 q → False :=
  fun h2422 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban2422_3086_3426 (_rows : Prices q) : hit2422 q → hit3086 q → hit3426 q → False :=
  fun h2422 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2422_3085_3426 (_rows : Prices q) : hit2422 q → hit3085 q → hit3426 q → False :=
  fun h2422 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban2422_3052_3354_3436 (_rows : Prices q) : hit2422 q → hit3052 q → hit3354 q → hit3436 q → False :=
  fun h2422 h3052 h3354 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2970_3085_3439 (_rows : Prices q) : hit2422 q → hit2970 q → hit3085 q → hit3439 q → False :=
  fun h2422 h2970 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban2422_2913_2973_3176 (_rows : Prices q) : hit2422 q → hit2913 q → hit2973 q → hit3176 q → False :=
  fun h2422 h2913 h2973 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3176 h3176))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2909_2973_3085_3439 (_rows : Prices q) : hit2422 q → hit2909 q → hit2973 q → hit3085 q → hit3439 q → False :=
  fun h2422 h2909 h2973 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2841_2893_2954_3346 (_rows : Prices q) : hit2422 q → hit2841 q → hit2893 q → hit2954 q → hit3346 q → False :=
  fun h2422 h2841 h2893 h2954 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2422_2748_2912_2979 (_rows : Prices q) : hit2422 q → hit2748 q → hit2912 q → hit2979 q → False :=
  fun h2422 h2748 h2912 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2748 h2748))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2979 h2979))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2748_2909_2979 (_rows : Prices q) : hit2422 q → hit2748 q → hit2909 q → hit2979 q → False :=
  fun h2422 h2748 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2677_2893_3346 (_rows : Prices q) : hit2422 q → hit2677 q → hit2893 q → hit3346 q → False :=
  fun h2422 h2677 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2665_3176_3439 (_rows : Prices q) : hit2422 q → hit2665 q → hit3176 q → hit3439 q → False :=
  fun h2422 h2665 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2656_2909_3308_3353_3436 (_rows : Prices q) : hit2422 q → hit2656 q → hit2909 q → hit3308 q → hit3353 q → hit3436 q → False :=
  fun h2422 h2656 h2909 h3308 h3353 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3308 h3308))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2656_2909_2973_3085 (_rows : Prices q) : hit2422 q → hit2656 q → hit2909 q → hit2973 q → hit3085 q → False :=
  fun h2422 h2656 h2909 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2422_2656_2909_2970_3353 (_rows : Prices q) : hit2422 q → hit2656 q → hit2909 q → hit2970 q → hit3353 q → False :=
  fun h2422 h2656 h2909 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2422_2656_2841_2893_2909_3085 (_rows : Prices q) : hit2422 q → hit2656 q → hit2841 q → hit2893 q → hit2909 q → hit3085 q → False :=
  fun h2422 h2656 h2841 h2893 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2639_2751_2973 (_rows : Prices q) : hit2422 q → hit2639 q → hit2751 q → hit2973 q → False :=
  fun h2422 h2639 h2751 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2751 h2751))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2606_2912 (_rows : Prices q) : hit2422 q → hit2606 q → hit2912 q → False :=
  fun h2422 h2606 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2606 h2606))) (Strict.weak (up2912 h2912))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2606_2901_2913 (_rows : Prices q) : hit2422 q → hit2606 q → hit2901 q → hit2913 q → False :=
  fun h2422 h2606 h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2422_2605_2913_2973 (_rows : Prices q) : hit2422 q → hit2605 q → hit2913 q → hit2973 q → False :=
  fun h2422 h2605 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2605_2912 (_rows : Prices q) : hit2422 q → hit2605 q → hit2912 q → False :=
  fun h2422 h2605 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2605 h2605))) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2605_2681_2909 (_rows : Prices q) : hit2422 q → hit2605 q → hit2681 q → hit2909 q → False :=
  fun h2422 h2605 h2681 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2681 h2681))) (Strict.weak (up2909 h2909))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2605_2639 (_rows : Prices q) : hit2422 q → hit2605 q → hit2639 q → False :=
  fun h2422 h2605 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2605 h2605))) (Strict.weak (up2639 h2639))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2604_3431 (_rows : Prices q) : hit2422 q → hit2604 q → hit3431 q → False :=
  fun h2422 h2604 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2604 h2604))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2604_2912 (_rows : Prices q) : hit2422 q → hit2604 q → hit2912 q → False :=
  fun h2422 h2604 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2604 h2604))) (Strict.weak (up2912 h2912))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2604_2656_2909 (_rows : Prices q) : hit2422 q → hit2604 q → hit2656 q → hit2909 q → False :=
  fun h2422 h2604 h2656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2604 h2604))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2604_2639 (_rows : Prices q) : hit2422 q → hit2604 q → hit2639 q → False :=
  fun h2422 h2604 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2604 h2604))) (Strict.weak (up2639 h2639))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2603_2893 (_rows : Prices q) : hit2422 q → hit2603 q → hit2893 q → False :=
  fun h2422 h2603 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2603 h2603))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2602_2752_3088 (_rows : Prices q) : hit2422 q → hit2602 q → hit2752 q → hit3088 q → False :=
  fun h2422 h2602 h2752 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2602 h2602))) (Strict.weak (up2752 h2752))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2422_2602_2656_3353 (_rows : Prices q) : hit2422 q → hit2602 q → hit2656 q → hit3353 q → False :=
  fun h2422 h2602 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2602 h2602))) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2422_2601 (_rows : Prices q) : hit2422 q → hit2601 q → False :=
  fun h2422 h2601 => Strict.close (Strict.combine (up2422 h2422) (Strict.weak (up2601 h2601))) rfl

theorem ban2422_2600_2893 (_rows : Prices q) : hit2422 q → hit2600 q → hit2893 q → False :=
  fun h2422 h2600 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2600 h2600))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2600_2745 (_rows : Prices q) : hit2422 q → hit2600 q → hit2745 q → False :=
  fun h2422 h2600 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2600 h2600))) (Strict.weak (up2745 h2745))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2422_2600_2660_2681 (_rows : Prices q) : hit2422 q → hit2600 q → hit2660 q → hit2681 q → False :=
  fun h2422 h2600 h2660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2422_2555_2752 (_rows : Prices q) : hit2422 q → hit2555 q → hit2752 q → False :=
  fun h2422 h2555 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2555 h2555))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2422_2507_2909 (_rows : Prices q) : hit2422 q → hit2507 q → hit2909 q → False :=
  fun h2422 h2507 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2507 h2507))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2422_2496_3046_3353 (_rows : Prices q) : hit2422 q → hit2496 q → hit3046 q → hit3353 q → False :=
  fun h2422 h2496 h3046 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2496 h2496))) (Strict.weak (up3046 h3046))) (Strict.weak (up3353 h3353))) rfl

theorem ban2422_2496_2893_2909_2973_3078_3130 (_rows : Prices q) : hit2422 q → hit2496 q → hit2893 q → hit2909 q → hit2973 q → hit3078 q → hit3130 q → False :=
  fun h2422 h2496 h2893 h2909 h2973 h3078 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2496 h2496))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3078 h3078))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2463_2912_2973 (_rows : Prices q) : hit2422 q → hit2463 q → hit2912 q → hit2973 q → False :=
  fun h2422 h2463 h2912 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2463_2761_2973 (_rows : Prices q) : hit2422 q → hit2463 q → hit2761 q → hit2973 q → False :=
  fun h2422 h2463 h2761 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2463 h2463))) (Strict.weak (up2761 h2761))) (Strict.weak (up2973 h2973))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2422_2461_2639_2973 (_rows : Prices q) : hit2422 q → hit2461 q → hit2639 q → hit2973 q → False :=
  fun h2422 h2461 h2639 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2639 h2639))) (Strict.weak (up2973 h2973))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2422_2457_3263 (_rows : Prices q) : hit2422 q → hit2457 q → hit3263 q → False :=
  fun h2422 h2457 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2457 h2457))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2422_2457_2970 (_rows : Prices q) : hit2422 q → hit2457 q → hit2970 q → False :=
  fun h2422 h2457 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2457 h2457))) (Strict.weak (up2970 h2970))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2422_2452_2893_2909 (_rows : Prices q) : hit2422 q → hit2452 q → hit2893 q → hit2909 q → False :=
  fun h2422 h2452 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2452 h2452))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2422_2452_2703_2841_2909 (_rows : Prices q) : hit2422 q → hit2452 q → hit2703 q → hit2841 q → hit2909 q → False :=
  fun h2422 h2452 h2703 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2452 h2452))) (Strict.weak (up2703 h2703))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2422_2435_2564_2681_3353 (_rows : Prices q) : hit2422 q → hit2435 q → hit2564 q → hit2681 q → hit3353 q → False :=
  fun h2422 h2435 h2564 h2681 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2435 h2435))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2422_2435_2553_3439 (_rows : Prices q) : hit2422 q → hit2435 q → hit2553 q → hit3439 q → False :=
  fun h2422 h2435 h2553 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2435 h2435))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban2422_n2426 (_rows : Prices q) : hit2422 q → ¬ hit2426 q → False :=
  fun h2422 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2426 h2426)) (down2426 h2426)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2421_n2419 (_rows : Prices q) : hit2421 q → ¬ hit2419 q → False :=
  fun h2421 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2419 h2419)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2421_n2422 (_rows : Prices q) : hit2421 q → ¬ hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2422 h2422)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2421_n2426 (_rows : Prices q) : hit2421 q → ¬ hit2426 q → False :=
  fun h2421 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2426 h2426)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_3325_3439 (_rows : Prices q) : hit2420 q → hit3325 q → hit3439 q → False :=
  fun h2420 h3325 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2420_3324_3439 (_rows : Prices q) : hit2420 q → hit3324 q → hit3439 q → False :=
  fun h2420 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_3202_3431 (_rows : Prices q) : hit2420 q → hit3202 q → hit3431 q → False :=
  fun h2420 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_3088_3426 (_rows : Prices q) : hit2420 q → hit3088 q → hit3426 q → False :=
  fun h2420 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem ban2420_3085_3426 (_rows : Prices q) : hit2420 q → hit3085 q → hit3426 q → False :=
  fun h2420 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban2420_2954_3085_3439 (_rows : Prices q) : hit2420 q → hit2954 q → hit3085 q → hit3439 q → False :=
  fun h2420 h2954 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2420_2893_3351 (_rows : Prices q) : hit2420 q → hit2893 q → hit3351 q → False :=
  fun h2420 h2893 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2893_2970_3085 (_rows : Prices q) : hit2420 q → hit2893 q → hit2970 q → hit3085 q → False :=
  fun h2420 h2893 h2970 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2879 (_rows : Prices q) : hit2420 q → hit2879 q → False :=
  fun h2420 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2868_2904 (_rows : Prices q) : hit2420 q → hit2868 q → hit2904 q → False :=
  fun h2420 h2868 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2868 h2868))) (Strict.weak (up2904 h2904))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2857_3435 (_rows : Prices q) : hit2420 q → hit2857 q → hit3435 q → False :=
  fun h2420 h2857 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2857 h2857))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2752_3425 (_rows : Prices q) : hit2420 q → hit2752 q → hit3425 q → False :=
  fun h2420 h2752 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2752 h2752))) (Strict.weak (up3425 h3425))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2752_2909_3088 (_rows : Prices q) : hit2420 q → hit2752 q → hit2909 q → hit3088 q → False :=
  fun h2420 h2752 h2909 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2751_2912_2973 (_rows : Prices q) : hit2420 q → hit2751 q → hit2912 q → hit2973 q → False :=
  fun h2420 h2751 h2912 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2751 h2751))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2749_2913 (_rows : Prices q) : hit2420 q → hit2749 q → hit2913 q → False :=
  fun h2420 h2749 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2913 h2913))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2420_2721_2907_2970_3085_3431 (_rows : Prices q) : hit2420 q → hit2721 q → hit2907 q → hit2970 q → hit3085 q → hit3431 q → False :=
  fun h2420 h2721 h2907 h2970 h3085 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2721 h2721))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2696_2909_3425 (_rows : Prices q) : hit2420 q → hit2696 q → hit2909 q → hit3425 q → False :=
  fun h2420 h2696 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2420_2677_2843_2909_3436 (_rows : Prices q) : hit2420 q → hit2677 q → hit2843 q → hit2909 q → hit3436 q → False :=
  fun h2420 h2677 h2843 h2909 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2665_2893_3353 (_rows : Prices q) : hit2420 q → hit2665 q → hit2893 q → hit3353 q → False :=
  fun h2420 h2665 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2665 h2665))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2420_2660_2751_3435 (_rows : Prices q) : hit2420 q → hit2660 q → hit2751 q → hit3435 q → False :=
  fun h2420 h2660 h2751 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2656_2893_2909_3353 (_rows : Prices q) : hit2420 q → hit2656 q → hit2893 q → hit2909 q → hit3353 q → False :=
  fun h2420 h2656 h2893 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2656_2841_2893_2909 (_rows : Prices q) : hit2420 q → hit2656 q → hit2841 q → hit2893 q → hit2909 q → False :=
  fun h2420 h2656 h2841 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2606_2625 (_rows : Prices q) : hit2420 q → hit2606 q → hit2625 q → False :=
  fun h2420 h2606 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2606 h2606))) (Strict.weak (up2625 h2625))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2605_2693_2913 (_rows : Prices q) : hit2420 q → hit2605 q → hit2693 q → hit2913 q → False :=
  fun h2420 h2605 h2693 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2605 h2605))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2604_2615 (_rows : Prices q) : hit2420 q → hit2604 q → hit2615 q → False :=
  fun h2420 h2604 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2604 h2604))) (Strict.weak (up2615 h2615))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2603_2627_3439 (_rows : Prices q) : hit2420 q → hit2603 q → hit2627 q → hit3439 q → False :=
  fun h2420 h2603 h2627 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2603 h2603))) (Strict.weak (up2627 h2627))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) rfl

theorem ban2420_2602_2617_2677_3353 (_rows : Prices q) : hit2420 q → hit2602 q → hit2617 q → hit2677 q → hit3353 q → False :=
  fun h2420 h2602 h2617 h2677 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2602 h2602))) (Strict.weak (up2617 h2617))) (Strict.weak (up2677 h2677))) (Strict.weak (up3353 h3353))) (rowBound164 _rows)) rfl

theorem ban2420_2601_2627 (_rows : Prices q) : hit2420 q → hit2601 q → hit2627 q → False :=
  fun h2420 h2601 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2601 h2601))) (Strict.weak (up2627 h2627))) (rowBound164 _rows)) rfl

theorem ban2420_2600_2745 (_rows : Prices q) : hit2420 q → hit2600 q → hit2745 q → False :=
  fun h2420 h2600 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2600 h2600))) (Strict.weak (up2745 h2745))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2553_2885_3439 (_rows : Prices q) : hit2420 q → hit2553 q → hit2885 q → hit3439 q → False :=
  fun h2420 h2553 h2885 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2420_2496_3159_3439 (_rows : Prices q) : hit2420 q → hit2496 q → hit3159 q → hit3439 q → False :=
  fun h2420 h2496 h3159 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up3159 h3159))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) rfl

theorem ban2420_2496_3052_3353_3439 (_rows : Prices q) : hit2420 q → hit2496 q → hit3052 q → hit3353 q → hit3439 q → False :=
  fun h2420 h2496 h3052 h3353 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3439 h3439))) rfl

theorem ban2420_2496_2966_3085 (_rows : Prices q) : hit2420 q → hit2496 q → hit2966 q → hit3085 q → False :=
  fun h2420 h2496 h2966 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2496_2893_3048_3086 (_rows : Prices q) : hit2420 q → hit2496 q → hit2893 q → hit3048 q → hit3086 q → False :=
  fun h2420 h2496 h2893 h3048 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up2893 h2893))) (Strict.weak (up3048 h3048))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2496_2848_2893_2909 (_rows : Prices q) : hit2420 q → hit2496 q → hit2848 q → hit2893 q → hit2909 q → False :=
  fun h2420 h2496 h2848 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2496_2841_2909_3436 (_rows : Prices q) : hit2420 q → hit2496 q → hit2841 q → hit2909 q → hit3436 q → False :=
  fun h2420 h2496 h2841 h2909 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up3436 h3436))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2496_2794_2913_2971 (_rows : Prices q) : hit2420 q → hit2496 q → hit2794 q → hit2913 q → hit2971 q → False :=
  fun h2420 h2496 h2794 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2496 h2496))) (Strict.weak (up2794 h2794))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_2496_2602_2625 (_rows : Prices q) : hit2420 q → hit2496 q → hit2602 q → hit2625 q → False :=
  fun h2420 h2496 h2602 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2496 h2496))) (Strict.weak (up2602 h2602))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2420_2479_3439 (_rows : Prices q) : hit2420 q → hit2479 q → hit3439 q → False :=
  fun h2420 h2479 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2479 h2479))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2420_2457_2971 (_rows : Prices q) : hit2420 q → hit2457 q → hit2971 q → False :=
  fun h2420 h2457 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2457 h2457))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2420_n2426 (_rows : Prices q) : hit2420 q → ¬ hit2426 q → False :=
  fun h2420 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2426 h2426)) (down2426 h2426)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_3352_3439 (_rows : Prices q) : hit2419 q → hit3352 q → hit3439 q → False :=
  fun h2419 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem ban2419_3351_3439 (_rows : Prices q) : hit2419 q → hit3351 q → hit3439 q → False :=
  fun h2419 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2419_3085_3426 (_rows : Prices q) : hit2419 q → hit3085 q → hit3426 q → False :=
  fun h2419 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2419_3085_3343_3439 (_rows : Prices q) : hit2419 q → hit3085 q → hit3343 q → hit3439 q → False :=
  fun h2419 h3085 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2419_3052_3354_3439 (_rows : Prices q) : hit2419 q → hit3052 q → hit3354 q → hit3439 q → False :=
  fun h2419 h3052 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) rfl

theorem ban2419_2954_3085_3436 (_rows : Prices q) : hit2419 q → hit2954 q → hit3085 q → hit3436 q → False :=
  fun h2419 h2954 h3085 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3436 h3436))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2419_2954_3085_3416 (_rows : Prices q) : hit2419 q → hit2954 q → hit3085 q → hit3416 q → False :=
  fun h2419 h2954 h3085 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2954_3084_3439 (_rows : Prices q) : hit2419 q → hit2954 q → hit3084 q → hit3439 q → False :=
  fun h2419 h2954 h3084 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2912_2973_3085 (_rows : Prices q) : hit2419 q → hit2912 q → hit2973 q → hit3085 q → False :=
  fun h2419 h2912 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2893_3134 (_rows : Prices q) : hit2419 q → hit2893 q → hit3134 q → False :=
  fun h2419 h2893 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2862_2913_2973_3085 (_rows : Prices q) : hit2419 q → hit2862 q → hit2913 q → hit2973 q → hit3085 q → False :=
  fun h2419 h2862 h2913 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2831_3086_3426 (_rows : Prices q) : hit2419 q → hit2831 q → hit3086 q → hit3426 q → False :=
  fun h2419 h2831 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2831 h2831))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2419_2831_2893_3078_3355 (_rows : Prices q) : hit2419 q → hit2831 q → hit2893 q → hit3078 q → hit3355 q → False :=
  fun h2419 h2831 h2893 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2752_3357 (_rows : Prices q) : hit2419 q → hit2752 q → hit3357 q → False :=
  fun h2419 h2752 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2752 h2752))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2752_2973_3088 (_rows : Prices q) : hit2419 q → hit2752 q → hit2973 q → hit3088 q → False :=
  fun h2419 h2752 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_2752_2970_3088 (_rows : Prices q) : hit2419 q → hit2752 q → hit2970 q → hit3088 q → False :=
  fun h2419 h2752 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2751_2912_2973 (_rows : Prices q) : hit2419 q → hit2751 q → hit2912 q → hit2973 q → False :=
  fun h2419 h2751 h2912 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2751 h2751))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2748_2970_3439 (_rows : Prices q) : hit2419 q → hit2748 q → hit2970 q → hit3439 q → False :=
  fun h2419 h2748 h2970 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2748 h2748))) (Strict.weak (up2970 h2970))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2748_2912_2973 (_rows : Prices q) : hit2419 q → hit2748 q → hit2912 q → hit2973 q → False :=
  fun h2419 h2748 h2912 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2745_2973_3353 (_rows : Prices q) : hit2419 q → hit2745 q → hit2973 q → hit3353 q → False :=
  fun h2419 h2745 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2745 h2745))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2683_2748_3425 (_rows : Prices q) : hit2419 q → hit2683 q → hit2748 q → hit3425 q → False :=
  fun h2419 h2683 h2748 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2683 h2683))) (Strict.weak (up2748 h2748))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2681_2893_3085 (_rows : Prices q) : hit2419 q → hit2681 q → hit2893 q → hit3085 q → False :=
  fun h2419 h2681 h2893 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2681 h2681))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2671_3357 (_rows : Prices q) : hit2419 q → hit2671 q → hit3357 q → False :=
  fun h2419 h2671 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2671 h2671))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2671_3353 (_rows : Prices q) : hit2419 q → hit2671 q → hit3353 q → False :=
  fun h2419 h2671 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2671 h2671))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2671_3088_3426 (_rows : Prices q) : hit2419 q → hit2671 q → hit3088 q → hit3426 q → False :=
  fun h2419 h2671 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2671 h2671))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2665_2752_3353 (_rows : Prices q) : hit2419 q → hit2665 q → hit2752 q → hit3353 q → False :=
  fun h2419 h2665 h2752 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (Strict.weak (up3353 h3353))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_2660_2665_3353 (_rows : Prices q) : hit2419 q → hit2660 q → hit2665 q → hit3353 q → False :=
  fun h2419 h2660 h2665 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2660 h2660))) (Strict.weak (up2665 h2665))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2656_3261_3357_3439 (_rows : Prices q) : hit2419 q → hit2656 q → hit3261 q → hit3357 q → hit3439 q → False :=
  fun h2419 h2656 h3261 h3357 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up3261 h3261))) (Strict.weak (up3357 h3357))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2419_2656_2909_2979_3353 (_rows : Prices q) : hit2419 q → hit2656 q → hit2909 q → hit2979 q → hit3353 q → False :=
  fun h2419 h2656 h2909 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2656_2893_3346 (_rows : Prices q) : hit2419 q → hit2656 q → hit2893 q → hit3346 q → False :=
  fun h2419 h2656 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2656_2893_3078_3355 (_rows : Prices q) : hit2419 q → hit2656 q → hit2893 q → hit3078 q → hit3355 q → False :=
  fun h2419 h2656 h2893 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2656_2893_2902_3261 (_rows : Prices q) : hit2419 q → hit2656 q → hit2893 q → hit2902 q → hit3261 q → False :=
  fun h2419 h2656 h2893 h2902 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2902 h2902))) (Strict.weak (up3261 h3261))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2656_2748_2909_2971 (_rows : Prices q) : hit2419 q → hit2656 q → hit2748 q → hit2909 q → hit2971 q → False :=
  fun h2419 h2656 h2748 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2656_2745_2971 (_rows : Prices q) : hit2419 q → hit2656 q → hit2745 q → hit2971 q → False :=
  fun h2419 h2656 h2745 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2745 h2745))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2650_3353 (_rows : Prices q) : hit2419 q → hit2650 q → hit3353 q → False :=
  fun h2419 h2650 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2650 h2650))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2650_2841_2909_2973_3085 (_rows : Prices q) : hit2419 q → hit2650 q → hit2841 q → hit2909 q → hit2973 q → hit3085 q → False :=
  fun h2419 h2650 h2841 h2909 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2650_2747_2971 (_rows : Prices q) : hit2419 q → hit2650 q → hit2747 q → hit2971 q → False :=
  fun h2419 h2650 h2747 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2650 h2650))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2643_2681_3416 (_rows : Prices q) : hit2419 q → hit2643 q → hit2681 q → hit3416 q → False :=
  fun h2419 h2643 h2681 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2643 h2643))) (Strict.weak (up2681 h2681))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2639_2863_2970_3088 (_rows : Prices q) : hit2419 q → hit2639 q → hit2863 q → hit2970 q → hit3088 q → False :=
  fun h2419 h2639 h2863 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2639_2752_2973_3086 (_rows : Prices q) : hit2419 q → hit2639 q → hit2752 q → hit2973 q → hit3086 q → False :=
  fun h2419 h2639 h2752 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_2639_2751_2973 (_rows : Prices q) : hit2419 q → hit2639 q → hit2751 q → hit2973 q → False :=
  fun h2419 h2639 h2751 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2751 h2751))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2625_3048_3084 (_rows : Prices q) : hit2419 q → hit2625 q → hit3048 q → hit3084 q → False :=
  fun h2419 h2625 h3048 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2625 h2625))) (Strict.weak (up3048 h3048))) (Strict.weak (up3084 h3084))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2606_2639 (_rows : Prices q) : hit2419 q → hit2606 q → hit2639 q → False :=
  fun h2419 h2606 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2606 h2606))) (Strict.weak (up2639 h2639))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2605_2683 (_rows : Prices q) : hit2419 q → hit2605 q → hit2683 q → False :=
  fun h2419 h2605 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2605 h2605))) (Strict.weak (up2683 h2683))) (rowBound160 _rows)) rfl

theorem ban2419_2604_2639 (_rows : Prices q) : hit2419 q → hit2604 q → hit2639 q → False :=
  fun h2419 h2604 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2604 h2604))) (Strict.weak (up2639 h2639))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2603_2656_2893_3353 (_rows : Prices q) : hit2419 q → hit2603 q → hit2656 q → hit2893 q → hit3353 q → False :=
  fun h2419 h2603 h2656 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2603 h2603))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2603_2625 (_rows : Prices q) : hit2419 q → hit2603 q → hit2625 q → False :=
  fun h2419 h2603 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2603 h2603))) (Strict.weak (up2625 h2625))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2600_2656_2683 (_rows : Prices q) : hit2419 q → hit2600 q → hit2656 q → hit2683 q → False :=
  fun h2419 h2600 h2656 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2600 h2600))) (Strict.weak (up2656 h2656))) (Strict.weak (up2683 h2683))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2600_2625 (_rows : Prices q) : hit2419 q → hit2600 q → hit2625 q → False :=
  fun h2419 h2600 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2600 h2600))) (Strict.weak (up2625 h2625))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2555_2709_3417 (_rows : Prices q) : hit2419 q → hit2555 q → hit2709 q → hit3417 q → False :=
  fun h2419 h2555 h2709 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2555 h2555))) (Strict.weak (up2709 h2709))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound190 _rows)) rfl

theorem ban2419_2553_2904_3375 (_rows : Prices q) : hit2419 q → hit2553 q → hit2904 q → hit3375 q → False :=
  fun h2419 h2553 h2904 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2904 h2904))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2419_2496_3353_3431 (_rows : Prices q) : hit2419 q → hit2496 q → hit3353 q → hit3431 q → False :=
  fun h2419 h2496 h3353 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up3353 h3353))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) rfl

theorem ban2419_2496_3184_3355 (_rows : Prices q) : hit2419 q → hit2496 q → hit3184 q → hit3355 q → False :=
  fun h2419 h2496 h3184 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up3184 h3184))) (Strict.weak (up3355 h3355))) (rowBound170 _rows)) rfl

theorem ban2419_2496_3086_3426 (_rows : Prices q) : hit2419 q → hit2496 q → hit3086 q → hit3426 q → False :=
  fun h2419 h2496 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) rfl

theorem ban2419_2496_2982_3088 (_rows : Prices q) : hit2419 q → hit2496 q → hit2982 q → hit3088 q → False :=
  fun h2419 h2496 h2982 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2496_2879 (_rows : Prices q) : hit2419 q → hit2496 q → hit2879 q → False :=
  fun h2419 h2496 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up2879 h2879))) (rowBound164 _rows)) rfl

theorem ban2419_2496_2723_2970_3431 (_rows : Prices q) : hit2419 q → hit2496 q → hit2723 q → hit2970 q → hit3431 q → False :=
  fun h2419 h2496 h2723 h2970 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2723 h2723))) (Strict.weak (up2970 h2970))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) rfl

theorem ban2419_2496_2660_2970_3416 (_rows : Prices q) : hit2419 q → hit2496 q → hit2660 q → hit2970 q → hit3416 q → False :=
  fun h2419 h2496 h2660 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up2660 h2660))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2496_2615_3346 (_rows : Prices q) : hit2419 q → hit2496 q → hit2615 q → hit3346 q → False :=
  fun h2419 h2496 h2615 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2496 h2496))) (Strict.weak (up2615 h2615))) (Strict.weak (up3346 h3346))) (rowBound165 _rows)) rfl

theorem ban2419_2489_2912 (_rows : Prices q) : hit2419 q → hit2489 q → hit2912 q → False :=
  fun h2419 h2489 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2489 h2489))) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2488_3431 (_rows : Prices q) : hit2419 q → hit2488 q → hit3431 q → False :=
  fun h2419 h2488 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2488 h2488))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2488_2912 (_rows : Prices q) : hit2419 q → hit2488 q → hit2912 q → False :=
  fun h2419 h2488 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2488 h2488))) (Strict.weak (up2912 h2912))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2488_2639 (_rows : Prices q) : hit2419 q → hit2488 q → hit2639 q → False :=
  fun h2419 h2488 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2488 h2488))) (Strict.weak (up2639 h2639))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2484_3431 (_rows : Prices q) : hit2419 q → hit2484 q → hit3431 q → False :=
  fun h2419 h2484 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2484 h2484))) (Strict.weak (up3431 h3431))) (rowBound203 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2482_2643 (_rows : Prices q) : hit2419 q → hit2482 q → hit2643 q → False :=
  fun h2419 h2482 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2482 h2482))) (Strict.weak (up2643 h2643))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_2479_3439 (_rows : Prices q) : hit2419 q → hit2479 q → hit3439 q → False :=
  fun h2419 h2479 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2479 h2479))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2463_2745_2979 (_rows : Prices q) : hit2419 q → hit2463 q → hit2745 q → hit2979 q → False :=
  fun h2419 h2463 h2745 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2463 h2463))) (Strict.weak (up2745 h2745))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2463_2639_2973 (_rows : Prices q) : hit2419 q → hit2463 q → hit2639 q → hit2973 q → False :=
  fun h2419 h2463 h2639 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2639 h2639))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2461_2979 (_rows : Prices q) : hit2419 q → hit2461 q → hit2979 q → False :=
  fun h2419 h2461 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2979 h2979))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2461_2970 (_rows : Prices q) : hit2419 q → hit2461 q → hit2970 q → False :=
  fun h2419 h2461 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2970 h2970))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2419_2461_2841_3431 (_rows : Prices q) : hit2419 q → hit2461 q → hit2841 q → hit3431 q → False :=
  fun h2419 h2461 h2841 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2461 h2461))) (Strict.weak (up2841 h2841))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2458_2811 (_rows : Prices q) : hit2419 q → hit2458 q → hit2811 q → False :=
  fun h2419 h2458 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2458 h2458))) (Strict.weak (up2811 h2811))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2457_3353 (_rows : Prices q) : hit2419 q → hit2457 q → hit3353 q → False :=
  fun h2419 h2457 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2457_3263 (_rows : Prices q) : hit2419 q → hit2457 q → hit3263 q → False :=
  fun h2419 h2457 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2457_2973 (_rows : Prices q) : hit2419 q → hit2457 q → hit2973 q → False :=
  fun h2419 h2457 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2457_2748_2979 (_rows : Prices q) : hit2419 q → hit2457 q → hit2748 q → hit2979 q → False :=
  fun h2419 h2457 h2748 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2748 h2748))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2457_2721_2979 (_rows : Prices q) : hit2419 q → hit2457 q → hit2721 q → hit2979 q → False :=
  fun h2419 h2457 h2721 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2721 h2721))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2419_2457_2627_2970 (_rows : Prices q) : hit2419 q → hit2457 q → hit2627 q → hit2970 q → False :=
  fun h2419 h2457 h2627 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up2627 h2627))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_2457_2482 (_rows : Prices q) : hit2419 q → hit2457 q → hit2482 q → False :=
  fun h2419 h2457 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2457 h2457))) (Strict.weak (up2482 h2482))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2419_2457_2478_3364 (_rows : Prices q) : hit2419 q → hit2457 q → hit2478 q → hit3364 q → False :=
  fun h2419 h2457 h2478 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2457 h2457))) (Strict.weak (up2478 h2478))) (Strict.weak (up3364 h3364))) (rowBound160 _rows)) rfl

theorem ban2419_2452_3436 (_rows : Prices q) : hit2419 q → hit2452 q → hit3436 q → False :=
  fun h2419 h2452 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2452 h2452))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2452_3431 (_rows : Prices q) : hit2419 q → hit2452 q → hit3431 q → False :=
  fun h2419 h2452 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2452 h2452))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2419_2452_2681 (_rows : Prices q) : hit2419 q → hit2452 q → hit2681 q → False :=
  fun h2419 h2452 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2452 h2452))) (Strict.weak (up2681 h2681))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2419_2427_2601_2625 (_rows : Prices q) : hit2419 q → hit2427 q → hit2601 q → hit2625 q → False :=
  fun h2419 h2427 h2601 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2427 h2427))) (Strict.weak (up2601 h2601))) (Strict.weak (up2625 h2625))) (rowBound160 _rows)) rfl

theorem ban2418_n2419 (_rows : Prices q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2419 h2419)) (rowBound167 _rows)) rfl

theorem ban2418_n2420 (_rows : Prices q) : hit2418 q → ¬ hit2420 q → False :=
  fun h2418 h2420 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2420 h2420)) (rowBound170 _rows)) rfl

theorem ban2418_n2426 (_rows : Prices q) : hit2418 q → ¬ hit2426 q → False :=
  fun h2418 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2426 h2426)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2417_3325_3439 (_rows : Prices q) : hit2417 q → hit3325 q → hit3439 q → False :=
  fun h2417 h3325 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up3325 h3325))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2417_2834_3292_3439 (_rows : Prices q) : hit2417 q → hit2834 q → hit3292 q → hit3439 q → False :=
  fun h2417 h2834 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2834 h2834))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2417_2607_3381 (_rows : Prices q) : hit2417 q → hit2607 q → hit3381 q → False :=
  fun h2417 h2607 h3381 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2607 h2607))) (Strict.weak (up3381 h3381))) rfl

theorem ban2417_2562_2643_3439 (_rows : Prices q) : hit2417 q → hit2562 q → hit2643 q → hit3439 q → False :=
  fun h2417 h2562 h2643 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2562 h2562))) (Strict.weak (up2643 h2643))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2417_2557_3375 (_rows : Prices q) : hit2417 q → hit2557 q → hit3375 q → False :=
  fun h2417 h2557 h3375 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2557 h2557))) (Strict.weak (up3375 h3375))) rfl

theorem ban2417_2557_3284_3439 (_rows : Prices q) : hit2417 q → hit2557 q → hit3284 q → hit3439 q → False :=
  fun h2417 h2557 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2557 h2557))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2417_2557_2885 (_rows : Prices q) : hit2417 q → hit2557 q → hit2885 q → False :=
  fun h2417 h2557 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2557 h2557))) (Strict.weak (up2885 h2885))) (rowBound164 _rows)) rfl

theorem ban2416_n2417 (_rows : Prices q) : hit2416 q → ¬ hit2417 q → False :=
  fun h2416 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2417 h2417)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2414_n2417 (_rows : Prices q) : hit2414 q → ¬ hit2417 q → False :=
  fun h2414 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2417 h2417)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2413_n2417 (_rows : Prices q) : hit2413 q → ¬ hit2417 q → False :=
  fun h2413 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2417 h2417)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2412_2937_3084 (_rows : Prices q) : hit2412 q → hit2937 q → hit3084 q → False :=
  fun h2412 h2937 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2937 h2937))) (Strict.weak (up3084 h3084))) (rowBound165 _rows)) rfl

theorem ban2412_2861_2909_3087 (_rows : Prices q) : hit2412 q → hit2861 q → hit2909 q → hit3087 q → False :=
  fun h2412 h2861 h2909 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2861 h2861))) (Strict.weak (up2909 h2909))) (Strict.weak (up3087 h3087))) (rowBound170 _rows)) rfl

theorem ban2412_2656_2913_2952_3316 (_rows : Prices q) : hit2412 q → hit2656 q → hit2913 q → hit2952 q → hit3316 q → False :=
  fun h2412 h2656 h2913 h2952 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2952 h2952))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2412_2646_3353 (_rows : Prices q) : hit2412 q → hit2646 q → hit3353 q → False :=
  fun h2412 h2646 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2412_2542_2934 (_rows : Prices q) : hit2412 q → hit2542 q → hit2934 q → False :=
  fun h2412 h2542 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2542 h2542))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2412_2452_3344 (_rows : Prices q) : hit2412 q → hit2452 q → hit3344 q → False :=
  fun h2412 h2452 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2452 h2452))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2412_2452_3042 (_rows : Prices q) : hit2412 q → hit2452 q → hit3042 q → False :=
  fun h2412 h2452 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2452 h2452))) (Strict.weak (up3042 h3042))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2412_2431_2748_2848_3431 (_rows : Prices q) : hit2412 q → hit2431 q → hit2748 q → hit2848 q → hit3431 q → False :=
  fun h2412 h2431 h2748 h2848 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2431 h2431))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2412_n2417 (_rows : Prices q) : hit2412 q → ¬ hit2417 q → False :=
  fun h2412 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2411_n2417 (_rows : Prices q) : hit2411 q → ¬ hit2417 q → False :=
  fun h2411 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_2879_2938 (_rows : Prices q) : hit2410 q → hit2879 q → hit2938 q → False :=
  fun h2410 h2879 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2879 h2879))) (Strict.weak (up2938 h2938))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2410_2679_3344 (_rows : Prices q) : hit2410 q → hit2679 q → hit3344 q → False :=
  fun h2410 h2679 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2679 h2679))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2410_2661_2954_3316 (_rows : Prices q) : hit2410 q → hit2661 q → hit2954 q → hit3316 q → False :=
  fun h2410 h2661 h2954 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2661 h2661))) (Strict.weak (up2954 h2954))) (Strict.weak (up3316 h3316))) (rowBound160 _rows)) rfl

theorem ban2410_2661_2879_3315 (_rows : Prices q) : hit2410 q → hit2661 q → hit2879 q → hit3315 q → False :=
  fun h2410 h2661 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_2651_2693_3346 (_rows : Prices q) : hit2410 q → hit2651 q → hit2693 q → hit3346 q → False :=
  fun h2410 h2651 h2693 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_2651_2693_2748 (_rows : Prices q) : hit2410 q → hit2651 q → hit2693 q → hit2748 q → False :=
  fun h2410 h2651 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2410_2643_2900 (_rows : Prices q) : hit2410 q → hit2643 q → hit2900 q → False :=
  fun h2410 h2643 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2643 h2643))) (Strict.weak (up2900 h2900))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2410_2601_2662_2682_3316 (_rows : Prices q) : hit2410 q → hit2601 q → hit2662 q → hit2682 q → hit3316 q → False :=
  fun h2410 h2601 h2662 h2682 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2410_2542_2646_2970 (_rows : Prices q) : hit2410 q → hit2542 q → hit2646 q → hit2970 q → False :=
  fun h2410 h2542 h2646 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2410_2537_2646 (_rows : Prices q) : hit2410 q → hit2537 q → hit2646 q → False :=
  fun h2410 h2537 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2410_2437_2834_2909 (_rows : Prices q) : hit2410 q → hit2437 q → hit2834 q → hit2909 q → False :=
  fun h2410 h2437 h2834 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2437 h2437))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2410_n2417 (_rows : Prices q) : hit2410 q → ¬ hit2417 q → False :=
  fun h2410 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2409_n2417 (_rows : Prices q) : hit2409 q → ¬ hit2417 q → False :=
  fun h2409 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2408_n2417 (_rows : Prices q) : hit2408 q → ¬ hit2417 q → False :=
  fun h2408 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2407_n2417 (_rows : Prices q) : hit2407 q → ¬ hit2417 q → False :=
  fun h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2417 h2417)) (down2417 h2417)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2406_n2417 (_rows : Prices q) : hit2406 q → ¬ hit2417 q → False :=
  fun h2406 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2417 h2417)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2405_n2417 (_rows : Prices q) : hit2405 q → ¬ hit2417 q → False :=
  fun h2405 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2417 h2417)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3402 (_rows : Prices q) : hit2404 q → hit3402 q → False :=
  fun h2404 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3402 h3402))) (rowBound202 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3316_3355 (_rows : Prices q) : hit2404 q → hit3316 q → hit3355 q → False :=
  fun h2404 h3316 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3316 h3316))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2404_3315_3357 (_rows : Prices q) : hit2404 q → hit3315 q → hit3357 q → False :=
  fun h2404 h3315 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3315 h3315))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2404_3226_3353 (_rows : Prices q) : hit2404 q → hit3226 q → hit3353 q → False :=
  fun h2404 h3226 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3226 h3226))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_3203 (_rows : Prices q) : hit2404 q → hit3203 q → False :=
  fun h2404 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3203 h3203))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_3130_3428 (_rows : Prices q) : hit2404 q → hit3130 q → hit3428 q → False :=
  fun h2404 h3130 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3130 h3130))) (Strict.weak (up3428 h3428))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3123_3212 (_rows : Prices q) : hit2404 q → hit3123 q → hit3212 q → False :=
  fun h2404 h3123 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3123 h3123))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3115_3435 (_rows : Prices q) : hit2404 q → hit3115 q → hit3435 q → False :=
  fun h2404 h3115 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3115 h3115))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3105_3355 (_rows : Prices q) : hit2404 q → hit3105 q → hit3355 q → False :=
  fun h2404 h3105 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3105 h3105))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_3091 (_rows : Prices q) : hit2404 q → hit3091 q → False :=
  fun h2404 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3091 h3091))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_3088_3243 (_rows : Prices q) : hit2404 q → hit3088 q → hit3243 q → False :=
  fun h2404 h3088 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3088 h3088))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3020_3088_3355 (_rows : Prices q) : hit2404 q → hit3020 q → hit3088 q → hit3355 q → False :=
  fun h2404 h3020 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3020 h3020))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_3015_3385 (_rows : Prices q) : hit2404 q → hit3015 q → hit3385 q → False :=
  fun h2404 h3015 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3015 h3015))) (Strict.weak (up3385 h3385))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3015_3354 (_rows : Prices q) : hit2404 q → hit3015 q → hit3354 q → False :=
  fun h2404 h3015 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3015 h3015))) (Strict.weak (up3354 h3354))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_3015_3334_3439 (_rows : Prices q) : hit2404 q → hit3015 q → hit3334 q → hit3439 q → False :=
  fun h2404 h3015 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3015 h3015))) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_3003_3416 (_rows : Prices q) : hit2404 q → hit3003 q → hit3416 q → False :=
  fun h2404 h3003 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3003 h3003))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2996_3086 (_rows : Prices q) : hit2404 q → hit2996 q → hit3086 q → False :=
  fun h2404 h2996 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2996 h2996))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2995_3416 (_rows : Prices q) : hit2404 q → hit2995 q → hit3416 q → False :=
  fun h2404 h2995 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2991_3353 (_rows : Prices q) : hit2404 q → hit2991 q → hit3353 q → False :=
  fun h2404 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2988 (_rows : Prices q) : hit2404 q → hit2988 q → False :=
  fun h2404 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2988 h2988))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2979_3118 (_rows : Prices q) : hit2404 q → hit2979 q → hit3118 q → False :=
  fun h2404 h2979 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2979 h2979))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2979_3086 (_rows : Prices q) : hit2404 q → hit2979 q → hit3086 q → False :=
  fun h2404 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2973_3104 (_rows : Prices q) : hit2404 q → hit2973 q → hit3104 q → False :=
  fun h2404 h2973 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2973 h2973))) (Strict.weak (up3104 h3104))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2913_2979_3130 (_rows : Prices q) : hit2404 q → hit2913 q → hit2979 q → hit3130 q → False :=
  fun h2404 h2913 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2912_3123_3231 (_rows : Prices q) : hit2404 q → hit2912 q → hit3123 q → hit3231 q → False :=
  fun h2404 h2912 h3123 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2912 h2912))) (Strict.weak (up3123 h3123))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2912_2970_3130 (_rows : Prices q) : hit2404 q → hit2912 q → hit2970 q → hit3130 q → False :=
  fun h2404 h2912 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2911_3114 (_rows : Prices q) : hit2404 q → hit2911 q → hit3114 q → False :=
  fun h2404 h2911 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2911 h2911))) (Strict.weak (up3114 h3114))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2911_3015_3118 (_rows : Prices q) : hit2404 q → hit2911 q → hit3015 q → hit3118 q → False :=
  fun h2404 h2911 h3015 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2911 h2911))) (Strict.weak (up3015 h3015))) (Strict.weak (up3118 h3118))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2909_3005_3130 (_rows : Prices q) : hit2404 q → hit2909 q → hit3005 q → hit3130 q → False :=
  fun h2404 h2909 h3005 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2909 h2909))) (Strict.weak (up3005 h3005))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2909_2973_3130 (_rows : Prices q) : hit2404 q → hit2909 q → hit2973 q → hit3130 q → False :=
  fun h2404 h2909 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2907_2973_3088 (_rows : Prices q) : hit2404 q → hit2907 q → hit2973 q → hit3088 q → False :=
  fun h2404 h2907 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2905_3316 (_rows : Prices q) : hit2404 q → hit2905 q → hit3316 q → False :=
  fun h2404 h2905 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2404_2905_3315 (_rows : Prices q) : hit2404 q → hit2905 q → hit3315 q → False :=
  fun h2404 h2905 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2905 h2905))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_2905_3308 (_rows : Prices q) : hit2404 q → hit2905 q → hit3308 q → False :=
  fun h2404 h2905 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2905 h2905))) (Strict.weak (up3308 h3308))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2905_3019 (_rows : Prices q) : hit2404 q → hit2905 q → hit3019 q → False :=
  fun h2404 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2905_3002 (_rows : Prices q) : hit2404 q → hit2905 q → hit3002 q → False :=
  fun h2404 h2905 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2905 h2905))) (Strict.weak (up3002 h3002))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2904_3212 (_rows : Prices q) : hit2404 q → hit2904 q → hit3212 q → False :=
  fun h2404 h2904 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2904 h2904))) (Strict.weak (up3212 h3212))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2904_3005 (_rows : Prices q) : hit2404 q → hit2904 q → hit3005 q → False :=
  fun h2404 h2904 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2904 h2904))) (Strict.weak (up3005 h3005))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2904_2970_3130 (_rows : Prices q) : hit2404 q → hit2904 q → hit2970 q → hit3130 q → False :=
  fun h2404 h2904 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2904 h2904))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2903 (_rows : Prices q) : hit2404 q → hit2903 q → False :=
  fun h2404 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2903 h2903))) (rowBound202 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2902_3118 (_rows : Prices q) : hit2404 q → hit2902 q → hit3118 q → False :=
  fun h2404 h2902 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2902 h2902))) (Strict.weak (up3118 h3118))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2404_2902_3009 (_rows : Prices q) : hit2404 q → hit2902 q → hit3009 q → False :=
  fun h2404 h2902 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2902 h2902))) (Strict.weak (up3009 h3009))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2902_3005 (_rows : Prices q) : hit2404 q → hit2902 q → hit3005 q → False :=
  fun h2404 h2902 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2902 h2902))) (Strict.weak (up3005 h3005))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2902_3003 (_rows : Prices q) : hit2404 q → hit2902 q → hit3003 q → False :=
  fun h2404 h2902 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2902 h2902))) (Strict.weak (up3003 h3003))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2902_3002 (_rows : Prices q) : hit2404 q → hit2902 q → hit3002 q → False :=
  fun h2404 h2902 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2902 h2902))) (Strict.weak (up3002 h3002))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2902_2973_3130 (_rows : Prices q) : hit2404 q → hit2902 q → hit2973 q → hit3130 q → False :=
  fun h2404 h2902 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2902_2970_3130 (_rows : Prices q) : hit2404 q → hit2902 q → hit2970 q → hit3130 q → False :=
  fun h2404 h2902 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2902 h2902))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2893_2970_3130 (_rows : Prices q) : hit2404 q → hit2893 q → hit2970 q → hit3130 q → False :=
  fun h2404 h2893 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2879_3130_3243 (_rows : Prices q) : hit2404 q → hit2879 q → hit3130 q → hit3243 q → False :=
  fun h2404 h2879 h3130 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2879_3020_3088 (_rows : Prices q) : hit2404 q → hit2879 q → hit3020 q → hit3088 q → False :=
  fun h2404 h2879 h3020 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2879_3015_3241 (_rows : Prices q) : hit2404 q → hit2879 q → hit3015 q → hit3241 q → False :=
  fun h2404 h2879 h3015 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2879_3015_3118 (_rows : Prices q) : hit2404 q → hit2879 q → hit3015 q → hit3118 q → False :=
  fun h2404 h2879 h3015 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2879_2979_3130 (_rows : Prices q) : hit2404 q → hit2879 q → hit2979 q → hit3130 q → False :=
  fun h2404 h2879 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2879_2911_3009 (_rows : Prices q) : hit2404 q → hit2879 q → hit2911 q → hit3009 q → False :=
  fun h2404 h2879 h2911 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up3009 h3009))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2879_2911_3005 (_rows : Prices q) : hit2404 q → hit2879 q → hit2911 q → hit3005 q → False :=
  fun h2404 h2879 h2911 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up3005 h3005))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2879_2911_3003 (_rows : Prices q) : hit2404 q → hit2879 q → hit2911 q → hit3003 q → False :=
  fun h2404 h2879 h2911 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up3003 h3003))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2843_2909_2973 (_rows : Prices q) : hit2404 q → hit2843 q → hit2909 q → hit2973 q → False :=
  fun h2404 h2843 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2843_2902_2973 (_rows : Prices q) : hit2404 q → hit2843 q → hit2902 q → hit2973 q → False :=
  fun h2404 h2843 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2841_2971_3103 (_rows : Prices q) : hit2404 q → hit2841 q → hit2971 q → hit3103 q → False :=
  fun h2404 h2841 h2971 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2841 h2841))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3103 h3103))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2841_2909_2970_3088 (_rows : Prices q) : hit2404 q → hit2841 q → hit2909 q → hit2970 q → hit3088 q → False :=
  fun h2404 h2841 h2909 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2831_2907_2971_3088 (_rows : Prices q) : hit2404 q → hit2831 q → hit2907 q → hit2971 q → hit3088 q → False :=
  fun h2404 h2831 h2907 h2971 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2831 h2831))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3088 h3088))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2831_2879_2911_3316 (_rows : Prices q) : hit2404 q → hit2831 q → hit2879 q → hit2911 q → hit3316 q → False :=
  fun h2404 h2831 h2879 h2911 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2831_2879_2911_3020 (_rows : Prices q) : hit2404 q → hit2831 q → hit2879 q → hit2911 q → hit3020 q → False :=
  fun h2404 h2831 h2879 h2911 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up3020 h3020))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2801_3352 (_rows : Prices q) : hit2404 q → hit2801 q → hit3352 q → False :=
  fun h2404 h2801 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2801 h2801))) (Strict.weak (up3352 h3352))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2801_3088 (_rows : Prices q) : hit2404 q → hit2801 q → hit3088 q → False :=
  fun h2404 h2801 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2801 h2801))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2801_2911_3315 (_rows : Prices q) : hit2404 q → hit2801 q → hit2911 q → hit3315 q → False :=
  fun h2404 h2801 h2911 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2801 h2801))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2801_2909_3130 (_rows : Prices q) : hit2404 q → hit2801 q → hit2909 q → hit3130 q → False :=
  fun h2404 h2801 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2801_2904 (_rows : Prices q) : hit2404 q → hit2801 q → hit2904 q → False :=
  fun h2404 h2801 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2801 h2801))) (Strict.weak (up2904 h2904))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2801_2902 (_rows : Prices q) : hit2404 q → hit2801 q → hit2902 q → False :=
  fun h2404 h2801 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2801 h2801))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2801_2893_3085 (_rows : Prices q) : hit2404 q → hit2801 q → hit2893 q → hit3085 q → False :=
  fun h2404 h2801 h2893 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2893 h2893))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2801_2879_2911 (_rows : Prices q) : hit2404 q → hit2801 q → hit2879 q → hit2911 q → False :=
  fun h2404 h2801 h2879 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2800_3355 (_rows : Prices q) : hit2404 q → hit2800 q → hit3355 q → False :=
  fun h2404 h2800 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2800 h2800))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2800_2911_3315 (_rows : Prices q) : hit2404 q → hit2800 q → hit2911 q → hit3315 q → False :=
  fun h2404 h2800 h2911 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2800 h2800))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2800_2902 (_rows : Prices q) : hit2404 q → hit2800 q → hit2902 q → False :=
  fun h2404 h2800 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2800 h2800))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2800_2848_2913 (_rows : Prices q) : hit2404 q → hit2800 q → hit2848 q → hit2913 q → False :=
  fun h2404 h2800 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2800 h2800))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2799_3435 (_rows : Prices q) : hit2404 q → hit2799 q → hit3435 q → False :=
  fun h2404 h2799 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2799 h2799))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2799_2919 (_rows : Prices q) : hit2404 q → hit2799 q → hit2919 q → False :=
  fun h2404 h2799 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2799 h2799))) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2799_2902 (_rows : Prices q) : hit2404 q → hit2799 q → hit2902 q → False :=
  fun h2404 h2799 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2799 h2799))) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2799_2879_2911 (_rows : Prices q) : hit2404 q → hit2799 q → hit2879 q → hit2911 q → False :=
  fun h2404 h2799 h2879 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2799 h2799))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2798_2911 (_rows : Prices q) : hit2404 q → hit2798 q → hit2911 q → False :=
  fun h2404 h2798 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2798 h2798))) (Strict.weak (up2911 h2911))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2777_3353 (_rows : Prices q) : hit2404 q → hit2777 q → hit3353 q → False :=
  fun h2404 h2777 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2777 h2777))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2777_2909_3231 (_rows : Prices q) : hit2404 q → hit2777 q → hit2909 q → hit3231 q → False :=
  fun h2404 h2777 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2777_2902 (_rows : Prices q) : hit2404 q → hit2777 q → hit2902 q → False :=
  fun h2404 h2777 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2777 h2777))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2777_2879_2911 (_rows : Prices q) : hit2404 q → hit2777 q → hit2879 q → hit2911 q → False :=
  fun h2404 h2777 h2879 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2777 h2777))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2777_2801 (_rows : Prices q) : hit2404 q → hit2777 q → hit2801 q → False :=
  fun h2404 h2777 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2777 h2777))) (Strict.weak (up2801 h2801))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2773_2973 (_rows : Prices q) : hit2404 q → hit2773 q → hit2973 q → False :=
  fun h2404 h2773 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2773 h2773))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2773_2909_3015 (_rows : Prices q) : hit2404 q → hit2773 q → hit2909 q → hit3015 q → False :=
  fun h2404 h2773 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2773_2902 (_rows : Prices q) : hit2404 q → hit2773 q → hit2902 q → False :=
  fun h2404 h2773 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2773 h2773))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2773_2890_3157 (_rows : Prices q) : hit2404 q → hit2773 q → hit2890 q → hit3157 q → False :=
  fun h2404 h2773 h2890 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2771_2799_3015_3439 (_rows : Prices q) : hit2404 q → hit2771 q → hit2799 q → hit3015 q → hit3439 q → False :=
  fun h2404 h2771 h2799 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2771 h2771))) (Strict.weak (up2799 h2799))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2755_3212 (_rows : Prices q) : hit2404 q → hit2755 q → hit3212 q → False :=
  fun h2404 h2755 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2755 h2755))) (Strict.weak (up3212 h3212))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2755_2801 (_rows : Prices q) : hit2404 q → hit2755 q → hit2801 q → False :=
  fun h2404 h2755 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2755 h2755))) (Strict.weak (up2801 h2801))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2748_3317_3439 (_rows : Prices q) : hit2404 q → hit2748 q → hit3317 q → hit3439 q → False :=
  fun h2404 h2748 h3317 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2748 h2748))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2748_2909_2987 (_rows : Prices q) : hit2404 q → hit2748 q → hit2909 q → hit2987 q → False :=
  fun h2404 h2748 h2909 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2733_2879_3317 (_rows : Prices q) : hit2404 q → hit2733 q → hit2879 q → hit3317 q → False :=
  fun h2404 h2733 h2879 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2733 h2733))) (Strict.weak (up2879 h2879))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2729_2912_3015 (_rows : Prices q) : hit2404 q → hit2729 q → hit2912 q → hit3015 q → False :=
  fun h2404 h2729 h2912 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2729 h2729))) (Strict.weak (up2912 h2912))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2729_2902_3015 (_rows : Prices q) : hit2404 q → hit2729 q → hit2902 q → hit3015 q → False :=
  fun h2404 h2729 h2902 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2729 h2729))) (Strict.weak (up2902 h2902))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2682_3088 (_rows : Prices q) : hit2404 q → hit2682 q → hit3088 q → False :=
  fun h2404 h2682 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2682 h2682))) (Strict.weak (up3088 h3088))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2682_3086 (_rows : Prices q) : hit2404 q → hit2682 q → hit3086 q → False :=
  fun h2404 h2682 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2682 h2682))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2682_3085 (_rows : Prices q) : hit2404 q → hit2682 q → hit3085 q → False :=
  fun h2404 h2682 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2682 h2682))) (Strict.weak (up3085 h3085))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2682_2879_3130 (_rows : Prices q) : hit2404 q → hit2682 q → hit2879 q → hit3130 q → False :=
  fun h2404 h2682 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2679_3118 (_rows : Prices q) : hit2404 q → hit2679 q → hit3118 q → False :=
  fun h2404 h2679 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2679 h2679))) (Strict.weak (up3118 h3118))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2679_3108 (_rows : Prices q) : hit2404 q → hit2679 q → hit3108 q → False :=
  fun h2404 h2679 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2679 h2679))) (Strict.weak (up3108 h3108))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2677_2902_3316 (_rows : Prices q) : hit2404 q → hit2677 q → hit2902 q → hit3316 q → False :=
  fun h2404 h2677 h2902 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2677 h2677))) (Strict.weak (up2902 h2902))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2662_2798_3088 (_rows : Prices q) : hit2404 q → hit2662 q → hit2798 q → hit3088 q → False :=
  fun h2404 h2662 h2798 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2662 h2662))) (Strict.weak (up2798 h2798))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2661_3245 (_rows : Prices q) : hit2404 q → hit2661 q → hit3245 q → False :=
  fun h2404 h2661 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2661 h2661))) (Strict.weak (up3245 h3245))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2661_3231_3261_3439 (_rows : Prices q) : hit2404 q → hit2661 q → hit3231 q → hit3261 q → hit3439 q → False :=
  fun h2404 h2661 h3231 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2661_3216 (_rows : Prices q) : hit2404 q → hit2661 q → hit3216 q → False :=
  fun h2404 h2661 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2661 h2661))) (Strict.weak (up3216 h3216))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2660_2801_3086 (_rows : Prices q) : hit2404 q → hit2660 q → hit2801 q → hit3086 q → False :=
  fun h2404 h2660 h2801 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2660 h2660))) (Strict.weak (up2801 h2801))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2658_3314_3416 (_rows : Prices q) : hit2404 q → hit2658 q → hit3314 q → hit3416 q → False :=
  fun h2404 h2658 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2658 h2658))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2658_3210 (_rows : Prices q) : hit2404 q → hit2658 q → hit3210 q → False :=
  fun h2404 h2658 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2658 h2658))) (Strict.weak (up3210 h3210))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2658_3209 (_rows : Prices q) : hit2404 q → hit2658 q → hit3209 q → False :=
  fun h2404 h2658 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2658 h2658))) (Strict.weak (up3209 h3209))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2656_2902_3315 (_rows : Prices q) : hit2404 q → hit2656 q → hit2902 q → hit3315 q → False :=
  fun h2404 h2656 h2902 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2643_3212 (_rows : Prices q) : hit2404 q → hit2643 q → hit3212 q → False :=
  fun h2404 h2643 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2643 h2643))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2643_2841_2919 (_rows : Prices q) : hit2404 q → hit2643 q → hit2841 q → hit2919 q → False :=
  fun h2404 h2643 h2841 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2643_2841_2912 (_rows : Prices q) : hit2404 q → hit2643 q → hit2841 q → hit2912 q → False :=
  fun h2404 h2643 h2841 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2912 h2912))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2643_2841_2909 (_rows : Prices q) : hit2404 q → hit2643 q → hit2841 q → hit2909 q → False :=
  fun h2404 h2643 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2643_2801 (_rows : Prices q) : hit2404 q → hit2643 q → hit2801 q → False :=
  fun h2404 h2643 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2643 h2643))) (Strict.weak (up2801 h2801))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2627_2970_3104 (_rows : Prices q) : hit2404 q → hit2627 q → hit2970 q → hit3104 q → False :=
  fun h2404 h2627 h2970 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2627 h2627))) (Strict.weak (up2970 h2970))) (Strict.weak (up3104 h3104))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2617_2970_3104 (_rows : Prices q) : hit2404 q → hit2617 q → hit2970 q → hit3104 q → False :=
  fun h2404 h2617 h2970 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2617 h2617))) (Strict.weak (up2970 h2970))) (Strict.weak (up3104 h3104))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2592_3308_3439 (_rows : Prices q) : hit2404 q → hit2592 q → hit3308 q → hit3439 q → False :=
  fun h2404 h2592 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2404_2592_2912_3081 (_rows : Prices q) : hit2404 q → hit2592 q → hit2912 q → hit3081 q → False :=
  fun h2404 h2592 h2912 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2592_2912_2986 (_rows : Prices q) : hit2404 q → hit2592 q → hit2912 q → hit2986 q → False :=
  fun h2404 h2592 h2912 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2912 h2912))) (Strict.weak (up2986 h2986))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2592_2911_2986 (_rows : Prices q) : hit2404 q → hit2592 q → hit2911 q → hit2986 q → False :=
  fun h2404 h2592 h2911 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2592 h2592))) (Strict.weak (up2911 h2911))) (Strict.weak (up2986 h2986))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2592_2900 (_rows : Prices q) : hit2404 q → hit2592 q → hit2900 q → False :=
  fun h2404 h2592 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2592_2879_3095 (_rows : Prices q) : hit2404 q → hit2592 q → hit2879 q → hit3095 q → False :=
  fun h2404 h2592 h2879 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2592_2879_2991 (_rows : Prices q) : hit2404 q → hit2592 q → hit2879 q → hit2991 q → False :=
  fun h2404 h2592 h2879 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2991 h2991))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2592_2879_2911_2987_3019 (_rows : Prices q) : hit2404 q → hit2592 q → hit2879 q → hit2911 q → hit2987 q → hit3019 q → False :=
  fun h2404 h2592 h2879 h2911 h2987 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2911 h2911))) (Strict.weak (up2987 h2987))) (Strict.weak (up3019 h3019))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2592_2879_2908_3315 (_rows : Prices q) : hit2404 q → hit2592 q → hit2879 q → hit2908 q → hit3315 q → False :=
  fun h2404 h2592 h2879 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2585_3395 (_rows : Prices q) : hit2404 q → hit2585 q → hit3395 q → False :=
  fun h2404 h2585 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2585 h2585))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2585_3095 (_rows : Prices q) : hit2404 q → hit2585 q → hit3095 q → False :=
  fun h2404 h2585 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2585 h2585))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2585_2901_3316 (_rows : Prices q) : hit2404 q → hit2585 q → hit2901 q → hit3316 q → False :=
  fun h2404 h2585 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2585_2879_3316 (_rows : Prices q) : hit2404 q → hit2585 q → hit2879 q → hit3316 q → False :=
  fun h2404 h2585 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2585 h2585))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2585_2773_2907 (_rows : Prices q) : hit2404 q → hit2585 q → hit2773 q → hit2907 q → False :=
  fun h2404 h2585 h2773 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2773 h2773))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2576_2907 (_rows : Prices q) : hit2404 q → hit2576 q → hit2907 q → False :=
  fun h2404 h2576 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2576 h2576))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2576_2901 (_rows : Prices q) : hit2404 q → hit2576 q → hit2901 q → False :=
  fun h2404 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2567_2913_3082 (_rows : Prices q) : hit2404 q → hit2567 q → hit2913 q → hit3082 q → False :=
  fun h2404 h2567 h2913 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2567 h2567))) (Strict.weak (up2913 h2913))) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2567_2901 (_rows : Prices q) : hit2404 q → hit2567 q → hit2901 q → False :=
  fun h2404 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2567_2768_2909 (_rows : Prices q) : hit2404 q → hit2567 q → hit2768 q → hit2909 q → False :=
  fun h2404 h2567 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2567 h2567))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2564_2901 (_rows : Prices q) : hit2404 q → hit2564 q → hit2901 q → False :=
  fun h2404 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2404_2563_2901 (_rows : Prices q) : hit2404 q → hit2563 q → hit2901 q → False :=
  fun h2404 h2563 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2404_2556_2907 (_rows : Prices q) : hit2404 q → hit2556 q → hit2907 q → False :=
  fun h2404 h2556 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2556 h2556))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2555_3115_3439 (_rows : Prices q) : hit2404 q → hit2555 q → hit3115 q → hit3439 q → False :=
  fun h2404 h2555 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2555 h2555))) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2555_3095 (_rows : Prices q) : hit2404 q → hit2555 q → hit3095 q → False :=
  fun h2404 h2555 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2555_2907_3316 (_rows : Prices q) : hit2404 q → hit2555 q → hit2907 q → hit3316 q → False :=
  fun h2404 h2555 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2555_2907_3021 (_rows : Prices q) : hit2404 q → hit2555 q → hit2907 q → hit3021 q → False :=
  fun h2404 h2555 h2907 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (Strict.weak (up2907 h2907))) (Strict.weak (up3021 h3021))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2555_2901_3118 (_rows : Prices q) : hit2404 q → hit2555 q → hit2901 q → hit3118 q → False :=
  fun h2404 h2555 h2901 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up3118 h3118))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2553_2907 (_rows : Prices q) : hit2404 q → hit2553 q → hit2907 q → False :=
  fun h2404 h2553 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_2500_2901 (_rows : Prices q) : hit2404 q → hit2500 q → hit2901 q → False :=
  fun h2404 h2500 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2500 h2500))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2483_3082 (_rows : Prices q) : hit2404 q → hit2483 q → hit3082 q → False :=
  fun h2404 h2483 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2483 h2483))) (Strict.weak (up3082 h3082))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2482_2902_3021_3309 (_rows : Prices q) : hit2404 q → hit2482 q → hit2902 q → hit3021 q → hit3309 q → False :=
  fun h2404 h2482 h2902 h3021 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2482 h2482))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2433_3353 (_rows : Prices q) : hit2404 q → hit2433 q → hit3353 q → False :=
  fun h2404 h2433 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2433_3352_3416 (_rows : Prices q) : hit2404 q → hit2433 q → hit3352 q → hit3416 q → False :=
  fun h2404 h2433 h3352 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2433_3351_3416 (_rows : Prices q) : hit2404 q → hit2433 q → hit3351 q → hit3416 q → False :=
  fun h2404 h2433 h3351 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up3351 h3351))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2433_3088_3355 (_rows : Prices q) : hit2404 q → hit2433 q → hit3088 q → hit3355 q → False :=
  fun h2404 h2433 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2433 h2433))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2433_2841_2879_3316 (_rows : Prices q) : hit2404 q → hit2433 q → hit2841 q → hit2879 q → hit3316 q → False :=
  fun h2404 h2433 h2841 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2433_2800_2879 (_rows : Prices q) : hit2404 q → hit2433 q → hit2800 q → hit2879 q → False :=
  fun h2404 h2433 h2800 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up2800 h2800))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2433_2479_2902 (_rows : Prices q) : hit2404 q → hit2433 q → hit2479 q → hit2902 q → False :=
  fun h2404 h2433 h2479 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2433 h2433))) (Strict.weak (up2479 h2479))) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2432_2909_3086 (_rows : Prices q) : hit2404 q → hit2432 q → hit2909 q → hit3086 q → False :=
  fun h2404 h2432 h2909 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2432 h2432))) (Strict.weak (up2909 h2909))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_3347 (_rows : Prices q) : hit2404 q → hit2431 q → hit3347 q → False :=
  fun h2404 h2431 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2404_2431_2971 (_rows : Prices q) : hit2404 q → hit2431 q → hit2971 q → False :=
  fun h2404 h2431 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_2909_2973 (_rows : Prices q) : hit2404 q → hit2431 q → hit2909 q → hit2973 q → False :=
  fun h2404 h2431 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_2902_3352 (_rows : Prices q) : hit2404 q → hit2431 q → hit2902 q → hit3352 q → False :=
  fun h2404 h2431 h2902 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2902 h2902))) (Strict.weak (up3352 h3352))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2404_2431_2902_2979 (_rows : Prices q) : hit2404 q → hit2431 q → hit2902 q → hit2979 q → False :=
  fun h2404 h2431 h2902 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2902 h2902))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_2879_2973 (_rows : Prices q) : hit2404 q → hit2431 q → hit2879 q → hit2973 q → False :=
  fun h2404 h2431 h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_2879_2970 (_rows : Prices q) : hit2404 q → hit2431 q → hit2879 q → hit2970 q → False :=
  fun h2404 h2431 h2879 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2970 h2970))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2431_2683_2729_2848_2879 (_rows : Prices q) : hit2404 q → hit2431 q → hit2683 q → hit2729 q → hit2848 q → hit2879 q → False :=
  fun h2404 h2431 h2683 h2729 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2683 h2683))) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2682_2879 (_rows : Prices q) : hit2404 q → hit2431 q → hit2682 q → hit2879 q → False :=
  fun h2404 h2431 h2682 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2681_2748_2848_2879 (_rows : Prices q) : hit2404 q → hit2431 q → hit2681 q → hit2748 q → hit2848 q → hit2879 q → False :=
  fun h2404 h2431 h2681 h2748 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2681 h2681))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2679_3350 (_rows : Prices q) : hit2404 q → hit2431 q → hit2679 q → hit3350 q → False :=
  fun h2404 h2431 h2679 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up3350 h3350))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2679_2879_3315 (_rows : Prices q) : hit2404 q → hit2431 q → hit2679 q → hit2879 q → hit3315 q → False :=
  fun h2404 h2431 h2679 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2679_2879_3314 (_rows : Prices q) : hit2404 q → hit2431 q → hit2679 q → hit2879 q → hit3314 q → False :=
  fun h2404 h2431 h2679 h2879 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2665_2879 (_rows : Prices q) : hit2404 q → hit2431 q → hit2665 q → hit2879 q → False :=
  fun h2404 h2431 h2665 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2643_2841_2879_2956 (_rows : Prices q) : hit2404 q → hit2431 q → hit2643 q → hit2841 q → hit2879 q → hit2956 q → False :=
  fun h2404 h2431 h2643 h2841 h2879 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2956 h2956))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2431_2585_2879 (_rows : Prices q) : hit2404 q → hit2431 q → hit2585 q → hit2879 q → False :=
  fun h2404 h2431 h2585 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2585 h2585))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2431_2567_2677_2879_3315 (_rows : Prices q) : hit2404 q → hit2431 q → hit2567 q → hit2677 q → hit2879 q → hit3315 q → False :=
  fun h2404 h2431 h2567 h2677 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2567 h2567))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2431_2556_2902 (_rows : Prices q) : hit2404 q → hit2431 q → hit2556 q → hit2902 q → False :=
  fun h2404 h2431 h2556 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2431 h2431))) (Strict.weak (up2556 h2556))) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2431_2556_2879_3439 (_rows : Prices q) : hit2404 q → hit2431 q → hit2556 q → hit2879 q → hit3439 q → False :=
  fun h2404 h2431 h2556 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2431 h2431))) (Strict.weak (up2556 h2556))) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2430_2902 (_rows : Prices q) : hit2404 q → hit2430 q → hit2902 q → False :=
  fun h2404 h2430 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2430 h2430))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2430_2555_2907 (_rows : Prices q) : hit2404 q → hit2430 q → hit2555 q → hit2907 q → False :=
  fun h2404 h2430 h2555 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2430 h2430))) (Strict.weak (up2555 h2555))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2429_2970_3353_3416 (_rows : Prices q) : hit2404 q → hit2429 q → hit2970 q → hit3353 q → hit3416 q → False :=
  fun h2404 h2429 h2970 h3353 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_2429_2913_2973_3085 (_rows : Prices q) : hit2404 q → hit2429 q → hit2913 q → hit2973 q → hit3085 q → False :=
  fun h2404 h2429 h2913 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2904_2970_3416 (_rows : Prices q) : hit2404 q → hit2429 q → hit2904 q → hit2970 q → hit3416 q → False :=
  fun h2404 h2429 h2904 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2904 h2904))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2404_2429_2904_2970_3353 (_rows : Prices q) : hit2404 q → hit2429 q → hit2904 q → hit2970 q → hit3353 q → False :=
  fun h2404 h2429 h2904 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2904 h2904))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2902_3351 (_rows : Prices q) : hit2404 q → hit2429 q → hit2902 q → hit3351 q → False :=
  fun h2404 h2429 h2902 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2902 h2902))) (Strict.weak (up3351 h3351))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_2429_2879_3108 (_rows : Prices q) : hit2404 q → hit2429 q → hit2879 q → hit3108 q → False :=
  fun h2404 h2429 h2879 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2429_2879_3088 (_rows : Prices q) : hit2404 q → hit2429 q → hit2879 q → hit3088 q → False :=
  fun h2404 h2429 h2879 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2879_3009 (_rows : Prices q) : hit2404 q → hit2429 q → hit2879 q → hit3009 q → False :=
  fun h2404 h2429 h2879 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3009 h3009))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2848_2879_3130 (_rows : Prices q) : hit2404 q → hit2429 q → hit2848 q → hit2879 q → hit3130 q → False :=
  fun h2404 h2429 h2848 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2784_2913_2970 (_rows : Prices q) : hit2404 q → hit2429 q → hit2784 q → hit2913 q → hit2970 q → False :=
  fun h2404 h2429 h2784 h2913 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2784_2902_2973 (_rows : Prices q) : hit2404 q → hit2429 q → hit2784 q → hit2902 q → hit2973 q → False :=
  fun h2404 h2429 h2784 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2751_2971 (_rows : Prices q) : hit2404 q → hit2429 q → hit2751 q → hit2971 q → False :=
  fun h2404 h2429 h2751 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2751 h2751))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2429_2751_2904_2973 (_rows : Prices q) : hit2404 q → hit2429 q → hit2751 q → hit2904 q → hit2973 q → False :=
  fun h2404 h2429 h2751 h2904 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2748_2902_2973 (_rows : Prices q) : hit2404 q → hit2429 q → hit2748 q → hit2902 q → hit2973 q → False :=
  fun h2404 h2429 h2748 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2748 h2748))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2730_2904 (_rows : Prices q) : hit2404 q → hit2429 q → hit2730 q → hit2904 q → False :=
  fun h2404 h2429 h2730 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2730 h2730))) (Strict.weak (up2904 h2904))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2658_2879_3316 (_rows : Prices q) : hit2404 q → hit2429 q → hit2658 q → hit2879 q → hit3316 q → False :=
  fun h2404 h2429 h2658 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2658 h2658))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2656_2919_3346 (_rows : Prices q) : hit2404 q → hit2429 q → hit2656 q → hit2919 q → hit3346 q → False :=
  fun h2404 h2429 h2656 h2919 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2919 h2919))) (Strict.weak (up3346 h3346))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2656_2902_3346 (_rows : Prices q) : hit2404 q → hit2429 q → hit2656 q → hit2902 q → hit3346 q → False :=
  fun h2404 h2429 h2656 h2902 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3346 h3346))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2651_2879 (_rows : Prices q) : hit2404 q → hit2429 q → hit2651 q → hit2879 q → False :=
  fun h2404 h2429 h2651 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2651 h2651))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2643_2879 (_rows : Prices q) : hit2404 q → hit2429 q → hit2643 q → hit2879 q → False :=
  fun h2404 h2429 h2643 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2609_2879_3314 (_rows : Prices q) : hit2404 q → hit2429 q → hit2609 q → hit2879 q → hit3314 q → False :=
  fun h2404 h2429 h2609 h2879 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2609 h2609))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2592_2709_2879_2907_3316 (_rows : Prices q) : hit2404 q → hit2429 q → hit2592 q → hit2709 q → hit2879 q → hit2907 q → hit3316 q → False :=
  fun h2404 h2429 h2592 h2709 h2879 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2592 h2592))) (Strict.weak (up2709 h2709))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2404_2429_2555_3086_3375 (_rows : Prices q) : hit2404 q → hit2429 q → hit2555 q → hit3086 q → hit3375 q → False :=
  fun h2404 h2429 h2555 h3086 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3086 h3086))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2429_2507_2902_2973 (_rows : Prices q) : hit2404 q → hit2429 q → hit2507 q → hit2902 q → hit2973 q → False :=
  fun h2404 h2429 h2507 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_2428_3086_3355 (_rows : Prices q) : hit2404 q → hit2428 q → hit3086 q → hit3355 q → False :=
  fun h2404 h2428 h3086 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2428 h2428))) (Strict.weak (up3086 h3086))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2427_2902 (_rows : Prices q) : hit2404 q → hit2427 q → hit2902 q → False :=
  fun h2404 h2427 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2427 h2427))) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2426_2971_3353 (_rows : Prices q) : hit2404 q → hit2426 q → hit2971 q → hit3353 q → False :=
  fun h2404 h2426 h2971 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2426 h2426))) (Strict.weak (up2971 h2971))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2404_2422_2973_3353 (_rows : Prices q) : hit2404 q → hit2422 q → hit2973 q → hit3353 q → False :=
  fun h2404 h2422 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2422 h2422))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_2422_2606_2902 (_rows : Prices q) : hit2404 q → hit2422 q → hit2606 q → hit2902 q → False :=
  fun h2404 h2422 h2606 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2422 h2422))) (Strict.weak (up2606 h2606))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2422_2605_2902 (_rows : Prices q) : hit2404 q → hit2422 q → hit2605 q → hit2902 q → False :=
  fun h2404 h2422 h2605 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2420_2841_2893_2902 (_rows : Prices q) : hit2404 q → hit2420 q → hit2841 q → hit2893 q → hit2902 q → False :=
  fun h2404 h2420 h2841 h2893 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2420 h2420))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2902 h2902))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2420_2592_3439 (_rows : Prices q) : hit2404 q → hit2420 q → hit2592 q → hit3439 q → False :=
  fun h2404 h2420 h2592 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2420 h2420))) (Strict.weak (up2592 h2592))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34223TK
