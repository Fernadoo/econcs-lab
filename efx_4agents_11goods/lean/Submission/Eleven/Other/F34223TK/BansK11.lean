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

theorem ban2392_2841_2913_3357 (_rows : Prices q) : hit2392 q → hit2841 q → hit2913 q → hit3357 q → False :=
  fun h2392 h2841 h2913 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up3357 h3357))) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2841_2913_3316 (_rows : Prices q) : hit2392 q → hit2841 q → hit2913 q → hit3316 q → False :=
  fun h2392 h2841 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2392_2771_2909_3263 (_rows : Prices q) : hit2392 q → hit2771 q → hit2909 q → hit3263 q → False :=
  fun h2392 h2771 h2909 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3263 h3263))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_2748_2913_3015 (_rows : Prices q) : hit2392 q → hit2748 q → hit2913 q → hit3015 q → False :=
  fun h2392 h2748 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2747_2909_2995_3416 (_rows : Prices q) : hit2392 q → hit2747 q → hit2909 q → hit2995 q → hit3416 q → False :=
  fun h2392 h2747 h2909 h2995 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2392_2747_2909_2979_3088 (_rows : Prices q) : hit2392 q → hit2747 q → hit2909 q → hit2979 q → hit3088 q → False :=
  fun h2392 h2747 h2909 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2679_2913_3316 (_rows : Prices q) : hit2392 q → hit2679 q → hit2913 q → hit3316 q → False :=
  fun h2392 h2679 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2679 h2679))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2665_2841_2909_3088 (_rows : Prices q) : hit2392 q → hit2665 q → hit2841 q → hit2909 q → hit3088 q → False :=
  fun h2392 h2665 h2841 h2909 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2665 h2665))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2592_2901_3400 (_rows : Prices q) : hit2392 q → hit2592 q → hit2901 q → hit3400 q → False :=
  fun h2392 h2592 h2901 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2592 h2592))) (Strict.weak (up2901 h2901))) (Strict.weak (up3400 h3400))) (rowBound163 _rows)) rfl

theorem ban2392_2554_2909 (_rows : Prices q) : hit2392 q → hit2554 q → hit2909 q → False :=
  fun h2392 h2554 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2554 h2554))) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) rfl

theorem ban2392_2525_2901 (_rows : Prices q) : hit2392 q → hit2525 q → hit2901 q → False :=
  fun h2392 h2525 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2525 h2525))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2515_2901_3231_3400 (_rows : Prices q) : hit2392 q → hit2515 q → hit2901 q → hit3231 q → hit3400 q → False :=
  fun h2392 h2515 h2901 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2515 h2515))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2513_2585_2901_3391 (_rows : Prices q) : hit2392 q → hit2513 q → hit2585 q → hit2901 q → hit3391 q → False :=
  fun h2392 h2513 h2585 h2901 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2491_2890_2901_3095_3231 (_rows : Prices q) : hit2392 q → hit2491 q → hit2890 q → hit2901 q → hit3095 q → hit3231 q → False :=
  fun h2392 h2491 h2890 h2901 h3095 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2491_2567_2900_3231_3439 (_rows : Prices q) : hit2392 q → hit2491 q → hit2567 q → hit2900 q → hit3231 q → hit3439 q → False :=
  fun h2392 h2491 h2567 h2900 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2491 h2491))) (Strict.weak (up2567 h2567))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2482_2907_3088 (_rows : Prices q) : hit2392 q → hit2482 q → hit2907 q → hit3088 q → False :=
  fun h2392 h2482 h2907 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2482 h2482))) (Strict.weak (up2907 h2907))) (Strict.weak (up3088 h3088))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2479_2907 (_rows : Prices q) : hit2392 q → hit2479 q → hit2907 q → False :=
  fun h2392 h2479 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2479 h2479))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2392_2429_2879_3316 (_rows : Prices q) : hit2392 q → hit2429 q → hit2879 q → hit3316 q → False :=
  fun h2392 h2429 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_2429_2696_2748_3439 (_rows : Prices q) : hit2392 q → hit2429 q → hit2696 q → hit2748 q → hit3439 q → False :=
  fun h2392 h2429 h2696 h2748 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2429 h2429))) (Strict.weak (up2696 h2696))) (Strict.weak (up2748 h2748))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2424_3351_3436 (_rows : Prices q) : hit2392 q → hit2424 q → hit3351 q → hit3436 q → False :=
  fun h2392 h2424 h3351 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2424 h2424))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_n2398 (_rows : Prices q) : hit2392 q → ¬ hit2398 q → False :=
  fun h2392 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2398 h2398)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_n2709 (_rows : Prices q) : hit2392 q → ¬ hit2709 q → False :=
  fun h2392 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2709 h2709)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2391_n2398 (_rows : Prices q) : hit2391 q → ¬ hit2398 q → False :=
  fun h2391 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2398 h2398)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2390_3391 (_rows : Prices q) : hit2390 q → hit3391 q → False :=
  fun h2390 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_3355 (_rows : Prices q) : hit2390 q → hit3355 q → False :=
  fun h2390 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_3353_3395 (_rows : Prices q) : hit2390 q → hit3353 q → hit3395 q → False :=
  fun h2390 h3353 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3353 h3353))) (Strict.weak (up3395 h3395))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_3351_3425 (_rows : Prices q) : hit2390 q → hit3351 q → hit3425 q → False :=
  fun h2390 h3351 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3351 h3351))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_3347 (_rows : Prices q) : hit2390 q → hit3347 q → False :=
  fun h2390 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2390_3346_3425 (_rows : Prices q) : hit2390 q → hit3346 q → hit3425 q → False :=
  fun h2390 h3346 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3346 h3346))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_3231_3389_3439 (_rows : Prices q) : hit2390 q → hit3231 q → hit3389 q → hit3439 q → False :=
  fun h2390 h3231 h3389 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3231 h3231))) (Strict.weak (up3389 h3389))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_3021_3261_3439 (_rows : Prices q) : hit2390 q → hit3021 q → hit3261 q → hit3439 q → False :=
  fun h2390 h3021 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3021 h3021))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_3015_3351_3439 (_rows : Prices q) : hit2390 q → hit3015 q → hit3351 q → hit3439 q → False :=
  fun h2390 h3015 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3015 h3015))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_3015_3346_3439 (_rows : Prices q) : hit2390 q → hit3015 q → hit3346 q → hit3439 q → False :=
  fun h2390 h3015 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3015 h3015))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2995_3353_3439 (_rows : Prices q) : hit2390 q → hit2995 q → hit3353 q → hit3439 q → False :=
  fun h2390 h2995 h3353 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2995 h2995))) (Strict.weak (up3353 h3353))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2988_3417 (_rows : Prices q) : hit2390 q → hit2988 q → hit3417 q → False :=
  fun h2390 h2988 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2988 h2988))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2988_3199_3439 (_rows : Prices q) : hit2390 q → hit2988 q → hit3199 q → hit3439 q → False :=
  fun h2390 h2988 h3199 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2988 h2988))) (Strict.weak (up3199 h3199))) (Strict.weak (up3439 h3439))) rfl

theorem ban2390_2971 (_rows : Prices q) : hit2390 q → hit2971 q → False :=
  fun h2390 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2970_3416 (_rows : Prices q) : hit2390 q → hit2970 q → hit3416 q → False :=
  fun h2390 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2970_3353_3425 (_rows : Prices q) : hit2390 q → hit2970 q → hit3353 q → hit3425 q → False :=
  fun h2390 h2970 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2970_3083_3439 (_rows : Prices q) : hit2390 q → hit2970 q → hit3083 q → hit3439 q → False :=
  fun h2390 h2970 h3083 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3083 h3083))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2937_3243_3439 (_rows : Prices q) : hit2390 q → hit2937 q → hit3243 q → hit3439 q → False :=
  fun h2390 h2937 h3243 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2937 h2937))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2913_3020 (_rows : Prices q) : hit2390 q → hit2913 q → hit3020 q → False :=
  fun h2390 h2913 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2912_3310 (_rows : Prices q) : hit2390 q → hit2912 q → hit3310 q → False :=
  fun h2390 h2912 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2912 h2912))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2912_3083 (_rows : Prices q) : hit2390 q → hit2912 q → hit3083 q → False :=
  fun h2390 h2912 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2912 h2912))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2909_3231_3357 (_rows : Prices q) : hit2390 q → hit2909 q → hit3231 q → hit3357 q → False :=
  fun h2390 h2909 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) rfl

theorem ban2390_2909_3015_3353 (_rows : Prices q) : hit2390 q → hit2909 q → hit3015 q → hit3353 q → False :=
  fun h2390 h2909 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2390_2909_2973_3130 (_rows : Prices q) : hit2390 q → hit2909 q → hit2973 q → hit3130 q → False :=
  fun h2390 h2909 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2907_3263_3357 (_rows : Prices q) : hit2390 q → hit2907 q → hit3263 q → hit3357 q → False :=
  fun h2390 h2907 h3263 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2907 h2907))) (Strict.weak (up3263 h3263))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2907_2973_3346 (_rows : Prices q) : hit2390 q → hit2907 q → hit2973 q → hit3346 q → False :=
  fun h2390 h2907 h2973 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2902 (_rows : Prices q) : hit2390 q → hit2902 q → False :=
  fun h2390 h2902 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) rfl

theorem ban2390_2879_3243 (_rows : Prices q) : hit2390 q → hit2879 q → hit3243 q → False :=
  fun h2390 h2879 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2879 h2879))) (Strict.weak (up3243 h3243))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2843_2909_2973 (_rows : Prices q) : hit2390 q → hit2843 q → hit2909 q → hit2973 q → False :=
  fun h2390 h2843 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2841_2909_3039 (_rows : Prices q) : hit2390 q → hit2841 q → hit2909 q → hit3039 q → False :=
  fun h2390 h2841 h2909 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3039 h3039))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2390_2841_2909_2979_3088 (_rows : Prices q) : hit2390 q → hit2841 q → hit2909 q → hit2979 q → hit3088 q → False :=
  fun h2390 h2841 h2909 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2748_2909_2988 (_rows : Prices q) : hit2390 q → hit2748 q → hit2909 q → hit2988 q → False :=
  fun h2390 h2748 h2909 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2390_2737_2909_2988 (_rows : Prices q) : hit2390 q → hit2737 q → hit2909 q → hit2988 q → False :=
  fun h2390 h2737 h2909 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up2988 h2988))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2683_3310 (_rows : Prices q) : hit2390 q → hit2683 q → hit3310 q → False :=
  fun h2390 h2683 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2683 h2683))) (Strict.weak (up3310 h3310))) (rowBound162 _rows)) rfl

theorem ban2390_2679 (_rows : Prices q) : hit2390 q → hit2679 q → False :=
  fun h2390 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2671_3083 (_rows : Prices q) : hit2390 q → hit2671 q → hit3083 q → False :=
  fun h2390 h2671 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2671 h2671))) (Strict.weak (up3083 h3083))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2671_2909_3310 (_rows : Prices q) : hit2390 q → hit2671 q → hit2909 q → hit3310 q → False :=
  fun h2390 h2671 h2909 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2671 h2671))) (Strict.weak (up2909 h2909))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2665_2919 (_rows : Prices q) : hit2390 q → hit2665 q → hit2919 q → False :=
  fun h2390 h2665 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2665 h2665))) (Strict.weak (up2919 h2919))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2665_2843_2909 (_rows : Prices q) : hit2390 q → hit2665 q → hit2843 q → hit2909 q → False :=
  fun h2390 h2665 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2656_2909_3243 (_rows : Prices q) : hit2390 q → hit2656 q → hit2909 q → hit3243 q → False :=
  fun h2390 h2656 h2909 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2627_2909_2979_3085 (_rows : Prices q) : hit2390 q → hit2627 q → hit2909 q → hit2979 q → hit3085 q → False :=
  fun h2390 h2627 h2909 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2627 h2627))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2592_3364_3439 (_rows : Prices q) : hit2390 q → hit2592 q → hit3364 q → hit3439 q → False :=
  fun h2390 h2592 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2592 h2592))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2567_2901_2909_3261 (_rows : Prices q) : hit2390 q → hit2567 q → hit2901 q → hit2909 q → hit3261 q → False :=
  fun h2390 h2567 h2901 h2909 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3261 h3261))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2567_2681_2907 (_rows : Prices q) : hit2390 q → hit2567 q → hit2681 q → hit2907 q → False :=
  fun h2390 h2567 h2681 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2567 h2567))) (Strict.weak (up2681 h2681))) (Strict.weak (up2907 h2907))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2390_2553_2907_3436 (_rows : Prices q) : hit2390 q → hit2553 q → hit2907 q → hit3436 q → False :=
  fun h2390 h2553 h2907 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2390_2496_2909_2991_3353 (_rows : Prices q) : hit2390 q → hit2496 q → hit2909 q → hit2991 q → hit3353 q → False :=
  fun h2390 h2496 h2909 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2496 h2496))) (Strict.weak (up2909 h2909))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2390_2482_2907_3357 (_rows : Prices q) : hit2390 q → hit2482 q → hit2907 q → hit3357 q → False :=
  fun h2390 h2482 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2482 h2482))) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (rowBound202 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2433_2928_3351_3439 (_rows : Prices q) : hit2390 q → hit2433 q → hit2928 q → hit3351 q → hit3439 q → False :=
  fun h2390 h2433 h2928 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2433 h2433))) (Strict.weak (up2928 h2928))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2433_2720_3346_3439 (_rows : Prices q) : hit2390 q → hit2433 q → hit2720 q → hit3346 q → hit3439 q → False :=
  fun h2390 h2433 h2720 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2433 h2433))) (Strict.weak (up2720 h2720))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban2390_2429_2879_3317 (_rows : Prices q) : hit2390 q → hit2429 q → hit2879 q → hit3317 q → False :=
  fun h2390 h2429 h2879 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3317 h3317))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_2419_2912_2973_3086 (_rows : Prices q) : hit2390 q → hit2419 q → hit2912 q → hit2973 q → hit3086 q → False :=
  fun h2390 h2419 h2912 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2390_2419_2909_2973_3086 (_rows : Prices q) : hit2390 q → hit2419 q → hit2909 q → hit2973 q → hit3086 q → False :=
  fun h2390 h2419 h2909 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2390_n2398 (_rows : Prices q) : hit2390 q → ¬ hit2398 q → False :=
  fun h2390 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2398 h2398)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_3395 (_rows : Prices q) : hit2389 q → hit3395 q → False :=
  fun h2389 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3395 h3395))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_3357 (_rows : Prices q) : hit2389 q → hit3357 q → False :=
  fun h2389 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_3346_3425 (_rows : Prices q) : hit2389 q → hit3346 q → hit3425 q → False :=
  fun h2389 h3346 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3346 h3346))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_3243_3354_3439 (_rows : Prices q) : hit2389 q → hit3243 q → hit3354 q → hit3439 q → False :=
  fun h2389 h3243 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3243 h3243))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_3130_3292_3439 (_rows : Prices q) : hit2389 q → hit3130 q → hit3292 q → hit3439 q → False :=
  fun h2389 h3130 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3130 h3130))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_3127_3347_3417 (_rows : Prices q) : hit2389 q → hit3127 q → hit3347 q → hit3417 q → False :=
  fun h2389 h3127 h3347 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_3088_3426 (_rows : Prices q) : hit2389 q → hit3088 q → hit3426 q → False :=
  fun h2389 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_3039_3416 (_rows : Prices q) : hit2389 q → hit3039 q → hit3416 q → False :=
  fun h2389 h3039 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3039 h3039))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_3015_3241_3431 (_rows : Prices q) : hit2389 q → hit3015 q → hit3241 q → hit3431 q → False :=
  fun h2389 h3015 h3241 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3015 h3015))) (Strict.weak (up3241 h3241))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_3009_3176_3439 (_rows : Prices q) : hit2389 q → hit3009 q → hit3176 q → hit3439 q → False :=
  fun h2389 h3009 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3009 h3009))) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2988_3184 (_rows : Prices q) : hit2389 q → hit2988 q → hit3184 q → False :=
  fun h2389 h2988 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2988 h2988))) (Strict.weak (up3184 h3184))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2979_3085_3439 (_rows : Prices q) : hit2389 q → hit2979 q → hit3085 q → hit3439 q → False :=
  fun h2389 h2979 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2913_3310 (_rows : Prices q) : hit2389 q → hit2913 q → hit3310 q → False :=
  fun h2389 h2913 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2913 h2913))) (Strict.weak (up3310 h3310))) (rowBound166 _rows)) rfl

theorem ban2389_2913_3157 (_rows : Prices q) : hit2389 q → hit2913 q → hit3157 q → False :=
  fun h2389 h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2913_3021 (_rows : Prices q) : hit2389 q → hit2913 q → hit3021 q → False :=
  fun h2389 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2912_2970_3130 (_rows : Prices q) : hit2389 q → hit2912 q → hit2970 q → hit3130 q → False :=
  fun h2389 h2912 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2909_3233 (_rows : Prices q) : hit2389 q → hit2909 q → hit3233 q → False :=
  fun h2389 h2909 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2909 h2909))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_2909_3088 (_rows : Prices q) : hit2389 q → hit2909 q → hit3088 q → False :=
  fun h2389 h2909 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) rfl

theorem ban2389_2909_3015_3353 (_rows : Prices q) : hit2389 q → hit2909 q → hit3015 q → hit3353 q → False :=
  fun h2389 h2909 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2389_2908_2970_3353 (_rows : Prices q) : hit2389 q → hit2908 q → hit2970 q → hit3353 q → False :=
  fun h2389 h2908 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_2907_2973_3085_3439 (_rows : Prices q) : hit2389 q → hit2907 q → hit2973 q → hit3085 q → hit3439 q → False :=
  fun h2389 h2907 h2973 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2902 (_rows : Prices q) : hit2389 q → hit2902 q → False :=
  fun h2389 h2902 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) rfl

theorem ban2389_2880_2950 (_rows : Prices q) : hit2389 q → hit2880 q → hit2950 q → False :=
  fun h2389 h2880 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2880 h2880))) (Strict.weak (up2950 h2950))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2879_3103_3425 (_rows : Prices q) : hit2389 q → hit2879 q → hit3103 q → hit3425 q → False :=
  fun h2389 h2879 h3103 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2879 h2879))) (Strict.weak (up3103 h3103))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2879_2909_3015_3115 (_rows : Prices q) : hit2389 q → hit2879 q → hit2909 q → hit3015 q → hit3115 q → False :=
  fun h2389 h2879 h2909 h3015 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2879_2909_3015_3086 (_rows : Prices q) : hit2389 q → hit2879 q → hit2909 q → hit3015 q → hit3086 q → False :=
  fun h2389 h2879 h2909 h3015 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2848_2913_3353 (_rows : Prices q) : hit2389 q → hit2848 q → hit2913 q → hit3353 q → False :=
  fun h2389 h2848 h2913 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2848_2909_3085 (_rows : Prices q) : hit2389 q → hit2848 q → hit2909 q → hit3085 q → False :=
  fun h2389 h2848 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2843_2909_2996 (_rows : Prices q) : hit2389 q → hit2843 q → hit2909 q → hit2996 q → False :=
  fun h2389 h2843 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2799_2909_2919 (_rows : Prices q) : hit2389 q → hit2799 q → hit2909 q → hit2919 q → False :=
  fun h2389 h2799 h2909 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2919 h2919))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_2783_2909_3021 (_rows : Prices q) : hit2389 q → hit2783 q → hit2909 q → hit3021 q → False :=
  fun h2389 h2783 h2909 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2763_3095_3347_3439 (_rows : Prices q) : hit2389 q → hit2763 q → hit3095 q → hit3347 q → hit3439 q → False :=
  fun h2389 h2763 h3095 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2763 h2763))) (Strict.weak (up3095 h3095))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2389_2748_2909_3015 (_rows : Prices q) : hit2389 q → hit2748 q → hit2909 q → hit3015 q → False :=
  fun h2389 h2748 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2747_3095_3347_3439 (_rows : Prices q) : hit2389 q → hit2747 q → hit3095 q → hit3347 q → hit3439 q → False :=
  fun h2389 h2747 h3095 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2747 h2747))) (Strict.weak (up3095 h3095))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_2696_3416 (_rows : Prices q) : hit2389 q → hit2696 q → hit3416 q → False :=
  fun h2389 h2696 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2696 h2696))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2679_2879_2907_3316 (_rows : Prices q) : hit2389 q → hit2679 q → hit2879 q → hit2907 q → hit3316 q → False :=
  fun h2389 h2679 h2879 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2665_2907_3353 (_rows : Prices q) : hit2389 q → hit2665 q → hit2907 q → hit3353 q → False :=
  fun h2389 h2665 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2665 h2665))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2389_2661_2971 (_rows : Prices q) : hit2389 q → hit2661 q → hit2971 q → False :=
  fun h2389 h2661 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2661 h2661))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2660_2909_3310 (_rows : Prices q) : hit2389 q → hit2660 q → hit2909 q → hit3310 q → False :=
  fun h2389 h2660 h2909 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2660 h2660))) (Strict.weak (up2909 h2909))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2389_2660_2879_2907_2988 (_rows : Prices q) : hit2389 q → hit2660 q → hit2879 q → hit2907 q → hit2988 q → False :=
  fun h2389 h2660 h2879 h2907 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2658 (_rows : Prices q) : hit2389 q → hit2658 q → False :=
  fun h2389 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2658 h2658))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2656_2913_2973_3316 (_rows : Prices q) : hit2389 q → hit2656 q → hit2913 q → hit2973 q → hit3316 q → False :=
  fun h2389 h2656 h2913 h2973 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2656_2909_3083 (_rows : Prices q) : hit2389 q → hit2656 q → hit2909 q → hit3083 q → False :=
  fun h2389 h2656 h2909 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2656_2909_2979_3130_3353 (_rows : Prices q) : hit2389 q → hit2656 q → hit2909 q → hit2979 q → hit3130 q → hit3353 q → False :=
  fun h2389 h2656 h2909 h2979 h3130 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2389_2656_2893_2909_2970_3130 (_rows : Prices q) : hit2389 q → hit2656 q → hit2893 q → hit2909 q → hit2970 q → hit3130 q → False :=
  fun h2389 h2656 h2893 h2909 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2643_2841_2913 (_rows : Prices q) : hit2389 q → hit2643 q → hit2841 q → hit2913 q → False :=
  fun h2389 h2643 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2617_2970_3103_3439 (_rows : Prices q) : hit2389 q → hit2617 q → hit2970 q → hit3103 q → hit3439 q → False :=
  fun h2389 h2617 h2970 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2617 h2617))) (Strict.weak (up2970 h2970))) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2609_3314_3400 (_rows : Prices q) : hit2389 q → hit2609 q → hit3314 q → hit3400 q → False :=
  fun h2389 h2609 h3314 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2609 h2609))) (Strict.weak (up3314 h3314))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2389_2592_2879_3365 (_rows : Prices q) : hit2389 q → hit2592 q → hit2879 q → hit3365 q → False :=
  fun h2389 h2592 h2879 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2592_2879_2907 (_rows : Prices q) : hit2389 q → hit2592 q → hit2879 q → hit2907 q → False :=
  fun h2389 h2592 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2563_2901_3439 (_rows : Prices q) : hit2389 q → hit2563 q → hit2901 q → hit3439 q → False :=
  fun h2389 h2563 h2901 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2555_3178_3439 (_rows : Prices q) : hit2389 q → hit2555 q → hit3178 q → hit3439 q → False :=
  fun h2389 h2555 h3178 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2555 h2555))) (Strict.weak (up3178 h3178))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2389_2515_2901 (_rows : Prices q) : hit2389 q → hit2515 q → hit2901 q → False :=
  fun h2389 h2515 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2515 h2515))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2513_2901_3231 (_rows : Prices q) : hit2389 q → hit2513 q → hit2901 q → hit3231 q → False :=
  fun h2389 h2513 h2901 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2513 h2513))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2496_2912_2970_3095 (_rows : Prices q) : hit2389 q → hit2496 q → hit2912 q → hit2970 q → hit3095 q → False :=
  fun h2389 h2496 h2912 h2970 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2496_2909_2991_3353 (_rows : Prices q) : hit2389 q → hit2496 q → hit2909 q → hit2991 q → hit3353 q → False :=
  fun h2389 h2496 h2909 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2496 h2496))) (Strict.weak (up2909 h2909))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2389_2452_2909_3015 (_rows : Prices q) : hit2389 q → hit2452 q → hit2909 q → hit3015 q → False :=
  fun h2389 h2452 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2452 h2452))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2389_2450_2901_3334_3400 (_rows : Prices q) : hit2389 q → hit2450 q → hit2901 q → hit3334 q → hit3400 q → False :=
  fun h2389 h2450 h2901 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2450 h2450))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2447_2463_2890_2901_3334 (_rows : Prices q) : hit2389 q → hit2447 q → hit2463 q → hit2890 q → hit2901 q → hit3334 q → False :=
  fun h2389 h2447 h2463 h2890 h2901 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2447 h2447))) (Strict.weak (up2463 h2463))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2433_2879_3241 (_rows : Prices q) : hit2389 q → hit2433 q → hit2879 q → hit3241 q → False :=
  fun h2389 h2433 h2879 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2431_2879_3243 (_rows : Prices q) : hit2389 q → hit2431 q → hit2879 q → hit3243 q → False :=
  fun h2389 h2431 h2879 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3243 h3243))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2431_2879_2971 (_rows : Prices q) : hit2389 q → hit2431 q → hit2879 q → hit2971 q → False :=
  fun h2389 h2431 h2879 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2389_2431_2848_2879 (_rows : Prices q) : hit2389 q → hit2431 q → hit2848 q → hit2879 q → False :=
  fun h2389 h2431 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2431 h2431))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_2426_2656_2909_2973_3353 (_rows : Prices q) : hit2389 q → hit2426 q → hit2656 q → hit2909 q → hit2973 q → hit3353 q → False :=
  fun h2389 h2426 h2656 h2909 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2389_n2383 (_rows : Prices q) : hit2389 q → ¬ hit2383 q → False :=
  fun h2389 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2383 h2383)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_n2398 (_rows : Prices q) : hit2389 q → ¬ hit2398 q → False :=
  fun h2389 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2398 h2398)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2388_3435 (_rows : Prices q) : hit2388 q → hit3435 q → False :=
  fun h2388 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_3357_3425 (_rows : Prices q) : hit2388 q → hit3357 q → hit3425 q → False :=
  fun h2388 h3357 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3357 h3357))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3357_3416 (_rows : Prices q) : hit2388 q → hit3357 q → hit3416 q → False :=
  fun h2388 h3357 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3357 h3357))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3355_3395 (_rows : Prices q) : hit2388 q → hit3355 q → hit3395 q → False :=
  fun h2388 h3355 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3355 h3355))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2388_3353_3425 (_rows : Prices q) : hit2388 q → hit3353 q → hit3425 q → False :=
  fun h2388 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3310_3436 (_rows : Prices q) : hit2388 q → hit3310 q → hit3436 q → False :=
  fun h2388 h3310 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3310 h3310))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2388_3233_3439 (_rows : Prices q) : hit2388 q → hit3233 q → hit3439 q → False :=
  fun h2388 h3233 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3233 h3233))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3130_3355_3436 (_rows : Prices q) : hit2388 q → hit3130 q → hit3355 q → hit3436 q → False :=
  fun h2388 h3130 h3355 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3115_3244_3439 (_rows : Prices q) : hit2388 q → hit3115 q → hit3244 q → hit3439 q → False :=
  fun h2388 h3115 h3244 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3115 h3115))) (Strict.weak (up3244 h3244))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_3088_3416_3426 (_rows : Prices q) : hit2388 q → hit3088 q → hit3416 q → hit3426 q → False :=
  fun h2388 h3088 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3088 h3088))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3083_3439 (_rows : Prices q) : hit2388 q → hit3083 q → hit3439 q → False :=
  fun h2388 h3083 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3083 h3083))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2388_3022_3231_3352_3439 (_rows : Prices q) : hit2388 q → hit3022 q → hit3231 q → hit3352 q → hit3439 q → False :=
  fun h2388 h3022 h3231 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3022 h3022))) (Strict.weak (up3231 h3231))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3015_3353_3436 (_rows : Prices q) : hit2388 q → hit3015 q → hit3353 q → hit3436 q → False :=
  fun h2388 h3015 h3353 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_3015_3053_3439 (_rows : Prices q) : hit2388 q → hit3015 q → hit3053 q → hit3439 q → False :=
  fun h2388 h3015 h3053 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3015 h3015))) (Strict.weak (up3053 h3053))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2991_3353_3431 (_rows : Prices q) : hit2388 q → hit2991 q → hit3353 q → hit3431 q → False :=
  fun h2388 h2991 h3353 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban2388_2979_3353_3416 (_rows : Prices q) : hit2388 q → hit2979 q → hit3353 q → hit3416 q → False :=
  fun h2388 h2979 h3353 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2388_2979_3088_3417 (_rows : Prices q) : hit2388 q → hit2979 q → hit3088 q → hit3417 q → False :=
  fun h2388 h2979 h3088 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2388_2971_3130_3439 (_rows : Prices q) : hit2388 q → hit2971 q → hit3130 q → hit3439 q → False :=
  fun h2388 h2971 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2970_3416 (_rows : Prices q) : hit2388 q → hit2970 q → hit3416 q → False :=
  fun h2388 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2388_2919 (_rows : Prices q) : hit2388 q → hit2919 q → False :=
  fun h2388 h2919 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) rfl

theorem ban2388_2913_3311 (_rows : Prices q) : hit2388 q → hit2913 q → hit3311 q → False :=
  fun h2388 h2913 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2913 h2913))) (Strict.weak (up3311 h3311))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2913_3155_3244 (_rows : Prices q) : hit2388 q → hit2913 q → hit3155 q → hit3244 q → False :=
  fun h2388 h2913 h3155 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (Strict.weak (up3244 h3244))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2913_2973_3105 (_rows : Prices q) : hit2388 q → hit2913 q → hit2973 q → hit3105 q → False :=
  fun h2388 h2913 h2973 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3105 h3105))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2909_3231_3357 (_rows : Prices q) : hit2388 q → hit2909 q → hit3231 q → hit3357 q → False :=
  fun h2388 h2909 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound168 _rows)) rfl

theorem ban2388_2909_3127 (_rows : Prices q) : hit2388 q → hit2909 q → hit3127 q → False :=
  fun h2388 h2909 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2909 h2909))) (Strict.weak (up3127 h3127))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2909_3088_3425 (_rows : Prices q) : hit2388 q → hit2909 q → hit3088 q → hit3425 q → False :=
  fun h2388 h2909 h3088 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (Strict.weak (up3425 h3425))) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2388_2909_3015_3416 (_rows : Prices q) : hit2388 q → hit2909 q → hit3015 q → hit3416 q → False :=
  fun h2388 h2909 h3015 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3416 h3416))) (rowBound160 _rows)) rfl

theorem ban2388_2904 (_rows : Prices q) : hit2388 q → hit2904 q → False :=
  fun h2388 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2904 h2904))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2902 (_rows : Prices q) : hit2388 q → hit2902 q → False :=
  fun h2388 h2902 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2902 h2902))) (rowBound168 _rows)) rfl

theorem ban2388_2893_3231_3357 (_rows : Prices q) : hit2388 q → hit2893 q → hit3231 q → hit3357 q → False :=
  fun h2388 h2893 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2893 h2893))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2879_3245_3395 (_rows : Prices q) : hit2388 q → hit2879 q → hit3245 q → hit3395 q → False :=
  fun h2388 h2879 h3245 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2879 h2879))) (Strict.weak (up3245 h3245))) (Strict.weak (up3395 h3395))) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem ban2388_2879_3130_3425 (_rows : Prices q) : hit2388 q → hit2879 q → hit3130 q → hit3425 q → False :=
  fun h2388 h2879 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2879_3015_3416 (_rows : Prices q) : hit2388 q → hit2879 q → hit3015 q → hit3416 q → False :=
  fun h2388 h2879 h3015 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2879_3015_3130_3240_3439 (_rows : Prices q) : hit2388 q → hit2879 q → hit3015 q → hit3130 q → hit3240 q → hit3439 q → False :=
  fun h2388 h2879 h3015 h3130 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2879_2912_3019_3082_3231 (_rows : Prices q) : hit2388 q → hit2879 q → hit2912 q → hit3019 q → hit3082 q → hit3231 q → False :=
  fun h2388 h2879 h2912 h3019 h3082 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2879 h2879))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3019 h3019))) (Strict.weak (up3082 h3082))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2388_2853_3400 (_rows : Prices q) : hit2388 q → hit2853 q → hit3400 q → False :=
  fun h2388 h2853 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2853 h2853))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2848_2893_3353 (_rows : Prices q) : hit2388 q → hit2848 q → hit2893 q → hit3353 q → False :=
  fun h2388 h2848 h2893 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2843_2909_2970 (_rows : Prices q) : hit2388 q → hit2843 q → hit2909 q → hit2970 q → False :=
  fun h2388 h2843 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2388_2831_2893_2913_3015_3067_3315 (_rows : Prices q) : hit2388 q → hit2831 q → hit2893 q → hit2913 q → hit3015 q → hit3067 q → hit3315 q → False :=
  fun h2388 h2831 h2893 h2913 h3015 h3067 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3067 h3067))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2748_3317_3439 (_rows : Prices q) : hit2388 q → hit2748 q → hit3317 q → hit3439 q → False :=
  fun h2388 h2748 h3317 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2748 h2748))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2388_2748_2909_3015 (_rows : Prices q) : hit2388 q → hit2748 q → hit2909 q → hit3015 q → False :=
  fun h2388 h2748 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2696_3104_3439 (_rows : Prices q) : hit2388 q → hit2696 q → hit3104 q → hit3439 q → False :=
  fun h2388 h2696 h3104 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2696 h2696))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2665_3416 (_rows : Prices q) : hit2388 q → hit2665 q → hit3416 q → False :=
  fun h2388 h2665 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2665 h2665))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2643_3231_3439 (_rows : Prices q) : hit2388 q → hit2643 q → hit3231 q → hit3439 q → False :=
  fun h2388 h2643 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2643 h2643))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2643_2841_2913 (_rows : Prices q) : hit2388 q → hit2643 q → hit2841 q → hit2913 q → False :=
  fun h2388 h2643 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2643_2841_2909 (_rows : Prices q) : hit2388 q → hit2643 q → hit2841 q → hit2909 q → False :=
  fun h2388 h2643 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2625_2675_2841_3088 (_rows : Prices q) : hit2388 q → hit2625 q → hit2675 q → hit2841 q → hit3088 q → False :=
  fun h2388 h2625 h2675 h2841 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2625 h2625))) (Strict.weak (up2675 h2675))) (Strict.weak (up2841 h2841))) (Strict.weak (up3088 h3088))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2617_2879_2909_3015_3242 (_rows : Prices q) : hit2388 q → hit2617 q → hit2879 q → hit2909 q → hit3015 q → hit3242 q → False :=
  fun h2388 h2617 h2879 h2909 h3015 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2617 h2617))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3242 h3242))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2592_2907_3436 (_rows : Prices q) : hit2388 q → hit2592 q → hit2907 q → hit3436 q → False :=
  fun h2388 h2592 h2907 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2592 h2592))) (Strict.weak (up2907 h2907))) (Strict.weak (up3436 h3436))) (rowBound160 _rows)) rfl

theorem ban2388_2592_2900_3439 (_rows : Prices q) : hit2388 q → hit2592 q → hit2900 q → hit3439 q → False :=
  fun h2388 h2592 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2592 h2592))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound168 _rows)) rfl

theorem ban2388_2592_2879_2907 (_rows : Prices q) : hit2388 q → hit2592 q → hit2879 q → hit2907 q → False :=
  fun h2388 h2592 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2567_2900_3439 (_rows : Prices q) : hit2388 q → hit2567 q → hit2900 q → hit3439 q → False :=
  fun h2388 h2567 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2567 h2567))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound183 _rows)) rfl

theorem ban2388_2567_2693_2893_3346 (_rows : Prices q) : hit2388 q → hit2567 q → hit2693 q → hit2893 q → hit3346 q → False :=
  fun h2388 h2567 h2693 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2567 h2567))) (Strict.weak (up2693 h2693))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2388_2564_2879_2907 (_rows : Prices q) : hit2388 q → hit2564 q → hit2879 q → hit2907 q → False :=
  fun h2388 h2564 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2564 h2564))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2564_2656_2893_2907 (_rows : Prices q) : hit2388 q → hit2564 q → hit2656 q → hit2893 q → hit2907 q → False :=
  fun h2388 h2564 h2656 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2555_3147_3312_3439 (_rows : Prices q) : hit2388 q → hit2555 q → hit3147 q → hit3312 q → hit3439 q → False :=
  fun h2388 h2555 h3147 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2555 h2555))) (Strict.weak (up3147 h3147))) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2496_2909_2991_3353 (_rows : Prices q) : hit2388 q → hit2496 q → hit2909 q → hit2991 q → hit3353 q → False :=
  fun h2388 h2496 h2909 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2496 h2496))) (Strict.weak (up2909 h2909))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound168 _rows)) rfl

theorem ban2388_2433_2879_3416 (_rows : Prices q) : hit2388 q → hit2433 q → hit2879 q → hit3416 q → False :=
  fun h2388 h2433 h2879 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2431_2879_3310_3439 (_rows : Prices q) : hit2388 q → hit2431 q → hit2879 q → hit3310 q → hit3439 q → False :=
  fun h2388 h2431 h2879 h3310 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up3310 h3310))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2388_2426_2617_2909_2979_3353 (_rows : Prices q) : hit2388 q → hit2426 q → hit2617 q → hit2909 q → hit2979 q → hit3353 q → False :=
  fun h2388 h2426 h2617 h2909 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2426 h2426))) (Strict.weak (up2617 h2617))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2388_2424_2893_3351 (_rows : Prices q) : hit2388 q → hit2424 q → hit2893 q → hit3351 q → False :=
  fun h2388 h2424 h2893 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2424 h2424))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3351 h3351))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2388_2419_2893_2909_2973_3086 (_rows : Prices q) : hit2388 q → hit2419 q → hit2893 q → hit2909 q → hit2973 q → hit3086 q → False :=
  fun h2388 h2419 h2893 h2909 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2419 h2419))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2388_2410_2912_3087 (_rows : Prices q) : hit2388 q → hit2410 q → hit2912 q → hit3087 q → False :=
  fun h2388 h2410 h2912 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2410 h2410))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_2410_2644_3347 (_rows : Prices q) : hit2388 q → hit2410 q → hit2644 q → hit3347 q → False :=
  fun h2388 h2410 h2644 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2388_n2398 (_rows : Prices q) : hit2388 q → ¬ hit2398 q → False :=
  fun h2388 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2398 h2398)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2387_n2398 (_rows : Prices q) : hit2387 q → ¬ hit2398 q → False :=
  fun h2387 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2398 h2398)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2386_3311_3439 (_rows : Prices q) : hit2386 q → hit3311 q → hit3439 q → False :=
  fun h2386 h3311 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3311 h3311))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_3015_3334_3439 (_rows : Prices q) : hit2386 q → hit3015 q → hit3334 q → hit3439 q → False :=
  fun h2386 h3015 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3015 h3015))) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2970_3130_3439 (_rows : Prices q) : hit2386 q → hit2970 q → hit3130 q → hit3439 q → False :=
  fun h2386 h2970 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2919 (_rows : Prices q) : hit2386 q → hit2919 q → False :=
  fun h2386 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2919 h2919))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2909_3435 (_rows : Prices q) : hit2386 q → hit2909 q → hit3435 q → False :=
  fun h2386 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2567_2693_2909 (_rows : Prices q) : hit2386 q → hit2567 q → hit2693 q → hit2909 q → False :=
  fun h2386 h2567 h2693 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2565_3439 (_rows : Prices q) : hit2386 q → hit2565 q → hit3439 q → False :=
  fun h2386 h2565 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2565 h2565))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban2386_2553_3439 (_rows : Prices q) : hit2386 q → hit2553 q → hit3439 q → False :=
  fun h2386 h2553 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2553 h2553))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_3127_3347 (_rows : Prices q) : hit2385 q → hit3127 q → hit3347 q → False :=
  fun h2385 h3127 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2385_2998_3353 (_rows : Prices q) : hit2385 q → hit2998 q → hit3353 q → False :=
  fun h2385 h2998 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2998 h2998))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2385_2970_3114_3439 (_rows : Prices q) : hit2385 q → hit2970 q → hit3114 q → hit3439 q → False :=
  fun h2385 h2970 h3114 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2909_3085_3425 (_rows : Prices q) : hit2385 q → hit2909 q → hit3085 q → hit3425 q → False :=
  fun h2385 h2909 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2385_2879_3005_3130_3240_3439 (_rows : Prices q) : hit2385 q → hit2879 q → hit3005 q → hit3130 q → hit3240 q → hit3439 q → False :=
  fun h2385 h2879 h3005 h3130 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3005 h3005))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2879_2909_3003_3155_3231 (_rows : Prices q) : hit2385 q → hit2879 q → hit2909 q → hit3003 q → hit3155 q → hit3231 q → False :=
  fun h2385 h2879 h2909 h3003 h3155 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3003 h3003))) (Strict.weak (up3155 h3155))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2627_3103_3347 (_rows : Prices q) : hit2385 q → hit2627 q → hit3103 q → hit3347 q → False :=
  fun h2385 h2627 h3103 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3103 h3103))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_2601_2912_3009_3019_3231 (_rows : Prices q) : hit2385 q → hit2601 q → hit2912 q → hit3009 q → hit3019 q → hit3231 q → False :=
  fun h2385 h2601 h2912 h3009 h3019 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2601 h2601))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3019 h3019))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2385_2601_2662_2682_3316_3425 (_rows : Prices q) : hit2385 q → hit2601 q → hit2662 q → hit2682 q → hit3316 q → hit3425 q → False :=
  fun h2385 h2601 h2662 h2682 h3316 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_2600_3435 (_rows : Prices q) : hit2385 q → hit2600 q → hit3435 q → False :=
  fun h2385 h2600 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2600 h2600))) (Strict.weak (up3435 h3435))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2576_2902 (_rows : Prices q) : hit2385 q → hit2576 q → hit2902 q → False :=
  fun h2385 h2576 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2576 h2576))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) rfl

theorem ban2385_2567_3353 (_rows : Prices q) : hit2385 q → hit2567 q → hit3353 q → False :=
  fun h2385 h2567 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2567 h2567))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2385_2567_2879_3231 (_rows : Prices q) : hit2385 q → hit2567 q → hit2879 q → hit3231 q → False :=
  fun h2385 h2567 h2879 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2567 h2567))) (Strict.weak (up2879 h2879))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2564_2879_3015 (_rows : Prices q) : hit2385 q → hit2564 q → hit2879 q → hit3015 q → False :=
  fun h2385 h2564 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2564 h2564))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2564_2709_2902 (_rows : Prices q) : hit2385 q → hit2564 q → hit2709 q → hit2902 q → False :=
  fun h2385 h2564 h2709 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2564 h2564))) (Strict.weak (up2709 h2709))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) rfl

theorem ban2385_2563_3435 (_rows : Prices q) : hit2385 q → hit2563 q → hit3435 q → False :=
  fun h2385 h2563 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2563 h2563))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2385_2525_2901_2998 (_rows : Prices q) : hit2385 q → hit2525 q → hit2901 q → hit2998 q → False :=
  fun h2385 h2525 h2901 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2508_3123_3231_3400 (_rows : Prices q) : hit2385 q → hit2508 q → hit3123 q → hit3231 q → hit3400 q → False :=
  fun h2385 h2508 h3123 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2508 h2508))) (Strict.weak (up3123 h3123))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2385_2508_2902_3130_3231_3400 (_rows : Prices q) : hit2385 q → hit2508 q → hit2902 q → hit3130 q → hit3231 q → hit3400 q → False :=
  fun h2385 h2508 h2902 h3130 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2508 h2508))) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2508_2890_3111_3231 (_rows : Prices q) : hit2385 q → hit2508 q → hit2890 q → hit3111 q → hit3231 q → False :=
  fun h2385 h2508 h2890 h3111 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2508 h2508))) (Strict.weak (up2890 h2890))) (Strict.weak (up3111 h3111))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2385_2506_2902_3130_3391 (_rows : Prices q) : hit2385 q → hit2506 q → hit2902 q → hit3130 q → hit3391 q → False :=
  fun h2385 h2506 h2902 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2506 h2506))) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2385_2506_2709_2902_3104_3391 (_rows : Prices q) : hit2385 q → hit2506 q → hit2709 q → hit2902 q → hit3104 q → hit3391 q → False :=
  fun h2385 h2506 h2709 h2902 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2902 h2902))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2385_2501_2904 (_rows : Prices q) : hit2385 q → hit2501 q → hit2904 q → False :=
  fun h2385 h2501 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2501 h2501))) (Strict.weak (up2904 h2904))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_2491_3104_3391 (_rows : Prices q) : hit2385 q → hit2491 q → hit3104 q → hit3391 q → False :=
  fun h2385 h2491 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2491 h2491))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2385_2491_3083_3231_3400 (_rows : Prices q) : hit2385 q → hit2491 q → hit3083 q → hit3231 q → hit3400 q → False :=
  fun h2385 h2491 h3083 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2491 h2491))) (Strict.weak (up3083 h3083))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2489_2853_2902_3334 (_rows : Prices q) : hit2385 q → hit2489 q → hit2853 q → hit2902 q → hit3334 q → False :=
  fun h2385 h2489 h2853 h2902 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2489 h2489))) (Strict.weak (up2853 h2853))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3334 h3334))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2488_2853_2902_3334 (_rows : Prices q) : hit2385 q → hit2488 q → hit2853 q → hit2902 q → hit3334 q → False :=
  fun h2385 h2488 h2853 h2902 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2488 h2488))) (Strict.weak (up2853 h2853))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3334 h3334))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2482_2902_3021_3130 (_rows : Prices q) : hit2385 q → hit2482 q → hit2902 q → hit3021 q → hit3130 q → False :=
  fun h2385 h2482 h2902 h3021 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2482 h2482))) (Strict.weak (up2902 h2902))) (Strict.weak (up3021 h3021))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2385_2479_3021 (_rows : Prices q) : hit2385 q → hit2479 q → hit3021 q → False :=
  fun h2385 h2479 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2479 h2479))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_2479_2909_3003_3130 (_rows : Prices q) : hit2385 q → hit2479 q → hit2909 q → hit3003 q → hit3130 q → False :=
  fun h2385 h2479 h2909 h3003 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2479 h2479))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3003 h3003))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2452_3015_3435 (_rows : Prices q) : hit2385 q → hit2452 q → hit3015 q → hit3435 q → False :=
  fun h2385 h2452 h3015 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2452 h2452))) (Strict.weak (up3015 h3015))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2385_2436_2555_2907_3118_3417 (_rows : Prices q) : hit2385 q → hit2436 q → hit2555 q → hit2907 q → hit3118 q → hit3417 q → False :=
  fun h2385 h2436 h2555 h2907 h3118 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2436 h2436))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2907 h2907))) (Strict.weak (up3118 h3118))) (Strict.weak (up3417 h3417))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2385_2429_2567_2879 (_rows : Prices q) : hit2385 q → hit2429 q → hit2567 q → hit2879 q → False :=
  fun h2385 h2429 h2567 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2429 h2429))) (Strict.weak (up2567 h2567))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2426_2893_2970_3085 (_rows : Prices q) : hit2385 q → hit2426 q → hit2893 q → hit2970 q → hit3085 q → False :=
  fun h2385 h2426 h2893 h2970 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2385_2419_2488_2902 (_rows : Prices q) : hit2385 q → hit2419 q → hit2488 q → hit2902 q → False :=
  fun h2385 h2419 h2488 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2419 h2419))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2384_n2398 (_rows : Prices q) : hit2384 q → ¬ hit2398 q → False :=
  fun h2384 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2398 h2398)) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban2383_3356 (_rows : Prices q) : hit2383 q → hit3356 q → False :=
  fun h2383 h3356 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3356 h3356))) (rowBound162 _rows)) rfl

theorem ban2383_3348 (_rows : Prices q) : hit2383 q → hit3348 q → False :=
  fun h2383 h3348 => Strict.close (Strict.combine (up2383 h2383) (Strict.weak (up3348 h3348))) rfl

theorem ban2383_3087_3381_3439 (_rows : Prices q) : hit2383 q → hit3087 q → hit3381 q → hit3439 q → False :=
  fun h2383 h3087 h3381 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3087 h3087))) (Strict.weak (up3381 h3381))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2383_3087_3347_3439 (_rows : Prices q) : hit2383 q → hit3087 q → hit3347 q → hit3439 q → False :=
  fun h2383 h3087 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3087 h3087))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2383_2935 (_rows : Prices q) : hit2383 q → hit2935 q → False :=
  fun h2383 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2935 h2935))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2383_2834_3400 (_rows : Prices q) : hit2383 q → hit2834 q → hit3400 q → False :=
  fun h2383 h2834 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2834 h2834))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2383_2763_3127_3347_3431 (_rows : Prices q) : hit2383 q → hit2763 q → hit3127 q → hit3347 q → hit3431 q → False :=
  fun h2383 h2763 h3127 h3347 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2763 h2763))) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3431 h3431))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2383_2656_2909_2973_3155 (_rows : Prices q) : hit2383 q → hit2656 q → hit2909 q → hit2973 q → hit3155 q → False :=
  fun h2383 h2656 h2909 h2973 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2383_2557_3400 (_rows : Prices q) : hit2383 q → hit2557 q → hit3400 q → False :=
  fun h2383 h2557 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2557 h2557))) (Strict.weak (up3400 h3400))) (rowBound161 _rows)) rfl

theorem ban2382_n2383 (_rows : Prices q) : hit2382 q → ¬ hit2383 q → False :=
  fun h2382 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2383 h2383)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_n2426 (_rows : Prices q) : hit2382 q → ¬ hit2426 q → False :=
  fun h2382 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2426 h2426)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2382_n2429 (_rows : Prices q) : hit2382 q → ¬ hit2429 q → False :=
  fun h2382 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2429 h2429)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2382_n2831 (_rows : Prices q) : hit2382 q → ¬ hit2831 q → False :=
  fun h2382 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2831 h2831)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2382_n3231 (_rows : Prices q) : hit2382 q → ¬ hit3231 q → False :=
  fun h2382 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3231 h3231)) (rowBound203 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2381_n2383 (_rows : Prices q) : hit2381 q → ¬ hit2383 q → False :=
  fun h2381 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2383 h2383)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2380_n2352 (_rows : Prices q) : hit2380 q → ¬ hit2352 q → False :=
  fun h2380 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2352 h2352)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2380_n2376 (_rows : Prices q) : hit2380 q → ¬ hit2376 q → False :=
  fun h2380 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2376 h2376)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2380_n2383 (_rows : Prices q) : hit2380 q → ¬ hit2383 q → False :=
  fun h2380 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2383 h2383)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_n2352 (_rows : Prices q) : hit2379 q → ¬ hit2352 q → False :=
  fun h2379 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2352 h2352)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2379_n2376 (_rows : Prices q) : hit2379 q → ¬ hit2376 q → False :=
  fun h2379 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2376 h2376)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2379_n2383 (_rows : Prices q) : hit2379 q → ¬ hit2383 q → False :=
  fun h2379 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2383 h2383)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2378_3356 (_rows : Prices q) : hit2378 q → hit3356 q → False :=
  fun h2378 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2378_2834_3400 (_rows : Prices q) : hit2378 q → hit2834 q → hit3400 q → False :=
  fun h2378 h2834 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2378_2398_3348 (_rows : Prices q) : hit2378 q → hit2398 q → hit3348 q → False :=
  fun h2378 h2398 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2398 h2398))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2378_n2412 (_rows : Prices q) : hit2378 q → ¬ hit2412 q → False :=
  fun h2378 h2412 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2412 h2412)) (rowBound162 _rows)) rfl

theorem ban2377_n2378 (_rows : Prices q) : hit2377 q → ¬ hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2378 h2378)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2377_n2383 (_rows : Prices q) : hit2377 q → ¬ hit2383 q → False :=
  fun h2377 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2383 h2383)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2377_n2412 (_rows : Prices q) : hit2377 q → ¬ hit2412 q → False :=
  fun h2377 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2412 h2412)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2377_n2677 (_rows : Prices q) : hit2377 q → ¬ hit2677 q → False :=
  fun h2377 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2677 h2677)) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem ban2376_2834_3400 (_rows : Prices q) : hit2376 q → hit2834 q → hit3400 q → False :=
  fun h2376 h2834 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2376_2398_3348 (_rows : Prices q) : hit2376 q → hit2398 q → hit3348 q → False :=
  fun h2376 h2398 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2398 h2398))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2376_n2410 (_rows : Prices q) : hit2376 q → ¬ hit2410 q → False :=
  fun h2376 h2410 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2410 h2410)) (rowBound162 _rows)) rfl

theorem ban2375_n2383 (_rows : Prices q) : hit2375 q → ¬ hit2383 q → False :=
  fun h2375 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2383 h2383)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2374_n2383 (_rows : Prices q) : hit2374 q → ¬ hit2383 q → False :=
  fun h2374 h2383 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2383 h2383)) (rowBound190 _rows)) rfl

theorem ban2373_3347 (_rows : Prices q) : hit2373 q → hit3347 q → False :=
  fun h2373 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2373_n2376 (_rows : Prices q) : hit2373 q → ¬ hit2376 q → False :=
  fun h2373 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2376 h2376)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2373_n2383 (_rows : Prices q) : hit2373 q → ¬ hit2383 q → False :=
  fun h2373 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2383 h2383)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2372_n2383 (_rows : Prices q) : hit2372 q → ¬ hit2383 q → False :=
  fun h2372 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2383 h2383)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2371_n3306 (_rows : Prices q) : hit2371 q → ¬ hit3306 q → False :=
  fun h2371 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3306 h3306)) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_3322_3353 (_rows : Prices q) : hit2370 q → hit3322 q → hit3353 q → False :=
  fun h2370 h3322 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3322 h3322))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_3310_3368 (_rows : Prices q) : hit2370 q → hit3310 q → hit3368 q → False :=
  fun h2370 h3310 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3310 h3310))) (Strict.weak (up3368 h3368))) (rowBound182 _rows)) rfl

theorem ban2370_3309 (_rows : Prices q) : hit2370 q → hit3309 q → False :=
  fun h2370 h3309 => Strict.close (Strict.combine (up2370 h2370) (Strict.weak (up3309 h3309))) rfl

theorem ban2370_3245_3372 (_rows : Prices q) : hit2370 q → hit3245 q → hit3372 q → False :=
  fun h2370 h3245 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3245 h3245))) (Strict.weak (up3372 h3372))) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_3245_3357 (_rows : Prices q) : hit2370 q → hit3245 q → hit3357 q → False :=
  fun h2370 h3245 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3245 h3245))) (Strict.weak (up3357 h3357))) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_3174_3231_3435 (_rows : Prices q) : hit2370 q → hit3174 q → hit3231 q → hit3435 q → False :=
  fun h2370 h3174 h3231 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3174 h3174))) (Strict.weak (up3231 h3231))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_3153 (_rows : Prices q) : hit2370 q → hit3153 q → False :=
  fun h2370 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3153 h3153))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_3052_3206_3353 (_rows : Prices q) : hit2370 q → hit3052 q → hit3206 q → hit3353 q → False :=
  fun h2370 h3052 h3206 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3052 h3052))) (Strict.weak (up3206 h3206))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2370_3052_3202_3435 (_rows : Prices q) : hit2370 q → hit3052 q → hit3202 q → hit3435 q → False :=
  fun h2370 h3052 h3202 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3052 h3052))) (Strict.weak (up3202 h3202))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_3052_3147_3262_3425 (_rows : Prices q) : hit2370 q → hit3052 q → hit3147 q → hit3262 q → hit3425 q → False :=
  fun h2370 h3052 h3147 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3052 h3052))) (Strict.weak (up3147 h3147))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_3015_3054 (_rows : Prices q) : hit2370 q → hit3015 q → hit3054 q → False :=
  fun h2370 h3015 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3015 h3015))) (Strict.weak (up3054 h3054))) (rowBound164 _rows)) rfl

theorem ban2370_2983_3082 (_rows : Prices q) : hit2370 q → hit2983 q → hit3082 q → False :=
  fun h2370 h2983 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2983 h2983))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) rfl

theorem ban2370_2958_3130 (_rows : Prices q) : hit2370 q → hit2958 q → hit3130 q → False :=
  fun h2370 h2958 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2958 h2958))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) rfl

theorem ban2370_2928_2972_3082 (_rows : Prices q) : hit2370 q → hit2928 q → hit2972 q → hit3082 q → False :=
  fun h2370 h2928 h2972 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2928 h2928))) (Strict.weak (up2972 h2972))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2923_3085 (_rows : Prices q) : hit2370 q → hit2923 q → hit3085 q → False :=
  fun h2370 h2923 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2923 h2923))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2912_2973_3130 (_rows : Prices q) : hit2370 q → hit2912 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2912 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2912 h2912))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2908_3319 (_rows : Prices q) : hit2370 q → hit2908 q → hit3319 q → False :=
  fun h2370 h2908 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2908 h2908))) (Strict.weak (up3319 h3319))) (rowBound160 _rows)) rfl

theorem ban2370_2908_3158 (_rows : Prices q) : hit2370 q → hit2908 q → hit3158 q → False :=
  fun h2370 h2908 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2908 h2908))) (Strict.weak (up3158 h3158))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2908_2973_3088 (_rows : Prices q) : hit2370 q → hit2908 q → hit2973 q → hit3088 q → False :=
  fun h2370 h2908 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2908_2973_3085 (_rows : Prices q) : hit2370 q → hit2908 q → hit2973 q → hit3085 q → False :=
  fun h2370 h2908 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2907_2973_3085 (_rows : Prices q) : hit2370 q → hit2907 q → hit2973 q → hit3085 q → False :=
  fun h2370 h2907 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2904_3319 (_rows : Prices q) : hit2370 q → hit2904 q → hit3319 q → False :=
  fun h2370 h2904 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2904 h2904))) (Strict.weak (up3319 h3319))) (rowBound161 _rows)) rfl

theorem ban2370_2901_3322 (_rows : Prices q) : hit2370 q → hit2901 q → hit3322 q → False :=
  fun h2370 h2901 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3322 h3322))) (rowBound163 _rows)) rfl

theorem ban2370_2901_3321 (_rows : Prices q) : hit2370 q → hit2901 q → hit3321 q → False :=
  fun h2370 h2901 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3321 h3321))) (rowBound165 _rows)) rfl

theorem ban2370_2901_3320 (_rows : Prices q) : hit2370 q → hit2901 q → hit3320 q → False :=
  fun h2370 h2901 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3320 h3320))) (rowBound166 _rows)) rfl

theorem ban2370_2901_3319 (_rows : Prices q) : hit2370 q → hit2901 q → hit3319 q → False :=
  fun h2370 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) rfl

theorem ban2370_2901_3315_3344 (_rows : Prices q) : hit2370 q → hit2901 q → hit3315 q → hit3344 q → False :=
  fun h2370 h2901 h3315 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3344 h3344))) (rowBound174 _rows)) rfl

theorem ban2370_2901_3314_3435 (_rows : Prices q) : hit2370 q → hit2901 q → hit3314 q → hit3435 q → False :=
  fun h2370 h2901 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) rfl

theorem ban2370_2901_3246 (_rows : Prices q) : hit2370 q → hit2901 q → hit3246 q → False :=
  fun h2370 h2901 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3246 h3246))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2901_3158 (_rows : Prices q) : hit2370 q → hit2901 q → hit3158 q → False :=
  fun h2370 h2901 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3158 h3158))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2901_3019_3416 (_rows : Prices q) : hit2370 q → hit2901 q → hit3019 q → hit3416 q → False :=
  fun h2370 h2901 h3019 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (Strict.weak (up3416 h3416))) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2901_2983_3123 (_rows : Prices q) : hit2370 q → hit2901 q → hit2983 q → hit3123 q → False :=
  fun h2370 h2901 h2983 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2901 h2901))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3123 h3123))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2893_2976_3130 (_rows : Prices q) : hit2370 q → hit2893 q → hit2976 q → hit3130 q → False :=
  fun h2370 h2893 h2976 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2893 h2893))) (Strict.weak (up2976 h2976))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2873_2967_3321 (_rows : Prices q) : hit2370 q → hit2873 q → hit2967 q → hit3321 q → False :=
  fun h2370 h2873 h2967 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2873 h2873))) (Strict.weak (up2967 h2967))) (Strict.weak (up3321 h3321))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2873_2950_3320 (_rows : Prices q) : hit2370 q → hit2873 q → hit2950 q → hit3320 q → False :=
  fun h2370 h2873 h2950 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2873 h2873))) (Strict.weak (up2950 h2950))) (Strict.weak (up3320 h3320))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2868_2909_3015_3156_3206 (_rows : Prices q) : hit2370 q → hit2868 q → hit2909 q → hit3015 q → hit3156 q → hit3206 q → False :=
  fun h2370 h2868 h2909 h3015 h3156 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (Strict.weak (up3206 h3206))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2865_2908_2970_3088 (_rows : Prices q) : hit2370 q → hit2865 q → hit2908 q → hit2970 q → hit3088 q → False :=
  fun h2370 h2865 h2908 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2865 h2865))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (rowBound202 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2863_2991_3353 (_rows : Prices q) : hit2370 q → hit2863 q → hit2991 q → hit3353 q → False :=
  fun h2370 h2863 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2863 h2863))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2863_2901_3231_3317 (_rows : Prices q) : hit2370 q → hit2863 q → hit2901 q → hit3231 q → hit3317 q → False :=
  fun h2370 h2863 h2901 h3231 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2863 h2863))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) rfl

theorem ban2370_2863_2901_3015_3315 (_rows : Prices q) : hit2370 q → hit2863 q → hit2901 q → hit3015 q → hit3315 q → False :=
  fun h2370 h2863 h2901 h3015 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2863 h2863))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem ban2370_2862_2908_3021 (_rows : Prices q) : hit2370 q → hit2862 q → hit2908 q → hit3021 q → False :=
  fun h2370 h2862 h2908 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2862 h2862))) (Strict.weak (up2908 h2908))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2862_2907_3088 (_rows : Prices q) : hit2370 q → hit2862 q → hit2907 q → hit3088 q → False :=
  fun h2370 h2862 h2907 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) rfl

theorem ban2370_2862_2901_3020_3130 (_rows : Prices q) : hit2370 q → hit2862 q → hit2901 q → hit3020 q → hit3130 q → False :=
  fun h2370 h2862 h2901 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2862_2901_3020_3085 (_rows : Prices q) : hit2370 q → hit2862 q → hit2901 q → hit3020 q → hit3085 q → False :=
  fun h2370 h2862 h2901 h3020 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2859_3020_3086 (_rows : Prices q) : hit2370 q → hit2859 q → hit3020 q → hit3086 q → False :=
  fun h2370 h2859 h3020 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2859 h2859))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2857_2908_3015_3242 (_rows : Prices q) : hit2370 q → hit2857 q → hit2908 q → hit3015 q → hit3242 q → False :=
  fun h2370 h2857 h2908 h3015 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2857 h2857))) (Strict.weak (up2908 h2908))) (Strict.weak (up3015 h3015))) (Strict.weak (up3242 h3242))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2854_3310_3375 (_rows : Prices q) : hit2370 q → hit2854 q → hit3310 q → hit3375 q → False :=
  fun h2370 h2854 h3310 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2854 h2854))) (Strict.weak (up3310 h3310))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) rfl

theorem ban2370_2854_3083_3375 (_rows : Prices q) : hit2370 q → hit2854 q → hit3083 q → hit3375 q → False :=
  fun h2370 h2854 h3083 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2854 h2854))) (Strict.weak (up3083 h3083))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) rfl

theorem ban2370_2854_2986_3439 (_rows : Prices q) : hit2370 q → hit2854 q → hit2986 q → hit3439 q → False :=
  fun h2370 h2854 h2986 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2854 h2854))) (Strict.weak (up2986 h2986))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2370_2854_2917 (_rows : Prices q) : hit2370 q → hit2854 q → hit2917 q → False :=
  fun h2370 h2854 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2854 h2854))) (Strict.weak (up2917 h2917))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2854_2901_3316_3347 (_rows : Prices q) : hit2370 q → hit2854 q → hit2901 q → hit3316 q → hit3347 q → False :=
  fun h2370 h2854 h2901 h3316 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3347 h3347))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2854_2901_2998_3249 (_rows : Prices q) : hit2370 q → hit2854 q → hit2901 q → hit2998 q → hit3249 q → False :=
  fun h2370 h2854 h2901 h2998 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (Strict.weak (up3249 h3249))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2854_2901_2970_3127 (_rows : Prices q) : hit2370 q → hit2854 q → hit2901 q → hit2970 q → hit3127 q → False :=
  fun h2370 h2854 h2901 h2970 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2854_2885_3083 (_rows : Prices q) : hit2370 q → hit2854 q → hit2885 q → hit3083 q → False :=
  fun h2370 h2854 h2885 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2854 h2854))) (Strict.weak (up2885 h2885))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2848_3312_3355_3357 (_rows : Prices q) : hit2370 q → hit2848 q → hit3312 q → hit3355 q → hit3357 q → False :=
  fun h2370 h2848 h3312 h3355 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2848 h2848))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3357 h3357))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2848_3241_3375 (_rows : Prices q) : hit2370 q → hit2848 q → hit3241 q → hit3375 q → False :=
  fun h2370 h2848 h3241 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2848_3054 (_rows : Prices q) : hit2370 q → hit2848 q → hit3054 q → False :=
  fun h2370 h2848 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up3054 h3054))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2848_2907_3262 (_rows : Prices q) : hit2370 q → hit2848 q → hit2907 q → hit3262 q → False :=
  fun h2370 h2848 h2907 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2848_2901_3396 (_rows : Prices q) : hit2370 q → hit2848 q → hit2901 q → hit3396 q → False :=
  fun h2370 h2848 h2901 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (Strict.weak (up3396 h3396))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2848_2901_2973_3316 (_rows : Prices q) : hit2370 q → hit2848 q → hit2901 q → hit2973 q → hit3316 q → False :=
  fun h2370 h2848 h2901 h2973 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2848_2900 (_rows : Prices q) : hit2370 q → hit2848 q → hit2900 q → False :=
  fun h2370 h2848 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2848_2893_2901_3240 (_rows : Prices q) : hit2370 q → hit2848 q → hit2893 q → hit2901 q → hit3240 q → False :=
  fun h2370 h2848 h2893 h2901 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3240 h3240))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2848_2893_2901_3019 (_rows : Prices q) : hit2370 q → hit2848 q → hit2893 q → hit2901 q → hit3019 q → False :=
  fun h2370 h2848 h2893 h2901 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2848_2879_3241 (_rows : Prices q) : hit2370 q → hit2848 q → hit2879 q → hit3241 q → False :=
  fun h2370 h2848 h2879 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2843_3347 (_rows : Prices q) : hit2370 q → hit2843 q → hit3347 q → False :=
  fun h2370 h2843 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2843_3343 (_rows : Prices q) : hit2370 q → hit2843 q → hit3343 q → False :=
  fun h2370 h2843 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up3343 h3343))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2843_3015_3241_3375 (_rows : Prices q) : hit2370 q → hit2843 q → hit3015 q → hit3241 q → hit3375 q → False :=
  fun h2370 h2843 h3015 h3241 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2843_2971 (_rows : Prices q) : hit2370 q → hit2843 q → hit2971 q → False :=
  fun h2370 h2843 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2843_2907_3351 (_rows : Prices q) : hit2370 q → hit2843 q → hit2907 q → hit3351 q → False :=
  fun h2370 h2843 h2907 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2907 h2907))) (Strict.weak (up3351 h3351))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2843_2907_2973 (_rows : Prices q) : hit2370 q → hit2843 q → hit2907 q → hit2973 q → False :=
  fun h2370 h2843 h2907 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2843_2904_3315_3375 (_rows : Prices q) : hit2370 q → hit2843 q → hit2904 q → hit3315 q → hit3375 q → False :=
  fun h2370 h2843 h2904 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2904 h2904))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2843_2901_3020 (_rows : Prices q) : hit2370 q → hit2843 q → hit2901 q → hit3020 q → False :=
  fun h2370 h2843 h2901 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2843_2901_2979 (_rows : Prices q) : hit2370 q → hit2843 q → hit2901 q → hit2979 q → False :=
  fun h2370 h2843 h2901 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2843_2901_2973 (_rows : Prices q) : hit2370 q → hit2843 q → hit2901 q → hit2973 q → False :=
  fun h2370 h2843 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2843_2901_2970 (_rows : Prices q) : hit2370 q → hit2843 q → hit2901 q → hit2970 q → False :=
  fun h2370 h2843 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2843_2900 (_rows : Prices q) : hit2370 q → hit2843 q → hit2900 q → False :=
  fun h2370 h2843 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2843_2885_3243 (_rows : Prices q) : hit2370 q → hit2843 q → hit2885 q → hit3243 q → False :=
  fun h2370 h2843 h2885 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2843_2885_2973 (_rows : Prices q) : hit2370 q → hit2843 q → hit2885 q → hit2973 q → False :=
  fun h2370 h2843 h2885 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2843_2862_2907_2991 (_rows : Prices q) : hit2370 q → hit2843 q → hit2862 q → hit2907 q → hit2991 q → False :=
  fun h2370 h2843 h2862 h2907 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2843 h2843))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up2991 h2991))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2841_3396 (_rows : Prices q) : hit2370 q → hit2841 q → hit3396 q → False :=
  fun h2370 h2841 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2841_3346_3425 (_rows : Prices q) : hit2370 q → hit2841 q → hit3346 q → hit3425 q → False :=
  fun h2370 h2841 h3346 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up3346 h3346))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_3088_3375 (_rows : Prices q) : hit2370 q → hit2841 q → hit3088 q → hit3375 q → False :=
  fun h2370 h2841 h3088 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up3088 h3088))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2841_3078_3312_3355_3436 (_rows : Prices q) : hit2370 q → hit2841 q → hit3078 q → hit3312 q → hit3355 q → hit3436 q → False :=
  fun h2370 h2841 h3078 h3312 h3355 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up3078 h3078))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3436 h3436))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2370_2841_2936 (_rows : Prices q) : hit2370 q → hit2841 q → hit2936 q → False :=
  fun h2370 h2841 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2936 h2936))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2841_2934 (_rows : Prices q) : hit2370 q → hit2841 q → hit2934 q → False :=
  fun h2370 h2841 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2934 h2934))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2841_2913_2979_3086 (_rows : Prices q) : hit2370 q → hit2841 q → hit2913 q → hit2979 q → hit3086 q → False :=
  fun h2370 h2841 h2913 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2909_3087 (_rows : Prices q) : hit2370 q → hit2841 q → hit2909 q → hit3087 q → False :=
  fun h2370 h2841 h2909 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up3087 h3087))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2907_3352 (_rows : Prices q) : hit2370 q → hit2841 q → hit2907 q → hit3352 q → False :=
  fun h2370 h2841 h2907 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up3352 h3352))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2841_2901_3314_3436 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit3314 q → hit3436 q → False :=
  fun h2370 h2841 h2901 h3314 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3436 h3436))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2370_2841_2901_3130_3317_3375 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit3130 q → hit3317 q → hit3375 q → False :=
  fun h2370 h2841 h2901 h3130 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound160 _rows)) rfl

theorem ban2370_2841_2901_3021 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit3021 q → False :=
  fun h2370 h2841 h2901 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2841_2901_2971_3242 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit2971 q → hit3242 q → False :=
  fun h2370 h2841 h2901 h2971 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2901_2971_3095 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit2971 q → hit3095 q → False :=
  fun h2370 h2841 h2901 h2971 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2901_2970_3127 (_rows : Prices q) : hit2370 q → hit2841 q → hit2901 q → hit2970 q → hit3127 q → False :=
  fun h2370 h2841 h2901 h2970 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2900 (_rows : Prices q) : hit2370 q → hit2841 q → hit2900 q → False :=
  fun h2370 h2841 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2841_2893_2970_3088 (_rows : Prices q) : hit2370 q → hit2841 q → hit2893 q → hit2970 q → hit3088 q → False :=
  fun h2370 h2841 h2893 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2841_2885_3015_3156 (_rows : Prices q) : hit2370 q → hit2841 q → hit2885 q → hit3015 q → hit3156 q → False :=
  fun h2370 h2841 h2885 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2841_2885_2902_3319 (_rows : Prices q) : hit2370 q → hit2841 q → hit2885 q → hit2902 q → hit3319 q → False :=
  fun h2370 h2841 h2885 h2902 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2841_2879_2908_3314 (_rows : Prices q) : hit2370 q → hit2841 q → hit2879 q → hit2908 q → hit3314 q → False :=
  fun h2370 h2841 h2879 h2908 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2841_2865_2901_3316 (_rows : Prices q) : hit2370 q → hit2841 q → hit2865 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2841 h2865 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2841 h2841))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2831_2893_3067_3243 (_rows : Prices q) : hit2370 q → hit2831 q → hit2893 q → hit3067 q → hit3243 q → False :=
  fun h2370 h2831 h2893 h3067 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3067 h3067))) (Strict.weak (up3243 h3243))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2831_2885_3310 (_rows : Prices q) : hit2370 q → hit2831 q → hit2885 q → hit3310 q → False :=
  fun h2370 h2831 h2885 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2831 h2831))) (Strict.weak (up2885 h2885))) (Strict.weak (up3310 h3310))) (rowBound164 _rows)) rfl

theorem ban2370_2831_2879_3312 (_rows : Prices q) : hit2370 q → hit2831 q → hit2879 q → hit3312 q → False :=
  fun h2370 h2831 h2879 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up3312 h3312))) (rowBound164 _rows)) rfl

theorem ban2370_2831_2879_2907_3022 (_rows : Prices q) : hit2370 q → hit2831 q → hit2879 q → hit2907 q → hit3022 q → False :=
  fun h2370 h2831 h2879 h2907 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3022 h3022))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2831_2865_2901_3021_3315 (_rows : Prices q) : hit2370 q → hit2831 q → hit2865 q → hit2901 q → hit3021 q → hit3315 q → False :=
  fun h2370 h2831 h2865 h2901 h3021 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2831 h2831))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2817_3314_3436 (_rows : Prices q) : hit2370 q → hit2817 q → hit3314 q → hit3436 q → False :=
  fun h2370 h2817 h3314 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up3314 h3314))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_3240_3436 (_rows : Prices q) : hit2370 q → hit2817 q → hit3240 q → hit3436 q → False :=
  fun h2370 h2817 h3240 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up3240 h3240))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_2971 (_rows : Prices q) : hit2370 q → hit2817 q → hit2971 q → False :=
  fun h2370 h2817 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2817_2918_3155 (_rows : Prices q) : hit2370 q → hit2817 q → hit2918 q → hit3155 q → False :=
  fun h2370 h2817 h2918 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2817 h2817))) (Strict.weak (up2918 h2918))) (Strict.weak (up3155 h3155))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_2909_3314_3435 (_rows : Prices q) : hit2370 q → hit2817 q → hit2909 q → hit3314 q → hit3435 q → False :=
  fun h2370 h2817 h2909 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_2909_3185_3244 (_rows : Prices q) : hit2370 q → hit2817 q → hit2909 q → hit3185 q → hit3244 q → False :=
  fun h2370 h2817 h2909 h3185 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (Strict.weak (up3185 h3185))) (Strict.weak (up3244 h3244))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_2909_3022 (_rows : Prices q) : hit2370 q → hit2817 q → hit2909 q → hit3022 q → False :=
  fun h2370 h2817 h2909 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2817_2909_2973_3130 (_rows : Prices q) : hit2370 q → hit2817 q → hit2909 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2817 h2909 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2817_2868_2909_3015_3082_3315 (_rows : Prices q) : hit2370 q → hit2817 q → hit2868 q → hit2909 q → hit3015 q → hit3082 q → hit3315 q → False :=
  fun h2370 h2817 h2868 h2909 h3015 h3082 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2817 h2817))) (Strict.weak (up2868 h2868))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3082 h3082))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2812_2873_3157 (_rows : Prices q) : hit2370 q → hit2812 q → hit2873 q → hit3157 q → False :=
  fun h2370 h2812 h2873 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2812 h2812))) (Strict.weak (up2873 h2873))) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2807_2991 (_rows : Prices q) : hit2370 q → hit2807 q → hit2991 q → False :=
  fun h2370 h2807 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2807 h2807))) (Strict.weak (up2991 h2991))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2801_2901_3185_3317 (_rows : Prices q) : hit2370 q → hit2801 q → hit2901 q → hit3185 q → hit3317 q → False :=
  fun h2370 h2801 h2901 h3185 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2801 h2801))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2797_3185_3355 (_rows : Prices q) : hit2370 q → hit2797 q → hit3185 q → hit3355 q → False :=
  fun h2370 h2797 h3185 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up3185 h3185))) (Strict.weak (up3355 h3355))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2797_3178_3435 (_rows : Prices q) : hit2370 q → hit2797 q → hit3178 q → hit3435 q → False :=
  fun h2370 h2797 h3178 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2797 h2797))) (Strict.weak (up3178 h3178))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_3046_3130 (_rows : Prices q) : hit2370 q → hit2797 q → hit3046 q → hit3130 q → False :=
  fun h2370 h2797 h3046 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up3046 h3046))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_3038_3353 (_rows : Prices q) : hit2370 q → hit2797 q → hit3038 q → hit3353 q → False :=
  fun h2370 h2797 h3038 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2797 h2797))) (Strict.weak (up3038 h3038))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2797_2971 (_rows : Prices q) : hit2370 q → hit2797 q → hit2971 q → False :=
  fun h2370 h2797 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2797_2970_3435 (_rows : Prices q) : hit2370 q → hit2797 q → hit2970 q → hit3435 q → False :=
  fun h2370 h2797 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2797_2909_3320 (_rows : Prices q) : hit2370 q → hit2797 q → hit2909 q → hit3320 q → False :=
  fun h2370 h2797 h2909 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up2909 h2909))) (Strict.weak (up3320 h3320))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_2909_3052_3156 (_rows : Prices q) : hit2370 q → hit2797 q → hit2909 q → hit3052 q → hit3156 q → False :=
  fun h2370 h2797 h2909 h3052 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3156 h3156))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_2909_3021 (_rows : Prices q) : hit2370 q → hit2797 q → hit2909 q → hit3021 q → False :=
  fun h2370 h2797 h2909 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2797 h2797))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_2907_3020_3185 (_rows : Prices q) : hit2370 q → hit2797 q → hit2907 q → hit3020 q → hit3185 q → False :=
  fun h2370 h2797 h2907 h3020 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2907 h2907))) (Strict.weak (up3020 h3020))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2797_2868_2909_3015_3082_3315 (_rows : Prices q) : hit2370 q → hit2797 q → hit2868 q → hit2909 q → hit3015 q → hit3082 q → hit3315 q → False :=
  fun h2370 h2797 h2868 h2909 h3015 h3082 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2797 h2797))) (Strict.weak (up2868 h2868))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3082 h3082))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2794_2873_3243 (_rows : Prices q) : hit2370 q → hit2794 q → hit2873 q → hit3243 q → False :=
  fun h2370 h2794 h2873 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2794 h2794))) (Strict.weak (up2873 h2873))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2789_2991 (_rows : Prices q) : hit2370 q → hit2789 q → hit2991 q → False :=
  fun h2370 h2789 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2789 h2789))) (Strict.weak (up2991 h2991))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2788_2970_3130 (_rows : Prices q) : hit2370 q → hit2788 q → hit2970 q → hit3130 q → False :=
  fun h2370 h2788 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2788 h2788))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2785_2996 (_rows : Prices q) : hit2370 q → hit2785 q → hit2996 q → False :=
  fun h2370 h2785 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2785 h2785))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2783_2909_2973 (_rows : Prices q) : hit2370 q → hit2783 q → hit2909 q → hit2973 q → False :=
  fun h2370 h2783 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2783_2901_3021_3262 (_rows : Prices q) : hit2370 q → hit2783 q → hit2901 q → hit3021 q → hit3262 q → False :=
  fun h2370 h2783 h2901 h3021 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (Strict.weak (up3262 h3262))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2783_2901_2979 (_rows : Prices q) : hit2370 q → hit2783 q → hit2901 q → hit2979 q → False :=
  fun h2370 h2783 h2901 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2783_2868_2991_3241 (_rows : Prices q) : hit2370 q → hit2783 q → hit2868 q → hit2991 q → hit3241 q → False :=
  fun h2370 h2783 h2868 h2991 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2783 h2783))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2783_2848_2885_2901_3315 (_rows : Prices q) : hit2370 q → hit2783 q → hit2848 q → hit2885 q → hit2901 q → hit3315 q → False :=
  fun h2370 h2783 h2848 h2885 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2783 h2783))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2777_2970_3063 (_rows : Prices q) : hit2370 q → hit2777 q → hit2970 q → hit3063 q → False :=
  fun h2370 h2777 h2970 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2777 h2777))) (Strict.weak (up2970 h2970))) (Strict.weak (up3063 h3063))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2773_2901_3052_3242 (_rows : Prices q) : hit2370 q → hit2773 q → hit2901 q → hit3052 q → hit3242 q → False :=
  fun h2370 h2773 h2901 h3052 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3242 h3242))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2771_2868_2901_3015_3315 (_rows : Prices q) : hit2370 q → hit2771 q → hit2868 q → hit2901 q → hit3015 q → hit3315 q → False :=
  fun h2370 h2771 h2868 h2901 h3015 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2771 h2771))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2770_2973 (_rows : Prices q) : hit2370 q → hit2770 q → hit2973 q → False :=
  fun h2370 h2770 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2770 h2770))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2768_3052_3353 (_rows : Prices q) : hit2370 q → hit2768 q → hit3052 q → hit3353 q → False :=
  fun h2370 h2768 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2768_3021_3262 (_rows : Prices q) : hit2370 q → hit2768 q → hit3021 q → hit3262 q → False :=
  fun h2370 h2768 h3021 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up3021 h3021))) (Strict.weak (up3262 h3262))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_3015_3261_3439 (_rows : Prices q) : hit2370 q → hit2768 q → hit3015 q → hit3261 q → hit3439 q → False :=
  fun h2370 h2768 h3015 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up3015 h3015))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2768_2971 (_rows : Prices q) : hit2370 q → hit2768 q → hit2971 q → False :=
  fun h2370 h2768 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2928_2976 (_rows : Prices q) : hit2370 q → hit2768 q → hit2928 q → hit2976 q → False :=
  fun h2370 h2768 h2928 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2928 h2928))) (Strict.weak (up2976 h2976))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2913_3021_3271 (_rows : Prices q) : hit2370 q → hit2768 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2370 h2768 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2912_3315 (_rows : Prices q) : hit2370 q → hit2768 q → hit2912 q → hit3315 q → False :=
  fun h2370 h2768 h2912 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up2912 h2912))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2909_3244 (_rows : Prices q) : hit2370 q → hit2768 q → hit2909 q → hit3244 q → False :=
  fun h2370 h2768 h2909 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up3244 h3244))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2909_3158 (_rows : Prices q) : hit2370 q → hit2768 q → hit2909 q → hit3158 q → False :=
  fun h2370 h2768 h2909 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up3158 h3158))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2909_3052_3315 (_rows : Prices q) : hit2370 q → hit2768 q → hit2909 q → hit3052 q → hit3315 q → False :=
  fun h2370 h2768 h2909 h3052 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3315 h3315))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2909_3021_3271 (_rows : Prices q) : hit2370 q → hit2768 q → hit2909 q → hit3021 q → hit3271 q → False :=
  fun h2370 h2768 h2909 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2768_2901_3015_3052_3262 (_rows : Prices q) : hit2370 q → hit2768 q → hit2901 q → hit3015 q → hit3052 q → hit3262 q → False :=
  fun h2370 h2768 h2901 h3015 h3052 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2768 h2768))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3052 h3052))) (Strict.weak (up3262 h3262))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2768_2862_2909_3015 (_rows : Prices q) : hit2370 q → hit2768 q → hit2862 q → hit2909 q → hit3015 q → False :=
  fun h2370 h2768 h2862 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2768 h2768))) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2763_2979_3082 (_rows : Prices q) : hit2370 q → hit2763 q → hit2979 q → hit3082 q → False :=
  fun h2370 h2763 h2979 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2763 h2763))) (Strict.weak (up2979 h2979))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) rfl

theorem ban2370_2757_2973_3130 (_rows : Prices q) : hit2370 q → hit2757 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2757 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2757 h2757))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2751_2996 (_rows : Prices q) : hit2370 q → hit2751 q → hit2996 q → False :=
  fun h2370 h2751 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2751 h2751))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2751_2970_3095 (_rows : Prices q) : hit2370 q → hit2751 q → hit2970 q → hit3095 q → False :=
  fun h2370 h2751 h2970 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (Strict.weak (up3095 h3095))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2751_2901_3015 (_rows : Prices q) : hit2370 q → hit2751 q → hit2901 q → hit3015 q → False :=
  fun h2370 h2751 h2901 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2751_2848_2901 (_rows : Prices q) : hit2370 q → hit2751 q → hit2848 q → hit2901 q → False :=
  fun h2370 h2751 h2848 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2748_3015_3439 (_rows : Prices q) : hit2370 q → hit2748 q → hit3015 q → hit3439 q → False :=
  fun h2370 h2748 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2748 h2748))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2748_2848_2913 (_rows : Prices q) : hit2370 q → hit2748 q → hit2848 q → hit2913 q → False :=
  fun h2370 h2748 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2748_2848_2901 (_rows : Prices q) : hit2370 q → hit2748 q → hit2848 q → hit2901 q → False :=
  fun h2370 h2748 h2848 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2747_2998_3249 (_rows : Prices q) : hit2370 q → hit2747 q → hit2998 q → hit3249 q → False :=
  fun h2370 h2747 h2998 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2998 h2998))) (Strict.weak (up3249 h3249))) (rowBound164 _rows)) rfl

theorem ban2370_2747_2979_3088 (_rows : Prices q) : hit2370 q → hit2747 q → hit2979 q → hit3088 q → False :=
  fun h2370 h2747 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2747_2979_3082 (_rows : Prices q) : hit2370 q → hit2747 q → hit2979 q → hit3082 q → False :=
  fun h2370 h2747 h2979 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2979 h2979))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2747_2971_3021 (_rows : Prices q) : hit2370 q → hit2747 q → hit2971 q → hit3021 q → False :=
  fun h2370 h2747 h2971 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up3021 h3021))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2747_2970_3127 (_rows : Prices q) : hit2370 q → hit2747 q → hit2970 q → hit3127 q → False :=
  fun h2370 h2747 h2970 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2747_2865_2909_3020_3082 (_rows : Prices q) : hit2370 q → hit2747 q → hit2865 q → hit2909 q → hit3020 q → hit3082 q → False :=
  fun h2370 h2747 h2865 h2909 h3020 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2747 h2747))) (Strict.weak (up2865 h2865))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3082 h3082))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2742_3317 (_rows : Prices q) : hit2370 q → hit2742 q → hit3317 q → False :=
  fun h2370 h2742 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2742 h2742))) (Strict.weak (up3317 h3317))) (rowBound160 _rows)) rfl

theorem ban2370_2737_3312_3357 (_rows : Prices q) : hit2370 q → hit2737 q → hit3312 q → hit3357 q → False :=
  fun h2370 h2737 h3312 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2737 h2737))) (Strict.weak (up3312 h3312))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) rfl

theorem ban2370_2737_2901_3317 (_rows : Prices q) : hit2370 q → hit2737 q → hit2901 q → hit3317 q → False :=
  fun h2370 h2737 h2901 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2737 h2737))) (Strict.weak (up2901 h2901))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) rfl

theorem ban2370_2737_2901_3021 (_rows : Prices q) : hit2370 q → hit2737 q → hit2901 q → hit3021 q → False :=
  fun h2370 h2737 h2901 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2729_2848_3375 (_rows : Prices q) : hit2370 q → hit2729 q → hit2848 q → hit3375 q → False :=
  fun h2370 h2729 h2848 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3375 h3375))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2729_2848_2893 (_rows : Prices q) : hit2370 q → hit2729 q → hit2848 q → hit2893 q → False :=
  fun h2370 h2729 h2848 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2721_3021 (_rows : Prices q) : hit2370 q → hit2721 q → hit3021 q → False :=
  fun h2370 h2721 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2721 h2721))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2721_3020 (_rows : Prices q) : hit2370 q → hit2721 q → hit3020 q → False :=
  fun h2370 h2721 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2721 h2721))) (Strict.weak (up3020 h3020))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2721_2854_2901_3317 (_rows : Prices q) : hit2370 q → hit2721 q → hit2854 q → hit2901 q → hit3317 q → False :=
  fun h2370 h2721 h2854 h2901 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2721 h2721))) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) rfl

theorem ban2370_2720_2873_3156 (_rows : Prices q) : hit2370 q → hit2720 q → hit2873 q → hit3156 q → False :=
  fun h2370 h2720 h2873 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2720 h2720))) (Strict.weak (up2873 h2873))) (Strict.weak (up3156 h3156))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2709_2862_2907_3083 (_rows : Prices q) : hit2370 q → hit2709 q → hit2862 q → hit2907 q → hit3083 q → False :=
  fun h2370 h2709 h2862 h2907 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2709 h2709))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up3083 h3083))) (rowBound164 _rows)) rfl

theorem ban2370_2696_3312_3416 (_rows : Prices q) : hit2370 q → hit2696 q → hit3312 q → hit3416 q → False :=
  fun h2370 h2696 h3312 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2696 h2696))) (Strict.weak (up3312 h3312))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2696_3312_3353 (_rows : Prices q) : hit2370 q → hit2696 q → hit3312 q → hit3353 q → False :=
  fun h2370 h2696 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2696 h2696))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound183 _rows)) rfl

theorem ban2370_2693_3099_3346 (_rows : Prices q) : hit2370 q → hit2693 q → hit3099 q → hit3346 q → False :=
  fun h2370 h2693 h3099 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2693 h2693))) (Strict.weak (up3099 h3099))) (Strict.weak (up3346 h3346))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2693_3081 (_rows : Prices q) : hit2370 q → hit2693 q → hit3081 q → False :=
  fun h2370 h2693 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2693 h2693))) (Strict.weak (up3081 h3081))) (rowBound164 _rows)) rfl

theorem ban2370_2693_2971_3115 (_rows : Prices q) : hit2370 q → hit2693 q → hit2971 q → hit3115 q → False :=
  fun h2370 h2693 h2971 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2693 h2693))) (Strict.weak (up2971 h2971))) (Strict.weak (up3115 h3115))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2693_2873_3155 (_rows : Prices q) : hit2370 q → hit2693 q → hit2873 q → hit3155 q → False :=
  fun h2370 h2693 h2873 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3155 h3155))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2693_2729_3108_3375 (_rows : Prices q) : hit2370 q → hit2693 q → hit2729 q → hit3108 q → hit3375 q → False :=
  fun h2370 h2693 h2729 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2693 h2693))) (Strict.weak (up2729 h2729))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2682_2918_3316 (_rows : Prices q) : hit2370 q → hit2682 q → hit2918 q → hit3316 q → False :=
  fun h2370 h2682 h2918 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2682 h2682))) (Strict.weak (up2918 h2918))) (Strict.weak (up3316 h3316))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2682_2901_3316_3375 (_rows : Prices q) : hit2370 q → hit2682 q → hit2901 q → hit3316 q → hit3375 q → False :=
  fun h2370 h2682 h2901 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2682 h2682))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2681_3082_3316 (_rows : Prices q) : hit2370 q → hit2681 q → hit3082 q → hit3316 q → False :=
  fun h2370 h2681 h3082 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2681 h2681))) (Strict.weak (up3082 h3082))) (Strict.weak (up3316 h3316))) rfl

theorem ban2370_2681_2771_2918_3316 (_rows : Prices q) : hit2370 q → hit2681 q → hit2771 q → hit2918 q → hit3316 q → False :=
  fun h2370 h2681 h2771 h2918 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2918 h2918))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2680_3316 (_rows : Prices q) : hit2370 q → hit2680 q → hit3316 q → False :=
  fun h2370 h2680 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2680 h2680))) (Strict.weak (up3316 h3316))) (rowBound160 _rows)) rfl

theorem ban2370_2679_3316 (_rows : Prices q) : hit2370 q → hit2679 q → hit3316 q → False :=
  fun h2370 h2679 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2679 h2679))) (Strict.weak (up3316 h3316))) (rowBound161 _rows)) rfl

theorem ban2370_2678_3316 (_rows : Prices q) : hit2370 q → hit2678 q → hit3316 q → False :=
  fun h2370 h2678 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2678 h2678))) (Strict.weak (up3316 h3316))) (rowBound167 _rows)) rfl

theorem ban2370_2677_3312_3357 (_rows : Prices q) : hit2370 q → hit2677 q → hit3312 q → hit3357 q → False :=
  fun h2370 h2677 h3312 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up3312 h3312))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) rfl

theorem ban2370_2677_3312_3353 (_rows : Prices q) : hit2370 q → hit2677 q → hit3312 q → hit3353 q → False :=
  fun h2370 h2677 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2370_2677_3084_3317_3439 (_rows : Prices q) : hit2370 q → hit2677 q → hit3084 q → hit3317 q → hit3439 q → False :=
  fun h2370 h2677 h3084 h3317 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up3084 h3084))) (Strict.weak (up3317 h3317))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2677_2909_3082_3316 (_rows : Prices q) : hit2370 q → hit2677 q → hit2909 q → hit3082 q → hit3316 q → False :=
  fun h2370 h2677 h2909 h3082 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2677_2907_3316_3357 (_rows : Prices q) : hit2370 q → hit2677 q → hit2907 q → hit3316 q → hit3357 q → False :=
  fun h2370 h2677 h2907 h3316 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (Strict.weak (up3357 h3357))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2677_2907_3022_3357 (_rows : Prices q) : hit2370 q → hit2677 q → hit2907 q → hit3022 q → hit3357 q → False :=
  fun h2370 h2677 h2907 h3022 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3022 h3022))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2677_2907_2971_3085 (_rows : Prices q) : hit2370 q → hit2677 q → hit2907 q → hit2971 q → hit3085 q → False :=
  fun h2370 h2677 h2907 h2971 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2677_2901_3316 (_rows : Prices q) : hit2370 q → hit2677 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2677 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2370_2677_2901_3314_3416 (_rows : Prices q) : hit2370 q → hit2677 q → hit2901 q → hit3314 q → hit3416 q → False :=
  fun h2370 h2677 h2901 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) rfl

theorem ban2370_2677_2843_2879_2907_3315 (_rows : Prices q) : hit2370 q → hit2677 q → hit2843 q → hit2879 q → hit2907 q → hit3315 q → False :=
  fun h2370 h2677 h2843 h2879 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2672_2901_3316_3375 (_rows : Prices q) : hit2370 q → hit2672 q → hit2901 q → hit3316 q → hit3375 q → False :=
  fun h2370 h2672 h2901 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2672 h2672))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2671_3088_3241 (_rows : Prices q) : hit2370 q → hit2671 q → hit3088 q → hit3241 q → False :=
  fun h2370 h2671 h3088 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2671 h2671))) (Strict.weak (up3088 h3088))) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2671_3086_3312 (_rows : Prices q) : hit2370 q → hit2671 q → hit3086 q → hit3312 q → False :=
  fun h2370 h2671 h3086 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2671 h2671))) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) rfl

theorem ban2370_2671_2854_2901_3316 (_rows : Prices q) : hit2370 q → hit2671 q → hit2854 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2671 h2854 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2671 h2671))) (Strict.weak (up2854 h2854))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2671_2831_2901_3316 (_rows : Prices q) : hit2370 q → hit2671 q → hit2831 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2671 h2831 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2671 h2671))) (Strict.weak (up2831 h2831))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2370_2669_2843 (_rows : Prices q) : hit2370 q → hit2669 q → hit2843 q → False :=
  fun h2370 h2669 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2669 h2669))) (Strict.weak (up2843 h2843))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_3155 (_rows : Prices q) : hit2370 q → hit2668 q → hit3155 q → False :=
  fun h2370 h2668 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2668 h2668))) (Strict.weak (up3155 h3155))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2922_3085 (_rows : Prices q) : hit2370 q → hit2668 q → hit2922 q → hit3085 q → False :=
  fun h2370 h2668 h2922 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2919_3085 (_rows : Prices q) : hit2370 q → hit2668 q → hit2919 q → hit3085 q → False :=
  fun h2370 h2668 h2919 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2919 h2919))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2668_2918_3085 (_rows : Prices q) : hit2370 q → hit2668 q → hit2918 q → hit3085 q → False :=
  fun h2370 h2668 h2918 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2918 h2918))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2668_2908_3316 (_rows : Prices q) : hit2370 q → hit2668 q → hit2908 q → hit3316 q → False :=
  fun h2370 h2668 h2908 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2901_3316 (_rows : Prices q) : hit2370 q → hit2668 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2668 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2901_3021 (_rows : Prices q) : hit2370 q → hit2668 q → hit2901 q → hit3021 q → False :=
  fun h2370 h2668 h2901 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2879_2928_3130 (_rows : Prices q) : hit2370 q → hit2668 q → hit2879 q → hit2928 q → hit3130 q → False :=
  fun h2370 h2668 h2879 h2928 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (Strict.weak (up2928 h2928))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2668_2843_2901 (_rows : Prices q) : hit2370 q → hit2668 q → hit2843 q → hit2901 q → False :=
  fun h2370 h2668 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2668 h2668))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2668_2843_2893 (_rows : Prices q) : hit2370 q → hit2668 q → hit2843 q → hit2893 q → False :=
  fun h2370 h2668 h2843 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2668 h2668))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2665_3155 (_rows : Prices q) : hit2370 q → hit2665 q → hit3155 q → False :=
  fun h2370 h2665 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2665 h2665))) (Strict.weak (up3155 h3155))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2665_2901_3316 (_rows : Prices q) : hit2370 q → hit2665 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2665 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2665_2843_2907 (_rows : Prices q) : hit2370 q → hit2665 q → hit2843 q → hit2907 q → False :=
  fun h2370 h2665 h2843 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2665_2843_2901 (_rows : Prices q) : hit2370 q → hit2665 q → hit2843 q → hit2901 q → False :=
  fun h2370 h2665 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2665_2729_3312 (_rows : Prices q) : hit2370 q → hit2665 q → hit2729 q → hit3312 q → False :=
  fun h2370 h2665 h2729 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2665 h2665))) (Strict.weak (up2729 h2729))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2664_2843 (_rows : Prices q) : hit2370 q → hit2664 q → hit2843 q → False :=
  fun h2370 h2664 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2664 h2664))) (Strict.weak (up2843 h2843))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2659_3315 (_rows : Prices q) : hit2370 q → hit2659 q → hit3315 q → False :=
  fun h2370 h2659 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2659 h2659))) (Strict.weak (up3315 h3315))) (rowBound160 _rows)) rfl

theorem ban2370_2659_2973_3130 (_rows : Prices q) : hit2370 q → hit2659 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2659 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2659 h2659))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2658_3315 (_rows : Prices q) : hit2370 q → hit2658 q → hit3315 q → False :=
  fun h2370 h2658 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2658 h2658))) (Strict.weak (up3315 h3315))) (rowBound161 _rows)) rfl

theorem ban2370_2656_3312_3355 (_rows : Prices q) : hit2370 q → hit2656 q → hit3312 q → hit3355 q → False :=
  fun h2370 h2656 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) rfl

theorem ban2370_2656_3312_3353 (_rows : Prices q) : hit2370 q → hit2656 q → hit3312 q → hit3353 q → False :=
  fun h2370 h2656 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2370_2656_3130_3243_3375 (_rows : Prices q) : hit2370 q → hit2656 q → hit3130 q → hit3243 q → hit3375 q → False :=
  fun h2370 h2656 h3130 h3243 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up3130 h3130))) (Strict.weak (up3243 h3243))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2656_3095_3263 (_rows : Prices q) : hit2370 q → hit2656 q → hit3095 q → hit3263 q → False :=
  fun h2370 h2656 h3095 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up3095 h3095))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2656_2991_3262 (_rows : Prices q) : hit2370 q → hit2656 q → hit2991 q → hit3262 q → False :=
  fun h2370 h2656 h2991 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2991 h2991))) (Strict.weak (up3262 h3262))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2656_2979_3086 (_rows : Prices q) : hit2370 q → hit2656 q → hit2979 q → hit3086 q → False :=
  fun h2370 h2656 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2656_2973_3104 (_rows : Prices q) : hit2370 q → hit2656 q → hit2973 q → hit3104 q → False :=
  fun h2370 h2656 h2973 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2973 h2973))) (Strict.weak (up3104 h3104))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2656_2908_3315 (_rows : Prices q) : hit2370 q → hit2656 q → hit2908 q → hit3315 q → False :=
  fun h2370 h2656 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2656_2904_3315 (_rows : Prices q) : hit2370 q → hit2656 q → hit2904 q → hit3315 q → False :=
  fun h2370 h2656 h2904 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2904 h2904))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2656_2901_3315 (_rows : Prices q) : hit2370 q → hit2656 q → hit2901 q → hit3315 q → False :=
  fun h2370 h2656 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem ban2370_2656_2901_3314_3425 (_rows : Prices q) : hit2370 q → hit2656 q → hit2901 q → hit3314 q → hit3425 q → False :=
  fun h2370 h2656 h2901 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2370_2656_2901_3314_3416 (_rows : Prices q) : hit2370 q → hit2656 q → hit2901 q → hit3314 q → hit3416 q → False :=
  fun h2370 h2656 h2901 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2370_2656_2901_2979_3130 (_rows : Prices q) : hit2370 q → hit2656 q → hit2901 q → hit2979 q → hit3130 q → False :=
  fun h2370 h2656 h2901 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2656_2841_2907_2971 (_rows : Prices q) : hit2370 q → hit2656 q → hit2841 q → hit2907 q → hit2971 q → False :=
  fun h2370 h2656 h2841 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2656_2831_2907_2971 (_rows : Prices q) : hit2370 q → hit2656 q → hit2831 q → hit2907 q → hit2971 q → False :=
  fun h2370 h2656 h2831 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2656 h2656))) (Strict.weak (up2831 h2831))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2656_2773_2971 (_rows : Prices q) : hit2370 q → hit2656 q → hit2773 q → hit2971 q → False :=
  fun h2370 h2656 h2773 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2647_3241 (_rows : Prices q) : hit2370 q → hit2647 q → hit3241 q → False :=
  fun h2370 h2647 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3241 h3241))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_3245 (_rows : Prices q) : hit2370 q → hit2646 q → hit3245 q → False :=
  fun h2370 h2646 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2646 h2646))) (Strict.weak (up3245 h3245))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_3244 (_rows : Prices q) : hit2370 q → hit2646 q → hit3244 q → False :=
  fun h2370 h2646 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2646 h2646))) (Strict.weak (up3244 h3244))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_3243 (_rows : Prices q) : hit2370 q → hit2646 q → hit3243 q → False :=
  fun h2370 h2646 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2646 h2646))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_3241 (_rows : Prices q) : hit2370 q → hit2646 q → hit3241 q → False :=
  fun h2370 h2646 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2646 h2646))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_3240 (_rows : Prices q) : hit2370 q → hit2646 q → hit3240 q → False :=
  fun h2370 h2646 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2646 h2646))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_2901_3315 (_rows : Prices q) : hit2370 q → hit2646 q → hit2901 q → hit3315 q → False :=
  fun h2370 h2646 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2646 h2646))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2646_2841_2901 (_rows : Prices q) : hit2370 q → hit2646 q → hit2841 q → hit2901 q → False :=
  fun h2370 h2646 h2841 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2646 h2646))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2643_3320_3439 (_rows : Prices q) : hit2370 q → hit2643 q → hit3320 q → hit3439 q → False :=
  fun h2370 h2643 h3320 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2643_3245 (_rows : Prices q) : hit2370 q → hit2643 q → hit3245 q → False :=
  fun h2370 h2643 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up3245 h3245))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2643_3243 (_rows : Prices q) : hit2370 q → hit2643 q → hit3243 q → False :=
  fun h2370 h2643 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2643_3231_3314_3439 (_rows : Prices q) : hit2370 q → hit2643 q → hit3231 q → hit3314 q → hit3439 q → False :=
  fun h2370 h2643 h3231 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2370_2643_2901_3315 (_rows : Prices q) : hit2370 q → hit2643 q → hit2901 q → hit3315 q → False :=
  fun h2370 h2643 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2643_2841_2913 (_rows : Prices q) : hit2370 q → hit2643 q → hit2841 q → hit2913 q → False :=
  fun h2370 h2643 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2643_2841_2908 (_rows : Prices q) : hit2370 q → hit2643 q → hit2841 q → hit2908 q → False :=
  fun h2370 h2643 h2841 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2643_2841_2907 (_rows : Prices q) : hit2370 q → hit2643 q → hit2841 q → hit2907 q → False :=
  fun h2370 h2643 h2841 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2643_2841_2901 (_rows : Prices q) : hit2370 q → hit2643 q → hit2841 q → hit2901 q → False :=
  fun h2370 h2643 h2841 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2627_3317_3350 (_rows : Prices q) : hit2370 q → hit2627 q → hit3317 q → hit3350 q → False :=
  fun h2370 h2627 h3317 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up3317 h3317))) (Strict.weak (up3350 h3350))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2627_3308 (_rows : Prices q) : hit2370 q → hit2627 q → hit3308 q → False :=
  fun h2370 h2627 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up3308 h3308))) (rowBound164 _rows)) rfl

theorem ban2370_2627_3202_3317_3431 (_rows : Prices q) : hit2370 q → hit2627 q → hit3202 q → hit3317 q → hit3431 q → False :=
  fun h2370 h2627 h3202 h3317 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up3202 h3202))) (Strict.weak (up3317 h3317))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2627_3039_3206 (_rows : Prices q) : hit2370 q → hit2627 q → hit3039 q → hit3206 q → False :=
  fun h2370 h2627 h3039 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up3039 h3039))) (Strict.weak (up3206 h3206))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2627_3038_3241 (_rows : Prices q) : hit2370 q → hit2627 q → hit3038 q → hit3241 q → False :=
  fun h2370 h2627 h3038 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up3038 h3038))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2627_2996_3179 (_rows : Prices q) : hit2370 q → hit2627 q → hit2996 q → hit3179 q → False :=
  fun h2370 h2627 h2996 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up2996 h2996))) (Strict.weak (up3179 h3179))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2627_2869_3095_3347 (_rows : Prices q) : hit2370 q → hit2627 q → hit2869 q → hit3095 q → hit3347 q → False :=
  fun h2370 h2627 h2869 h3095 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up2869 h2869))) (Strict.weak (up3095 h3095))) (Strict.weak (up3347 h3347))) (rowBound164 _rows)) rfl

theorem ban2370_2627_2682_2857_2907_3316 (_rows : Prices q) : hit2370 q → hit2627 q → hit2682 q → hit2857 q → hit2907 q → hit3316 q → False :=
  fun h2370 h2627 h2682 h2857 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up2682 h2682))) (Strict.weak (up2857 h2857))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2627_2665_3316_3375 (_rows : Prices q) : hit2370 q → hit2627 q → hit2665 q → hit3316 q → hit3375 q → False :=
  fun h2370 h2627 h2665 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2627 h2627))) (Strict.weak (up2665 h2665))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2625_2970_3130 (_rows : Prices q) : hit2370 q → hit2625 q → hit2970 q → hit3130 q → False :=
  fun h2370 h2625 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2625 h2625))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2622_3314 (_rows : Prices q) : hit2370 q → hit2622 q → hit3314 q → False :=
  fun h2370 h2622 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2622 h2622))) (Strict.weak (up3314 h3314))) (rowBound160 _rows)) rfl

theorem ban2370_2622_2970_3086 (_rows : Prices q) : hit2370 q → hit2622 q → hit2970 q → hit3086 q → False :=
  fun h2370 h2622 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2622 h2622))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2620_3314 (_rows : Prices q) : hit2370 q → hit2620 q → hit3314 q → False :=
  fun h2370 h2620 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2620 h2620))) (Strict.weak (up3314 h3314))) (rowBound161 _rows)) rfl

theorem ban2370_2617_3312_3351 (_rows : Prices q) : hit2370 q → hit2617 q → hit3312 q → hit3351 q → False :=
  fun h2370 h2617 h3312 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2617 h2617))) (Strict.weak (up3312 h3312))) (Strict.weak (up3351 h3351))) rfl

theorem ban2370_2608_3315 (_rows : Prices q) : hit2370 q → hit2608 q → hit3315 q → False :=
  fun h2370 h2608 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2608 h2608))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2608_3245 (_rows : Prices q) : hit2370 q → hit2608 q → hit3245 q → False :=
  fun h2370 h2608 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2608 h2608))) (Strict.weak (up3245 h3245))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2608_2841 (_rows : Prices q) : hit2370 q → hit2608 q → hit2841 q → False :=
  fun h2370 h2608 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2608 h2608))) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2607_3241 (_rows : Prices q) : hit2370 q → hit2607 q → hit3241 q → False :=
  fun h2370 h2607 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up3241 h3241))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2603_2901_3127 (_rows : Prices q) : hit2370 q → hit2603 q → hit2901 q → hit3127 q → False :=
  fun h2370 h2603 h2901 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2603 h2603))) (Strict.weak (up2901 h2901))) (Strict.weak (up3127 h3127))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2596_2901 (_rows : Prices q) : hit2370 q → hit2596 q → hit2901 q → False :=
  fun h2370 h2596 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2596 h2596))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2595_2901 (_rows : Prices q) : hit2370 q → hit2595 q → hit2901 q → False :=
  fun h2370 h2595 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2595 h2595))) (Strict.weak (up2901 h2901))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2564_2865_2901 (_rows : Prices q) : hit2370 q → hit2564 q → hit2865 q → hit2901 q → False :=
  fun h2370 h2564 h2865 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2564 h2564))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2564_2656_2907_3262 (_rows : Prices q) : hit2370 q → hit2564 q → hit2656 q → hit2907 q → hit3262 q → False :=
  fun h2370 h2564 h2656 h2907 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2555_2768_2859 (_rows : Prices q) : hit2370 q → hit2555 q → hit2768 q → hit2859 q → False :=
  fun h2370 h2555 h2768 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2555 h2555))) (Strict.weak (up2768 h2768))) (Strict.weak (up2859 h2859))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2553_2843_2885_2907 (_rows : Prices q) : hit2370 q → hit2553 q → hit2843 q → hit2885 q → hit2907 q → False :=
  fun h2370 h2553 h2843 h2885 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2553 h2553))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2553_2841_2885_2907 (_rows : Prices q) : hit2370 q → hit2553 q → hit2841 q → hit2885 q → hit2907 q → False :=
  fun h2370 h2553 h2841 h2885 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2553 h2553))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2553_2771_2885_2928_3015 (_rows : Prices q) : hit2370 q → hit2553 q → hit2771 q → hit2885 q → hit2928 q → hit3015 q → False :=
  fun h2370 h2553 h2771 h2885 h2928 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2771 h2771))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2553_2693_2797_2885_2913_3155 (_rows : Prices q) : hit2370 q → hit2553 q → hit2693 q → hit2797 q → hit2885 q → hit2913 q → hit3155 q → False :=
  fun h2370 h2553 h2693 h2797 h2885 h2913 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2553 h2553))) (Strict.weak (up2693 h2693))) (Strict.weak (up2797 h2797))) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2553_2656_3312_3439 (_rows : Prices q) : hit2370 q → hit2553 q → hit2656 q → hit3312 q → hit3439 q → False :=
  fun h2370 h2553 h2656 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2553 h2553))) (Strict.weak (up2656 h2656))) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2370_2542_2901_3329 (_rows : Prices q) : hit2370 q → hit2542 q → hit2901 q → hit3329 q → False :=
  fun h2370 h2542 h2901 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2542 h2542))) (Strict.weak (up2901 h2901))) (Strict.weak (up3329 h3329))) (rowBound166 _rows)) rfl

theorem ban2370_2542_2837_2907 (_rows : Prices q) : hit2370 q → hit2542 q → hit2837 q → hit2907 q → False :=
  fun h2370 h2542 h2837 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2506_2901_3312 (_rows : Prices q) : hit2370 q → hit2506 q → hit2901 q → hit3312 q → False :=
  fun h2370 h2506 h2901 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2506 h2506))) (Strict.weak (up2901 h2901))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2506_2901_2979_3130 (_rows : Prices q) : hit2370 q → hit2506 q → hit2901 q → hit2979 q → hit3130 q → False :=
  fun h2370 h2506 h2901 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2506 h2506))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2496_3243_3372 (_rows : Prices q) : hit2370 q → hit2496 q → hit3243 q → hit3372 q → False :=
  fun h2370 h2496 h3243 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2496 h2496))) (Strict.weak (up3243 h3243))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2496_2910_2950_2967_3063_3315_3376 (_rows : Prices q) : hit2370 q → hit2496 q → hit2910 q → hit2950 q → hit2967 q → hit3063 q → hit3315 q → hit3376 q → False :=
  fun h2370 h2496 h2910 h2950 h2967 h3063 h3315 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2910 h2910))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2967 h2967))) (Strict.weak (up3063 h3063))) (Strict.weak (up3315 h3315))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2496_2773_2885_3244 (_rows : Prices q) : hit2370 q → hit2496 q → hit2773 q → hit2885 q → hit3244 q → False :=
  fun h2370 h2496 h2773 h2885 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2496 h2496))) (Strict.weak (up2773 h2773))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2482_3082_3312 (_rows : Prices q) : hit2370 q → hit2482 q → hit3082 q → hit3312 q → False :=
  fun h2370 h2482 h3082 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2482 h2482))) (Strict.weak (up3082 h3082))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) rfl

theorem ban2370_2482_2901_3118_3312 (_rows : Prices q) : hit2370 q → hit2482 q → hit2901 q → hit3118 q → hit3312 q → False :=
  fun h2370 h2482 h2901 h3118 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2901 h2901))) (Strict.weak (up3118 h3118))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2482_2773_2901_3312 (_rows : Prices q) : hit2370 q → hit2482 q → hit2773 q → hit2901 q → hit3312 q → False :=
  fun h2370 h2482 h2773 h2901 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2479_3015_3312_3439 (_rows : Prices q) : hit2370 q → hit2479 q → hit3015 q → hit3312 q → hit3439 q → False :=
  fun h2370 h2479 h3015 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2479 h2479))) (Strict.weak (up3015 h3015))) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2479_2901_3157 (_rows : Prices q) : hit2370 q → hit2479 q → hit2901 q → hit3157 q → False :=
  fun h2370 h2479 h2901 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2479 h2479))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2464_3312 (_rows : Prices q) : hit2370 q → hit2464 q → hit3312 q → False :=
  fun h2370 h2464 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2464 h2464))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2453_3312 (_rows : Prices q) : hit2370 q → hit2453 q → hit3312 q → False :=
  fun h2370 h2453 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2453 h2453))) (Strict.weak (up3312 h3312))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2452_2908_3315 (_rows : Prices q) : hit2370 q → hit2452 q → hit2908 q → hit3315 q → False :=
  fun h2370 h2452 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2452 h2452))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2452_2693_2991 (_rows : Prices q) : hit2370 q → hit2452 q → hit2693 q → hit2991 q → False :=
  fun h2370 h2452 h2693 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2452 h2452))) (Strict.weak (up2693 h2693))) (Strict.weak (up2991 h2991))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2438_2901_2955_3086_3425 (_rows : Prices q) : hit2370 q → hit2438 q → hit2901 q → hit2955 q → hit3086 q → hit3425 q → False :=
  fun h2370 h2438 h2901 h2955 h3086 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2955 h2955))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2435_3231_3357 (_rows : Prices q) : hit2370 q → hit2435 q → hit3231 q → hit3357 q → False :=
  fun h2370 h2435 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) rfl

theorem ban2370_2435_3015_3086_3355 (_rows : Prices q) : hit2370 q → hit2435 q → hit3015 q → hit3086 q → hit3355 q → False :=
  fun h2370 h2435 h3015 h3086 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up3015 h3015))) (Strict.weak (up3086 h3086))) (Strict.weak (up3355 h3355))) rfl

theorem ban2370_2435_2989 (_rows : Prices q) : hit2370 q → hit2435 q → hit2989 q → False :=
  fun h2370 h2435 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2435_2777_3263 (_rows : Prices q) : hit2370 q → hit2435 q → hit2777 q → hit3263 q → False :=
  fun h2370 h2435 h2777 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2435_2693_3147_3351 (_rows : Prices q) : hit2370 q → hit2435 q → hit2693 q → hit3147 q → hit3351 q → False :=
  fun h2370 h2435 h2693 h3147 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2435_2651_2799_2928 (_rows : Prices q) : hit2370 q → hit2435 q → hit2651 q → hit2799 q → hit2928 q → False :=
  fun h2370 h2435 h2651 h2799 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2435 h2435))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2433_2605_2862_2901 (_rows : Prices q) : hit2370 q → hit2433 q → hit2605 q → hit2862 q → hit2901 q → False :=
  fun h2370 h2433 h2605 h2862 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2433 h2433))) (Strict.weak (up2605 h2605))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound162 _rows)) rfl

theorem ban2370_2432_2841_2893_2901_3078 (_rows : Prices q) : hit2370 q → hit2432 q → hit2841 q → hit2893 q → hit2901 q → hit3078 q → False :=
  fun h2370 h2432 h2841 h2893 h2901 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2432 h2432))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3078 h3078))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2431_2660_2677_2879_2901_3315 (_rows : Prices q) : hit2370 q → hit2431 q → hit2660 q → hit2677 q → hit2879 q → hit2901 q → hit3315 q → False :=
  fun h2370 h2431 h2660 h2677 h2879 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2431 h2431))) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem ban2370_2431_2643_2841_2879_3439 (_rows : Prices q) : hit2370 q → hit2431 q → hit2643 q → hit2841 q → hit2879 q → hit3439 q → False :=
  fun h2370 h2431 h2643 h2841 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2431 h2431))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2429_2785_2971 (_rows : Prices q) : hit2370 q → hit2429 q → hit2785 q → hit2971 q → False :=
  fun h2370 h2429 h2785 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2429 h2429))) (Strict.weak (up2785 h2785))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2429_2751_2901_2970 (_rows : Prices q) : hit2370 q → hit2429 q → hit2751 q → hit2901 q → hit2970 q → False :=
  fun h2370 h2429 h2751 h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2429 h2429))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2429_2682_2748_3425 (_rows : Prices q) : hit2370 q → hit2429 q → hit2682 q → hit2748 q → hit3425 q → False :=
  fun h2370 h2429 h2682 h2748 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2429 h2429))) (Strict.weak (up2682 h2682))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2428_2604_2901 (_rows : Prices q) : hit2370 q → hit2428 q → hit2604 q → hit2901 q → False :=
  fun h2370 h2428 h2604 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2428 h2428))) (Strict.weak (up2604 h2604))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2428_2435_2904 (_rows : Prices q) : hit2370 q → hit2428 q → hit2435 q → hit2904 q → False :=
  fun h2370 h2428 h2435 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2435 h2435))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2426_2893_2973_3085 (_rows : Prices q) : hit2370 q → hit2426 q → hit2893 q → hit2973 q → hit3085 q → False :=
  fun h2370 h2426 h2893 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2426 h2426))) (Strict.weak (up2893 h2893))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2426_2751_2901_2971 (_rows : Prices q) : hit2370 q → hit2426 q → hit2751 q → hit2901 q → hit2971 q → False :=
  fun h2370 h2426 h2751 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2426_2656_2841_2909_2973_3085 (_rows : Prices q) : hit2370 q → hit2426 q → hit2656 q → hit2841 q → hit2909 q → hit2973 q → hit3085 q → False :=
  fun h2370 h2426 h2656 h2841 h2909 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2426_2627_3178_3355 (_rows : Prices q) : hit2370 q → hit2426 q → hit2627 q → hit3178 q → hit3355 q → False :=
  fun h2370 h2426 h2627 h3178 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2426 h2426))) (Strict.weak (up2627 h2627))) (Strict.weak (up3178 h3178))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) rfl

theorem ban2370_2424_2605_2803_2901 (_rows : Prices q) : hit2370 q → hit2424 q → hit2605 q → hit2803 q → hit2901 q → False :=
  fun h2370 h2424 h2605 h2803 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2424 h2424))) (Strict.weak (up2605 h2605))) (Strict.weak (up2803 h2803))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2424_2507_2901 (_rows : Prices q) : hit2370 q → hit2424 q → hit2507 q → hit2901 q → False :=
  fun h2370 h2424 h2507 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2424 h2424))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

end Submission.Eleven.Other.F34223TK
