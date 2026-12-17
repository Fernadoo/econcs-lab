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

theorem ban2749_n2803 (_rows : Prices q) : hit2749 q → ¬ hit2803 q → False :=
  fun h2749 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2803 h2803)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2862 (_rows : Prices q) : hit2749 q → ¬ hit2862 q → False :=
  fun h2749 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2862 h2862)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2863 (_rows : Prices q) : hit2749 q → ¬ hit2863 q → False :=
  fun h2749 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2863 h2863)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2869 (_rows : Prices q) : hit2749 q → ¬ hit2869 q → False :=
  fun h2749 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2869 h2869)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3053 (_rows : Prices q) : hit2749 q → ¬ hit3053 q → False :=
  fun h2749 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3053 h3053)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n3054 (_rows : Prices q) : hit2749 q → ¬ hit3054 q → False :=
  fun h2749 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3054 h3054)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3055 (_rows : Prices q) : hit2749 q → ¬ hit3055 q → False :=
  fun h2749 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3055 h3055)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n3159 (_rows : Prices q) : hit2749 q → ¬ hit3159 q → False :=
  fun h2749 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3159 h3159)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n3185 (_rows : Prices q) : hit2749 q → ¬ hit3185 q → False :=
  fun h2749 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3185 h3185)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3248 (_rows : Prices q) : hit2749 q → ¬ hit3248 q → False :=
  fun h2749 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3248 h3248)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n3249 (_rows : Prices q) : hit2749 q → ¬ hit3249 q → False :=
  fun h2749 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3249 h3249)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3262 (_rows : Prices q) : hit2749 q → ¬ hit3262 q → False :=
  fun h2749 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down3262 h3262)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3263 (_rows : Prices q) : hit2749 q → ¬ hit3263 q → False :=
  fun h2749 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3263 h3263)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n3271 (_rows : Prices q) : hit2749 q → ¬ hit3271 q → False :=
  fun h2749 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3271 h3271)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n3353 (_rows : Prices q) : hit2749 q → ¬ hit3353 q → False :=
  fun h2749 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3353 h3353)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_3395 (_rows : Prices q) : hit2748 q → hit3395 q → False :=
  fun h2748 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_3038_3435 (_rows : Prices q) : hit2748 q → hit3038 q → hit3435 q → False :=
  fun h2748 h3038 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3038 h3038))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2996_3439 (_rows : Prices q) : hit2748 q → hit2996 q → hit3439 q → False :=
  fun h2748 h2996 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2996 h2996))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2986_3439 (_rows : Prices q) : hit2748 q → hit2986 q → hit3439 q → False :=
  fun h2748 h2986 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2970_3435 (_rows : Prices q) : hit2748 q → hit2970 q → hit3435 q → False :=
  fun h2748 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2913_3312_3435 (_rows : Prices q) : hit2748 q → hit2913 q → hit3312 q → hit3435 q → False :=
  fun h2748 h2913 h3312 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2748_2913_3002 (_rows : Prices q) : hit2748 q → hit2913 q → hit3002 q → False :=
  fun h2748 h2913 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3002 h3002))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2912_3108 (_rows : Prices q) : hit2748 q → hit2912 q → hit3108 q → False :=
  fun h2748 h2912 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2909_3009 (_rows : Prices q) : hit2748 q → hit2909 q → hit3009 q → False :=
  fun h2748 h2909 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2909 h2909))) (Strict.weak (up3009 h3009))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2909_3002 (_rows : Prices q) : hit2748 q → hit2909 q → hit3002 q → False :=
  fun h2748 h2909 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2909_2987_3436 (_rows : Prices q) : hit2748 q → hit2909 q → hit2987 q → hit3436 q → False :=
  fun h2748 h2909 h2987 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2909 h2909))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2908_2979 (_rows : Prices q) : hit2748 q → hit2908 q → hit2979 q → False :=
  fun h2748 h2908 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2979 h2979))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2748_2907_3425 (_rows : Prices q) : hit2748 q → hit2907 q → hit3425 q → False :=
  fun h2748 h2907 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2907 h2907))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2748_2907_2979 (_rows : Prices q) : hit2748 q → hit2907 q → hit2979 q → False :=
  fun h2748 h2907 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2748_2907_2955 (_rows : Prices q) : hit2748 q → hit2907 q → hit2955 q → False :=
  fun h2748 h2907 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2748_2893_2913_3015 (_rows : Prices q) : hit2748 q → hit2893 q → hit2913 q → hit3015 q → False :=
  fun h2748 h2893 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2893_2909_3015 (_rows : Prices q) : hit2748 q → hit2893 q → hit2909 q → hit3015 q → False :=
  fun h2748 h2893 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2885_2909_3015 (_rows : Prices q) : hit2748 q → hit2885 q → hit2909 q → hit3015 q → False :=
  fun h2748 h2885 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2748_2848_2913_2937_3315 (_rows : Prices q) : hit2748 q → hit2848 q → hit2913 q → hit2937 q → hit3315 q → False :=
  fun h2748 h2848 h2913 h2937 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2937 h2937))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2848_2893_2907 (_rows : Prices q) : hit2748 q → hit2848 q → hit2893 q → hit2907 q → False :=
  fun h2748 h2848 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_2848_2885_2893 (_rows : Prices q) : hit2748 q → hit2848 q → hit2885 q → hit2893 q → False :=
  fun h2748 h2848 h2885 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (Strict.weak (up2893 h2893))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_2841_2893_2907_2970 (_rows : Prices q) : hit2748 q → hit2841 q → hit2893 q → hit2907 q → hit2970 q → False :=
  fun h2748 h2841 h2893 h2907 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2748_2801_2909 (_rows : Prices q) : hit2748 q → hit2801 q → hit2909 q → False :=
  fun h2748 h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_2777_2893_2908 (_rows : Prices q) : hit2748 q → hit2777 q → hit2893 q → hit2908 q → False :=
  fun h2748 h2777 h2893 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2777 h2777))) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2748_n2721 (_rows : Prices q) : hit2748 q → ¬ hit2721 q → False :=
  fun h2748 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2721 h2721)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_n2723 (_rows : Prices q) : hit2748 q → ¬ hit2723 q → False :=
  fun h2748 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2723 h2723)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2748_n2729 (_rows : Prices q) : hit2748 q → ¬ hit2729 q → False :=
  fun h2748 h2729 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2729 h2729)) (rowBound170 _rows)) rfl

theorem ban2748_n2747 (_rows : Prices q) : hit2748 q → ¬ hit2747 q → False :=
  fun h2748 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2747 h2747)) (down2747 h2747)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_n2763 (_rows : Prices q) : hit2748 q → ¬ hit2763 q → False :=
  fun h2748 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2763 h2763)) (down2763 h2763)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_n3176 (_rows : Prices q) : hit2748 q → ¬ hit3176 q → False :=
  fun h2748 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3176 h3176)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_n3261 (_rows : Prices q) : hit2748 q → ¬ hit3261 q → False :=
  fun h2748 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3261 h3261)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2748_n3262 (_rows : Prices q) : hit2748 q → ¬ hit3262 q → False :=
  fun h2748 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3262 h3262)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2747_3396 (_rows : Prices q) : hit2747 q → hit3396 q → False :=
  fun h2747 h3396 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3396 h3396))) (rowBound165 _rows)) rfl

theorem ban2747_3336_3439 (_rows : Prices q) : hit2747 q → hit3336 q → hit3439 q → False :=
  fun h2747 h3336 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3336 h3336))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2747_3322_3400 (_rows : Prices q) : hit2747 q → hit3322 q → hit3400 q → False :=
  fun h2747 h3322 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2747_3147_3308_3436 (_rows : Prices q) : hit2747 q → hit3147 q → hit3308 q → hit3436 q → False :=
  fun h2747 h3147 h3308 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3147 h3147))) (Strict.weak (up3308 h3308))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_3108_3426 (_rows : Prices q) : hit2747 q → hit3108 q → hit3426 q → False :=
  fun h2747 h3108 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3108 h3108))) (Strict.weak (up3426 h3426))) (rowBound165 _rows)) rfl

theorem ban2747_3021_3426 (_rows : Prices q) : hit2747 q → hit3021 q → hit3426 q → False :=
  fun h2747 h3021 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3021 h3021))) (Strict.weak (up3426 h3426))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_3021_3368_3439 (_rows : Prices q) : hit2747 q → hit3021 q → hit3368 q → hit3439 q → False :=
  fun h2747 h3021 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3021 h3021))) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2747_3021_3199_3436 (_rows : Prices q) : hit2747 q → hit3021 q → hit3199 q → hit3436 q → False :=
  fun h2747 h3021 h3199 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3021 h3021))) (Strict.weak (up3199 h3199))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_3020_3417 (_rows : Prices q) : hit2747 q → hit3020 q → hit3417 q → False :=
  fun h2747 h3020 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3020 h3020))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2747_3020_3357_3375 (_rows : Prices q) : hit2747 q → hit3020 q → hit3357 q → hit3375 q → False :=
  fun h2747 h3020 h3357 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3020 h3020))) (Strict.weak (up3357 h3357))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_3019_3436 (_rows : Prices q) : hit2747 q → hit3019 q → hit3436 q → False :=
  fun h2747 h3019 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3019 h3019))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_3019_3425_3431 (_rows : Prices q) : hit2747 q → hit3019 q → hit3425 q → hit3431 q → False :=
  fun h2747 h3019 h3425 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3019 h3019))) (Strict.weak (up3425 h3425))) (Strict.weak (up3431 h3431))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_3003_3346_3436 (_rows : Prices q) : hit2747 q → hit3003 q → hit3346 q → hit3436 q → False :=
  fun h2747 h3003 h3346 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3003 h3003))) (Strict.weak (up3346 h3346))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_3002_3400 (_rows : Prices q) : hit2747 q → hit3002 q → hit3400 q → False :=
  fun h2747 h3002 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3002 h3002))) (Strict.weak (up3400 h3400))) (rowBound163 _rows)) rfl

theorem ban2747_3002_3130_3192_3436 (_rows : Prices q) : hit2747 q → hit3002 q → hit3130 q → hit3192 q → hit3436 q → False :=
  fun h2747 h3002 h3130 h3192 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) rfl

theorem ban2747_2998_3426 (_rows : Prices q) : hit2747 q → hit2998 q → hit3426 q → False :=
  fun h2747 h2998 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2998 h2998))) (Strict.weak (up3426 h3426))) (rowBound163 _rows)) rfl

theorem ban2747_2998_3417 (_rows : Prices q) : hit2747 q → hit2998 q → hit3417 q → False :=
  fun h2747 h2998 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2998 h2998))) (Strict.weak (up3417 h3417))) (rowBound165 _rows)) rfl

theorem ban2747_2996_3431 (_rows : Prices q) : hit2747 q → hit2996 q → hit3431 q → False :=
  fun h2747 h2996 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2996 h2996))) (Strict.weak (up3431 h3431))) (rowBound163 _rows)) rfl

theorem ban2747_2995_3417 (_rows : Prices q) : hit2747 q → hit2995 q → hit3417 q → False :=
  fun h2747 h2995 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2995 h2995))) (Strict.weak (up3417 h3417))) (rowBound168 _rows)) rfl

theorem ban2747_2995_3416_3426 (_rows : Prices q) : hit2747 q → hit2995 q → hit3416 q → hit3426 q → False :=
  fun h2747 h2995 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2995_3386_3439 (_rows : Prices q) : hit2747 q → hit2995 q → hit3386 q → hit3439 q → False :=
  fun h2747 h2995 h3386 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2995 h2995))) (Strict.weak (up3386 h3386))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) rfl

theorem ban2747_2979_3130_3431 (_rows : Prices q) : hit2747 q → hit2979 q → hit3130 q → hit3431 q → False :=
  fun h2747 h2979 h3130 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2970_3372_3416 (_rows : Prices q) : hit2747 q → hit2970 q → hit3372 q → hit3416 q → False :=
  fun h2747 h2970 h3372 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2970 h2970))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2747_2970_3127_3431 (_rows : Prices q) : hit2747 q → hit2970 q → hit3127 q → hit3431 q → False :=
  fun h2747 h2970 h3127 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (Strict.weak (up3431 h3431))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2954_3021_3436 (_rows : Prices q) : hit2747 q → hit2954 q → hit3021 q → hit3436 q → False :=
  fun h2747 h2954 h3021 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2954 h2954))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2937_3315_3425 (_rows : Prices q) : hit2747 q → hit2937 q → hit3315 q → hit3425 q → False :=
  fun h2747 h2937 h3315 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2937 h2937))) (Strict.weak (up3315 h3315))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) rfl

theorem ban2747_2937_3314_3425 (_rows : Prices q) : hit2747 q → hit2937 q → hit3314 q → hit3425 q → False :=
  fun h2747 h2937 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2937 h2937))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2747_2937_3105_3425 (_rows : Prices q) : hit2747 q → hit2937 q → hit3105 q → hit3425 q → False :=
  fun h2747 h2937 h3105 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2937 h2937))) (Strict.weak (up3105 h3105))) (Strict.weak (up3425 h3425))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2747_2937_2996_3425 (_rows : Prices q) : hit2747 q → hit2937 q → hit2996 q → hit3425 q → False :=
  fun h2747 h2937 h2996 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2937 h2937))) (Strict.weak (up2996 h2996))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2937_2995_3425 (_rows : Prices q) : hit2747 q → hit2937 q → hit2995 q → hit3425 q → False :=
  fun h2747 h2937 h2995 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2937 h2937))) (Strict.weak (up2995 h2995))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2913_2973_3108 (_rows : Prices q) : hit2747 q → hit2913 q → hit2973 q → hit3108 q → False :=
  fun h2747 h2913 h2973 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3108 h3108))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2909_2973_3123 (_rows : Prices q) : hit2747 q → hit2909 q → hit2973 q → hit3123 q → False :=
  fun h2747 h2909 h2973 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3123 h3123))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2893_3088_3281 (_rows : Prices q) : hit2747 q → hit2893 q → hit3088 q → hit3281 q → False :=
  fun h2747 h2893 h3088 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3088 h3088))) (Strict.weak (up3281 h3281))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2893_3020_3078 (_rows : Prices q) : hit2747 q → hit2893 q → hit3020 q → hit3078 q → False :=
  fun h2747 h2893 h3020 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2893_2996_3078 (_rows : Prices q) : hit2747 q → hit2893 q → hit2996 q → hit3078 q → False :=
  fun h2747 h2893 h2996 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2996 h2996))) (Strict.weak (up3078 h3078))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2893_2996_3067 (_rows : Prices q) : hit2747 q → hit2893 q → hit2996 q → hit3067 q → False :=
  fun h2747 h2893 h2996 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3067 h3067))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2893_2995 (_rows : Prices q) : hit2747 q → hit2893 q → hit2995 q → False :=
  fun h2747 h2893 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2995 h2995))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2893_2991_3351 (_rows : Prices q) : hit2747 q → hit2893 q → hit2991 q → hit3351 q → False :=
  fun h2747 h2893 h2991 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2991 h2991))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2893_2986 (_rows : Prices q) : hit2747 q → hit2893 q → hit2986 q → False :=
  fun h2747 h2893 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2986 h2986))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2893_2970_3130_3365 (_rows : Prices q) : hit2747 q → hit2893 q → hit2970 q → hit3130 q → hit3365 q → False :=
  fun h2747 h2893 h2970 h3130 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3365 h3365))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2885_2995_3416 (_rows : Prices q) : hit2747 q → hit2885 q → hit2995 q → hit3416 q → False :=
  fun h2747 h2885 h2995 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2885 h2885))) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2747_2885_2971_2998 (_rows : Prices q) : hit2747 q → hit2885 q → hit2971 q → hit2998 q → False :=
  fun h2747 h2885 h2971 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2879_3020_3130_3375 (_rows : Prices q) : hit2747 q → hit2879 q → hit3020 q → hit3130 q → hit3375 q → False :=
  fun h2747 h2879 h3020 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2879_2995_3416 (_rows : Prices q) : hit2747 q → hit2879 q → hit2995 q → hit3416 q → False :=
  fun h2747 h2879 h2995 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2879 h2879))) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2863_2909_3020 (_rows : Prices q) : hit2747 q → hit2863 q → hit2909 q → hit3020 q → False :=
  fun h2747 h2863 h2909 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2863_2909_3019_3416 (_rows : Prices q) : hit2747 q → hit2863 q → hit2909 q → hit3019 q → hit3416 q → False :=
  fun h2747 h2863 h2909 h3019 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (Strict.weak (up3019 h3019))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2747_2862_2909_2998 (_rows : Prices q) : hit2747 q → hit2862 q → hit2909 q → hit2998 q → False :=
  fun h2747 h2862 h2909 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up2998 h2998))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2747_2853_3087_3400 (_rows : Prices q) : hit2747 q → hit2853 q → hit3087 q → hit3400 q → False :=
  fun h2747 h2853 h3087 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2853 h2853))) (Strict.weak (up3087 h3087))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_2853_2890_2995 (_rows : Prices q) : hit2747 q → hit2853 q → hit2890 q → hit2995 q → False :=
  fun h2747 h2853 h2890 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2995 h2995))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2747_2801_3400 (_rows : Prices q) : hit2747 q → hit2801 q → hit3400 q → False :=
  fun h2747 h2801 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2801 h2801))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2747_2777_3400 (_rows : Prices q) : hit2747 q → hit2777 q → hit3400 q → False :=
  fun h2747 h2777 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2777 h2777))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2747_n2763 (_rows : Prices q) : hit2747 q → ¬ hit2763 q → False :=
  fun h2747 h2763 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2763 h2763)) (rowBound166 _rows)) rfl

theorem ban2746_3021 (_rows : Prices q) : hit2746 q → hit3021 q → False :=
  fun h2746 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2746_n2747 (_rows : Prices q) : hit2746 q → ¬ hit2747 q → False :=
  fun h2746 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2747 h2747)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2746_n2783 (_rows : Prices q) : hit2746 q → ¬ hit2783 q → False :=
  fun h2746 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2783 h2783)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2746_n3231 (_rows : Prices q) : hit2746 q → ¬ hit3231 q → False :=
  fun h2746 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3231 h3231)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2745_3317 (_rows : Prices q) : hit2745 q → hit3317 q → False :=
  fun h2745 h3317 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) rfl

theorem ban2745_3108 (_rows : Prices q) : hit2745 q → hit3108 q → False :=
  fun h2745 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2745_3002 (_rows : Prices q) : hit2745 q → hit3002 q → False :=
  fun h2745 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3002 h3002))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2745_2998 (_rows : Prices q) : hit2745 q → hit2998 q → False :=
  fun h2745 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2745_2995 (_rows : Prices q) : hit2745 q → hit2995 q → False :=
  fun h2745 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2995 h2995))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2745_2979_3222 (_rows : Prices q) : hit2745 q → hit2979 q → hit3222 q → False :=
  fun h2745 h2979 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2979 h2979))) (Strict.weak (up3222 h3222))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2745_2970_3130_3435 (_rows : Prices q) : hit2745 q → hit2970 q → hit3130 q → hit3435 q → False :=
  fun h2745 h2970 h3130 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2745_2843_2979 (_rows : Prices q) : hit2745 q → hit2843 q → hit2979 q → False :=
  fun h2745 h2843 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2843 h2843))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2745_n2747 (_rows : Prices q) : hit2745 q → ¬ hit2747 q → False :=
  fun h2745 h2747 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2747 h2747)) (rowBound202 _rows)) rfl

theorem ban2744_n2742 (_rows : Prices q) : hit2744 q → ¬ hit2742 q → False :=
  fun h2744 h2742 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2742 h2742)) (rowBound161 _rows)) rfl

theorem ban2744_n2747 (_rows : Prices q) : hit2744 q → ¬ hit2747 q → False :=
  fun h2744 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2747 h2747)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2743_n2721 (_rows : Prices q) : hit2743 q → ¬ hit2721 q → False :=
  fun h2743 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2721 h2721)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2743_n2747 (_rows : Prices q) : hit2743 q → ¬ hit2747 q → False :=
  fun h2743 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2747 h2747)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2743_n3199 (_rows : Prices q) : hit2743 q → ¬ hit3199 q → False :=
  fun h2743 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3199 h3199)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2742_2979_3346 (_rows : Prices q) : hit2742 q → hit2979 q → hit3346 q → False :=
  fun h2742 h2979 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2979 h2979))) (Strict.weak (up3346 h3346))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2742_2893_2970_3088 (_rows : Prices q) : hit2742 q → hit2893 q → hit2970 q → hit3088 q → False :=
  fun h2742 h2893 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2742_2879_3317 (_rows : Prices q) : hit2742 q → hit2879 q → hit3317 q → False :=
  fun h2742 h2879 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2879 h2879))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2742_2879_2998 (_rows : Prices q) : hit2742 q → hit2879 q → hit2998 q → False :=
  fun h2742 h2879 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2879 h2879))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2742_n2747 (_rows : Prices q) : hit2742 q → ¬ hit2747 q → False :=
  fun h2742 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2747 h2747)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2741_n2721 (_rows : Prices q) : hit2741 q → ¬ hit2721 q → False :=
  fun h2741 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (down2721 h2721)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2741_n2747 (_rows : Prices q) : hit2741 q → ¬ hit2747 q → False :=
  fun h2741 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2747 h2747)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2741_n3199 (_rows : Prices q) : hit2741 q → ¬ hit3199 q → False :=
  fun h2741 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3199 h3199)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2740_3365 (_rows : Prices q) : hit2740 q → hit3365 q → False :=
  fun h2740 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2740_3317_3375 (_rows : Prices q) : hit2740 q → hit3317 q → hit3375 q → False :=
  fun h2740 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2740_2885_2998 (_rows : Prices q) : hit2740 q → hit2885 q → hit2998 q → False :=
  fun h2740 h2885 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2740_n2747 (_rows : Prices q) : hit2740 q → ¬ hit2747 q → False :=
  fun h2740 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2747 h2747)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2739_2907_2973_3416 (_rows : Prices q) : hit2739 q → hit2907 q → hit2973 q → hit3416 q → False :=
  fun h2739 h2907 h2973 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2739_2893_2991 (_rows : Prices q) : hit2739 q → hit2893 q → hit2991 q → False :=
  fun h2739 h2893 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2893 h2893))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2739_n2721 (_rows : Prices q) : hit2739 q → ¬ hit2721 q → False :=
  fun h2739 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (down2721 h2721)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2739_n2747 (_rows : Prices q) : hit2739 q → ¬ hit2747 q → False :=
  fun h2739 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2747 h2747)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2739_n3199 (_rows : Prices q) : hit2739 q → ¬ hit3199 q → False :=
  fun h2739 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3199 h3199)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2738_n2525 (_rows : Prices q) : hit2738 q → ¬ hit2525 q → False :=
  fun h2738 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2525 h2525)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2738_n2721 (_rows : Prices q) : hit2738 q → ¬ hit2721 q → False :=
  fun h2738 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (down2721 h2721)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2738_n2747 (_rows : Prices q) : hit2738 q → ¬ hit2747 q → False :=
  fun h2738 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2747 h2747)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2738_n3199 (_rows : Prices q) : hit2738 q → ¬ hit3199 q → False :=
  fun h2738 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3199 h3199)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2738_n3353 (_rows : Prices q) : hit2738 q → ¬ hit3353 q → False :=
  fun h2738 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3353 h3353)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2737_3395 (_rows : Prices q) : hit2737 q → hit3395 q → False :=
  fun h2737 h3395 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3395 h3395))) (rowBound165 _rows)) rfl

theorem ban2737_3391 (_rows : Prices q) : hit2737 q → hit3391 q → False :=
  fun h2737 h3391 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3391 h3391))) (rowBound166 _rows)) rfl

theorem ban2737_3336_3439 (_rows : Prices q) : hit2737 q → hit3336 q → hit3439 q → False :=
  fun h2737 h3336 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3336 h3336))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_3243_3431 (_rows : Prices q) : hit2737 q → hit3243 q → hit3431 q → False :=
  fun h2737 h3243 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3243 h3243))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2737_3021_3190_3439 (_rows : Prices q) : hit2737 q → hit3021 q → hit3190 q → hit3439 q → False :=
  fun h2737 h3021 h3190 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3190 h3190))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2737_3019_3439 (_rows : Prices q) : hit2737 q → hit3019 q → hit3439 q → False :=
  fun h2737 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2737_3015_3400 (_rows : Prices q) : hit2737 q → hit3015 q → hit3400 q → False :=
  fun h2737 h3015 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3015 h3015))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2737_2988_3375 (_rows : Prices q) : hit2737 q → hit2988 q → hit3375 q → False :=
  fun h2737 h2988 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2988 h2988))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2937_3212 (_rows : Prices q) : hit2737 q → hit2937 q → hit3212 q → False :=
  fun h2737 h2937 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2937 h2937))) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2913_3317 (_rows : Prices q) : hit2737 q → hit2913 q → hit3317 q → False :=
  fun h2737 h2913 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2913 h2913))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) rfl

theorem ban2737_2910_3052 (_rows : Prices q) : hit2737 q → hit2910 q → hit3052 q → False :=
  fun h2737 h2910 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2910 h2910))) (Strict.weak (up3052 h3052))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2909_3322 (_rows : Prices q) : hit2737 q → hit2909 q → hit3322 q → False :=
  fun h2737 h2909 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2909 h2909))) (Strict.weak (up3322 h3322))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2909_3022 (_rows : Prices q) : hit2737 q → hit2909 q → hit3022 q → False :=
  fun h2737 h2909 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2737_2909_3020 (_rows : Prices q) : hit2737 q → hit2909 q → hit3020 q → False :=
  fun h2737 h2909 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2909_3009_3249 (_rows : Prices q) : hit2737 q → hit2909 q → hit3009 q → hit3249 q → False :=
  fun h2737 h2909 h3009 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2909 h2909))) (Strict.weak (up3009 h3009))) (Strict.weak (up3249 h3249))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2909_3002 (_rows : Prices q) : hit2737 q → hit2909 q → hit3002 q → False :=
  fun h2737 h2909 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2737_2909_2998 (_rows : Prices q) : hit2737 q → hit2909 q → hit2998 q → False :=
  fun h2737 h2909 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2909_2995 (_rows : Prices q) : hit2737 q → hit2909 q → hit2995 q → False :=
  fun h2737 h2909 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up2995 h2995))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2908_2971 (_rows : Prices q) : hit2737 q → hit2908 q → hit2971 q → False :=
  fun h2737 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2900_3425 (_rows : Prices q) : hit2737 q → hit2900 q → hit3425 q → False :=
  fun h2737 h2900 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2900 h2900))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2885_3039_3231_3435 (_rows : Prices q) : hit2737 q → hit2885 q → hit3039 q → hit3231 q → hit3435 q → False :=
  fun h2737 h2885 h3039 h3231 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2885 h2885))) (Strict.weak (up3039 h3039))) (Strict.weak (up3231 h3231))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2879_2991 (_rows : Prices q) : hit2737 q → hit2879 q → hit2991 q → False :=
  fun h2737 h2879 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2879 h2879))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_2879_2908_3317 (_rows : Prices q) : hit2737 q → hit2879 q → hit2908 q → hit3317 q → False :=
  fun h2737 h2879 h2908 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2737_n2747 (_rows : Prices q) : hit2737 q → ¬ hit2747 q → False :=
  fun h2737 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2747 h2747)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2736_n3306 (_rows : Prices q) : hit2736 q → ¬ hit3306 q → False :=
  fun h2736 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down3306 h3306)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2735_3316_3343_3425 (_rows : Prices q) : hit2735 q → hit3316 q → hit3343 q → hit3425 q → False :=
  fun h2735 h3316 h3343 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3316 h3316))) (Strict.weak (up3343 h3343))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2735_3314_3425 (_rows : Prices q) : hit2735 q → hit3314 q → hit3425 q → False :=
  fun h2735 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2735_3038_3231_3435 (_rows : Prices q) : hit2735 q → hit3038 q → hit3231 q → hit3435 q → False :=
  fun h2735 h3038 h3231 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3038 h3038))) (Strict.weak (up3231 h3231))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2735_2995 (_rows : Prices q) : hit2735 q → hit2995 q → False :=
  fun h2735 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up2995 h2995))) (rowBound202 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2735_n2727 (_rows : Prices q) : hit2735 q → ¬ hit2727 q → False :=
  fun h2735 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2727 h2727)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2735_n2737 (_rows : Prices q) : hit2735 q → ¬ hit2737 q → False :=
  fun h2735 h2737 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2737 h2737)) (rowBound202 _rows)) rfl

theorem ban2735_n2745 (_rows : Prices q) : hit2735 q → ¬ hit2745 q → False :=
  fun h2735 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2745 h2745)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2735_n2747 (_rows : Prices q) : hit2735 q → ¬ hit2747 q → False :=
  fun h2735 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2747 h2747)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2735_n2761 (_rows : Prices q) : hit2735 q → ¬ hit2761 q → False :=
  fun h2735 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2761 h2761)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2735_n3271 (_rows : Prices q) : hit2735 q → ¬ hit3271 q → False :=
  fun h2735 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3271 h3271)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2735_n3417 (_rows : Prices q) : hit2735 q → ¬ hit3417 q → False :=
  fun h2735 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3417 h3417)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2733_3038_3435 (_rows : Prices q) : hit2733 q → hit3038 q → hit3435 q → False :=
  fun h2733 h3038 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3038 h3038))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2733_2954_2998 (_rows : Prices q) : hit2733 q → hit2954 q → hit2998 q → False :=
  fun h2733 h2954 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2733_2909_3015 (_rows : Prices q) : hit2733 q → hit2909 q → hit3015 q → False :=
  fun h2733 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2733_n2721 (_rows : Prices q) : hit2733 q → ¬ hit2721 q → False :=
  fun h2733 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2721 h2721)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2733_n2737 (_rows : Prices q) : hit2733 q → ¬ hit2737 q → False :=
  fun h2733 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2737 h2737)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2733_n2747 (_rows : Prices q) : hit2733 q → ¬ hit2747 q → False :=
  fun h2733 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2747 h2747)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2732_n2721 (_rows : Prices q) : hit2732 q → ¬ hit2721 q → False :=
  fun h2732 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2721 h2721)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2732_n2729 (_rows : Prices q) : hit2732 q → ¬ hit2729 q → False :=
  fun h2732 h2729 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2729 h2729)) (rowBound160 _rows)) rfl

theorem ban2732_n2733 (_rows : Prices q) : hit2732 q → ¬ hit2733 q → False :=
  fun h2732 h2733 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2733 h2733)) (rowBound168 _rows)) rfl

theorem ban2732_n2737 (_rows : Prices q) : hit2732 q → ¬ hit2737 q → False :=
  fun h2732 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2737 h2737)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2732_n2747 (_rows : Prices q) : hit2732 q → ¬ hit2747 q → False :=
  fun h2732 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2747 h2747)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2732_n3078 (_rows : Prices q) : hit2732 q → ¬ hit3078 q → False :=
  fun h2732 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3078 h3078)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2732_n3199 (_rows : Prices q) : hit2732 q → ¬ hit3199 q → False :=
  fun h2732 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3199 h3199)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2731_n2388 (_rows : Prices q) : hit2731 q → ¬ hit2388 q → False :=
  fun h2731 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2388 h2388)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2731_n2390 (_rows : Prices q) : hit2731 q → ¬ hit2390 q → False :=
  fun h2731 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2390 h2390)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2731_n2737 (_rows : Prices q) : hit2731 q → ¬ hit2737 q → False :=
  fun h2731 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2737 h2737)) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban2731_n2742 (_rows : Prices q) : hit2731 q → ¬ hit2742 q → False :=
  fun h2731 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2742 h2742)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2731_n2747 (_rows : Prices q) : hit2731 q → ¬ hit2747 q → False :=
  fun h2731 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2747 h2747)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2730_n2463 (_rows : Prices q) : hit2730 q → ¬ hit2463 q → False :=
  fun h2730 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2463 h2463)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2730_n2488 (_rows : Prices q) : hit2730 q → ¬ hit2488 q → False :=
  fun h2730 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2488 h2488)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2730_n2489 (_rows : Prices q) : hit2730 q → ¬ hit2489 q → False :=
  fun h2730 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2489 h2489)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2730_n2525 (_rows : Prices q) : hit2730 q → ¬ hit2525 q → False :=
  fun h2730 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2525 h2525)) (rowBound176 _rows)) (rowBound162 _rows)) rfl

theorem ban2730_n2721 (_rows : Prices q) : hit2730 q → ¬ hit2721 q → False :=
  fun h2730 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (down2721 h2721)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2730_n2737 (_rows : Prices q) : hit2730 q → ¬ hit2737 q → False :=
  fun h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2737 h2737)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2730_n2740 (_rows : Prices q) : hit2730 q → ¬ hit2740 q → False :=
  fun h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2740 h2740)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2730_n2747 (_rows : Prices q) : hit2730 q → ¬ hit2747 q → False :=
  fun h2730 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2747 h2747)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2730_n3353 (_rows : Prices q) : hit2730 q → ¬ hit3353 q → False :=
  fun h2730 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3353 h3353)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2729_3391 (_rows : Prices q) : hit2729 q → hit3391 q → False :=
  fun h2729 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_3390 (_rows : Prices q) : hit2729 q → hit3390 q → False :=
  fun h2729 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_3019_3439 (_rows : Prices q) : hit2729 q → hit3019 q → hit3439 q → False :=
  fun h2729 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_3015_3400 (_rows : Prices q) : hit2729 q → hit3015 q → hit3400 q → False :=
  fun h2729 h3015 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_3003_3439 (_rows : Prices q) : hit2729 q → hit3003 q → hit3439 q → False :=
  fun h2729 h3003 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3003 h3003))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2998_3439 (_rows : Prices q) : hit2729 q → hit2998 q → hit3439 q → False :=
  fun h2729 h2998 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2998 h2998))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2991_3439 (_rows : Prices q) : hit2729 q → hit2991 q → hit3439 q → False :=
  fun h2729 h2991 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2991 h2991))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2729_2988_3375 (_rows : Prices q) : hit2729 q → hit2988 q → hit3375 q → False :=
  fun h2729 h2988 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2913_3317 (_rows : Prices q) : hit2729 q → hit2913 q → hit3317 q → False :=
  fun h2729 h2913 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2913_3157 (_rows : Prices q) : hit2729 q → hit2913 q → hit3157 q → False :=
  fun h2729 h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2909_3002 (_rows : Prices q) : hit2729 q → hit2909 q → hit3002 q → False :=
  fun h2729 h2909 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2909_2995 (_rows : Prices q) : hit2729 q → hit2909 q → hit2995 q → False :=
  fun h2729 h2909 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2909 h2909))) (Strict.weak (up2995 h2995))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_2908_2971 (_rows : Prices q) : hit2729 q → hit2908 q → hit2971 q → False :=
  fun h2729 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2729_2908_2970 (_rows : Prices q) : hit2729 q → hit2908 q → hit2970 q → False :=
  fun h2729 h2908 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2729_2907_3435 (_rows : Prices q) : hit2729 q → hit2907 q → hit3435 q → False :=
  fun h2729 h2907 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2907 h2907))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2729_2902_3015_3375 (_rows : Prices q) : hit2729 q → hit2902 q → hit3015 q → hit3375 q → False :=
  fun h2729 h2902 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2902 h2902))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2729_2893_2908_3317 (_rows : Prices q) : hit2729 q → hit2893 q → hit2908 q → hit3317 q → False :=
  fun h2729 h2893 h2908 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2729_n2721 (_rows : Prices q) : hit2729 q → ¬ hit2721 q → False :=
  fun h2729 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2721 h2721)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2729_n2747 (_rows : Prices q) : hit2729 q → ¬ hit2747 q → False :=
  fun h2729 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2747 h2747)) (down2747 h2747)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n2452 (_rows : Prices q) : hit2728 q → ¬ hit2452 q → False :=
  fun h2728 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2452 h2452)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2728_n2487 (_rows : Prices q) : hit2728 q → ¬ hit2487 q → False :=
  fun h2728 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2487 h2487)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2728_n2721 (_rows : Prices q) : hit2728 q → ¬ hit2721 q → False :=
  fun h2728 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2721 h2721)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n2729 (_rows : Prices q) : hit2728 q → ¬ hit2729 q → False :=
  fun h2728 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2729 h2729)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n2737 (_rows : Prices q) : hit2728 q → ¬ hit2737 q → False :=
  fun h2728 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2737 h2737)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n2740 (_rows : Prices q) : hit2728 q → ¬ hit2740 q → False :=
  fun h2728 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2740 h2740)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2728_n2747 (_rows : Prices q) : hit2728 q → ¬ hit2747 q → False :=
  fun h2728 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2747 h2747)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n3078 (_rows : Prices q) : hit2728 q → ¬ hit3078 q → False :=
  fun h2728 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n3199 (_rows : Prices q) : hit2728 q → ¬ hit3199 q → False :=
  fun h2728 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3199 h3199)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2728_n3350 (_rows : Prices q) : hit2728 q → ¬ hit3350 q → False :=
  fun h2728 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3350 h3350)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2728_n3351 (_rows : Prices q) : hit2728 q → ¬ hit3351 q → False :=
  fun h2728 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3351 h3351)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2728_n3352 (_rows : Prices q) : hit2728 q → ¬ hit3352 q → False :=
  fun h2728 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3352 h3352)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2728_n3353 (_rows : Prices q) : hit2728 q → ¬ hit3353 q → False :=
  fun h2728 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3353 h3353)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2727_3389 (_rows : Prices q) : hit2727 q → hit3389 q → False :=
  fun h2727 h3389 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3389 h3389))) (rowBound203 _rows)) rfl

theorem ban2727_3292_3439 (_rows : Prices q) : hit2727 q → hit3292 q → hit3439 q → False :=
  fun h2727 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2727_3019 (_rows : Prices q) : hit2727 q → hit3019 q → False :=
  fun h2727 h3019 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3019 h3019))) (rowBound163 _rows)) rfl

theorem ban2726_3292_3439 (_rows : Prices q) : hit2726 q → hit3292 q → hit3439 q → False :=
  fun h2726 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2725_3292 (_rows : Prices q) : hit2725 q → hit3292 q → False :=
  fun h2725 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3292 h3292))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2723_2995_3375 (_rows : Prices q) : hit2723 q → hit2995 q → hit3375 q → False :=
  fun h2723 h2995 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban2723_2909_3284_3425 (_rows : Prices q) : hit2723 q → hit2909 q → hit3284 q → hit3425 q → False :=
  fun h2723 h2909 h3284 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2909 h2909))) (Strict.weak (up3284 h3284))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2722_3389 (_rows : Prices q) : hit2722 q → hit3389 q → False :=
  fun h2722 h3389 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3389 h3389))) (rowBound175 _rows)) rfl

theorem ban2722_3292_3439 (_rows : Prices q) : hit2722 q → hit3292 q → hit3439 q → False :=
  fun h2722 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban2721_3389 (_rows : Prices q) : hit2721 q → hit3389 q → False :=
  fun h2721 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban2721_3292_3439 (_rows : Prices q) : hit2721 q → hit3292 q → hit3439 q → False :=
  fun h2721 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban2721_3019_3439 (_rows : Prices q) : hit2721 q → hit3019 q → hit3439 q → False :=
  fun h2721 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2721_2995_3439 (_rows : Prices q) : hit2721 q → hit2995 q → hit3439 q → False :=
  fun h2721 h2995 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2995 h2995))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban2721_2913_3021 (_rows : Prices q) : hit2721 q → hit2913 q → hit3021 q → False :=
  fun h2721 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2721_2913_3020 (_rows : Prices q) : hit2721 q → hit2913 q → hit3020 q → False :=
  fun h2721 h2913 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2721_2909_3002 (_rows : Prices q) : hit2721 q → hit2909 q → hit3002 q → False :=
  fun h2721 h2909 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2721_2879_2908_2998 (_rows : Prices q) : hit2721 q → hit2879 q → hit2908 q → hit2998 q → False :=
  fun h2721 h2879 h2908 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2720_3389_3442 (_rows : Prices q) : hit2720 q → hit3389 q → hit3442 q → False :=
  fun h2720 h3389 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3389 h3389))) (Strict.weak (up3442 h3442))) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban2720_3387 (_rows : Prices q) : hit2720 q → hit3387 q → False :=
  fun h2720 h3387 => Strict.close (Strict.combine (up2720 h2720) (Strict.weak (up3387 h3387))) rfl

theorem ban2720_3193_3416 (_rows : Prices q) : hit2720 q → hit3193 q → hit3416 q → False :=
  fun h2720 h3193 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3193 h3193))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) rfl

theorem ban2720_3145_3400 (_rows : Prices q) : hit2720 q → hit3145 q → hit3400 q → False :=
  fun h2720 h3145 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3145 h3145))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2720_2913_3145_3314_3439 (_rows : Prices q) : hit2720 q → hit2913 q → hit3145 q → hit3314 q → hit3439 q → False :=
  fun h2720 h2913 h3145 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2913 h2913))) (Strict.weak (up3145 h3145))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) rfl

theorem ban2720_2909_3304 (_rows : Prices q) : hit2720 q → hit2909 q → hit3304 q → False :=
  fun h2720 h2909 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2909 h2909))) (Strict.weak (up3304 h3304))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2720_2909_3145 (_rows : Prices q) : hit2720 q → hit2909 q → hit3145 q → False :=
  fun h2720 h2909 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2909 h2909))) (Strict.weak (up3145 h3145))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2720_2894_2913_3155 (_rows : Prices q) : hit2720 q → hit2894 q → hit2913 q → hit3155 q → False :=
  fun h2720 h2894 h2913 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2894 h2894))) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2719_n2720 (_rows : Prices q) : hit2719 q → ¬ hit2720 q → False :=
  fun h2719 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2720 h2720)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2718_n2720 (_rows : Prices q) : hit2718 q → ¬ hit2720 q → False :=
  fun h2718 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2720 h2720)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2717_n2720 (_rows : Prices q) : hit2717 q → ¬ hit2720 q → False :=
  fun h2717 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2720 h2720)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2716_n2720 (_rows : Prices q) : hit2716 q → ¬ hit2720 q → False :=
  fun h2716 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2720 h2720)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2715_n2720 (_rows : Prices q) : hit2715 q → ¬ hit2720 q → False :=
  fun h2715 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2720 h2720)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2714_n2720 (_rows : Prices q) : hit2714 q → ¬ hit2720 q → False :=
  fun h2714 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2720 h2720)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2713_n2720 (_rows : Prices q) : hit2713 q → ¬ hit2720 q → False :=
  fun h2713 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2720 h2720)) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban2712_n2720 (_rows : Prices q) : hit2712 q → ¬ hit2720 q → False :=
  fun h2712 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2720 h2720)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2711_n2720 (_rows : Prices q) : hit2711 q → ¬ hit2720 q → False :=
  fun h2711 h2720 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2720 h2720)) (rowBound173 _rows)) rfl

theorem ban2710_n2720 (_rows : Prices q) : hit2710 q → ¬ hit2720 q → False :=
  fun h2710 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2720 h2720)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2709_3385 (_rows : Prices q) : hit2709 q → hit3385 q → False :=
  fun h2709 h3385 => Strict.close (Strict.combine (up2709 h2709) (Strict.weak (up3385 h3385))) rfl

theorem ban2709_3334_3439 (_rows : Prices q) : hit2709 q → hit3334 q → hit3439 q → False :=
  fun h2709 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_3241_3431 (_rows : Prices q) : hit2709 q → hit3241 q → hit3431 q → False :=
  fun h2709 h3241 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3241 h3241))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) rfl

theorem ban2709_3210_3431 (_rows : Prices q) : hit2709 q → hit3210 q → hit3431 q → False :=
  fun h2709 h3210 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3210 h3210))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_3134_3312_3439 (_rows : Prices q) : hit2709 q → hit3134 q → hit3312 q → hit3439 q → False :=
  fun h2709 h3134 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3134 h3134))) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2709_3095_3134_3439 (_rows : Prices q) : hit2709 q → hit3095 q → hit3134 q → hit3439 q → False :=
  fun h2709 h3095 h3134 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3095 h3095))) (Strict.weak (up3134 h3134))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2709_2922_3354 (_rows : Prices q) : hit2709 q → hit2922 q → hit3354 q → False :=
  fun h2709 h2922 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2922 h2922))) (Strict.weak (up3354 h3354))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2913_3242 (_rows : Prices q) : hit2709 q → hit2913 q → hit3242 q → False :=
  fun h2709 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2900_3416 (_rows : Prices q) : hit2709 q → hit2900 q → hit3416 q → False :=
  fun h2709 h2900 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2900 h2900))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2879_2907_3123_3245 (_rows : Prices q) : hit2709 q → hit2879 q → hit2907 q → hit3123 q → hit3245 q → False :=
  fun h2709 h2879 h2907 h3123 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3123 h3123))) (Strict.weak (up3245 h3245))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2709_2868_3104_3391 (_rows : Prices q) : hit2709 q → hit2868 q → hit3104 q → hit3391 q → False :=
  fun h2709 h2868 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2868 h2868))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) rfl

theorem ban2709_2862_2909_3103_3435 (_rows : Prices q) : hit2709 q → hit2862 q → hit2909 q → hit3103 q → hit3435 q → False :=
  fun h2709 h2862 h2909 h3103 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up3103 h3103))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2800_3400 (_rows : Prices q) : hit2709 q → hit2800 q → hit3400 q → False :=
  fun h2709 h2800 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2800 h2800))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2773_3400 (_rows : Prices q) : hit2709 q → hit2773 q → hit3400 q → False :=
  fun h2709 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2751_2909_2973_3095 (_rows : Prices q) : hit2709 q → hit2751 q → hit2909 q → hit2973 q → hit3095 q → False :=
  fun h2709 h2751 h2909 h2973 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3095 h3095))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2709_2721_2841_2909_2973_3103_3435 (_rows : Prices q) : hit2709 q → hit2721 q → hit2841 q → hit2909 q → hit2973 q → hit3103 q → hit3435 q → False :=
  fun h2709 h2721 h2841 h2909 h2973 h3103 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2708_n2831 (_rows : Prices q) : hit2708 q → ¬ hit2831 q → False :=
  fun h2708 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2831 h2831)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2708_n3306 (_rows : Prices q) : hit2708 q → ¬ hit3306 q → False :=
  fun h2708 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3306 h3306)) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2708_n3424 (_rows : Prices q) : hit2708 q → ¬ hit3424 q → False :=
  fun h2708 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3424 h3424)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2707_3241 (_rows : Prices q) : hit2707 q → hit3241 q → False :=
  fun h2707 h3241 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) rfl

theorem ban2707_2837_2909_3202 (_rows : Prices q) : hit2707 q → hit2837 q → hit2909 q → hit3202 q → False :=
  fun h2707 h2837 h2909 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2707_n2709 (_rows : Prices q) : hit2707 q → ¬ hit2709 q → False :=
  fun h2707 h2709 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2709 h2709)) (rowBound203 _rows)) rfl

theorem ban2706_n2703 (_rows : Prices q) : hit2706 q → ¬ hit2703 q → False :=
  fun h2706 h2703 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2703 h2703)) (rowBound166 _rows)) rfl

theorem ban2706_n2709 (_rows : Prices q) : hit2706 q → ¬ hit2709 q → False :=
  fun h2706 h2709 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2709 h2709)) (rowBound202 _rows)) rfl

theorem ban2706_n3052 (_rows : Prices q) : hit2706 q → ¬ hit3052 q → False :=
  fun h2706 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3052 h3052)) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_3400_3425 (_rows : Prices q) : hit2704 q → hit3400 q → hit3425 q → False :=
  fun h2704 h3400 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3400 h3400))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2704_3400_3416 (_rows : Prices q) : hit2704 q → hit3400 q → hit3416 q → False :=
  fun h2704 h3400 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3400 h3400))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2704_3243_3439 (_rows : Prices q) : hit2704 q → hit3243 q → hit3439 q → False :=
  fun h2704 h3243 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3243 h3243))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2704_3241 (_rows : Prices q) : hit2704 q → hit3241 q → False :=
  fun h2704 h3241 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3241 h3241))) (rowBound169 _rows)) rfl

theorem ban2704_3063_3385 (_rows : Prices q) : hit2704 q → hit3063 q → hit3385 q → False :=
  fun h2704 h3063 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3063 h3063))) (Strict.weak (up3385 h3385))) (rowBound165 _rows)) rfl

theorem ban2704_2909_3240 (_rows : Prices q) : hit2704 q → hit2909 q → hit3240 q → False :=
  fun h2704 h2909 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2909 h2909))) (Strict.weak (up3240 h3240))) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2704_2907_3262 (_rows : Prices q) : hit2704 q → hit2907 q → hit3262 q → False :=
  fun h2704 h2907 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban2704_2893_2909_3231 (_rows : Prices q) : hit2704 q → hit2893 q → hit2909 q → hit3231 q → False :=
  fun h2704 h2893 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2704_2862_3416 (_rows : Prices q) : hit2704 q → hit2862 q → hit3416 q → False :=
  fun h2704 h2862 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2862 h2862))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2849_2909 (_rows : Prices q) : hit2704 q → hit2849 q → hit2909 q → False :=
  fun h2704 h2849 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2849 h2849))) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2846_2909 (_rows : Prices q) : hit2704 q → hit2846 q → hit2909 q → False :=
  fun h2704 h2846 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2846 h2846))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2841_2909 (_rows : Prices q) : hit2704 q → hit2841 q → hit2909 q → False :=
  fun h2704 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2704_2794_3391 (_rows : Prices q) : hit2704 q → hit2794 q → hit3391 q → False :=
  fun h2704 h2794 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2794 h2794))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban2703_3334_3425 (_rows : Prices q) : hit2703 q → hit3334 q → hit3425 q → False :=
  fun h2703 h3334 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3334 h3334))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2703_3334_3416 (_rows : Prices q) : hit2703 q → hit3334 q → hit3416 q → False :=
  fun h2703 h3334 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3334 h3334))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2703_3241 (_rows : Prices q) : hit2703 q → hit3241 q → False :=
  fun h2703 h3241 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) rfl

theorem ban2703_3231_3385 (_rows : Prices q) : hit2703 q → hit3231 q → hit3385 q → False :=
  fun h2703 h3231 h3385 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3231 h3231))) (Strict.weak (up3385 h3385))) rfl

theorem ban2703_3210 (_rows : Prices q) : hit2703 q → hit3210 q → False :=
  fun h2703 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3210 h3210))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2703_2854_3386 (_rows : Prices q) : hit2703 q → hit2854 q → hit3386 q → False :=
  fun h2703 h2854 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2854 h2854))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2703_2853_3334_3400 (_rows : Prices q) : hit2703 q → hit2853 q → hit3334 q → hit3400 q → False :=
  fun h2703 h2853 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2853 h2853))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2703_2773_3400 (_rows : Prices q) : hit2703 q → hit2773 q → hit3400 q → False :=
  fun h2703 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2702_n2656 (_rows : Prices q) : hit2702 q → ¬ hit2656 q → False :=
  fun h2702 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2656 h2656)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2702_n2696 (_rows : Prices q) : hit2702 q → ¬ hit2696 q → False :=
  fun h2702 h2696 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2696 h2696)) (rowBound160 _rows)) rfl

theorem ban2702_n2699 (_rows : Prices q) : hit2702 q → ¬ hit2699 q → False :=
  fun h2702 h2699 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2699 h2699)) (rowBound161 _rows)) rfl

theorem ban2702_n2703 (_rows : Prices q) : hit2702 q → ¬ hit2703 q → False :=
  fun h2702 h2703 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2703 h2703)) (rowBound169 _rows)) rfl

theorem ban2702_n2704 (_rows : Prices q) : hit2702 q → ¬ hit2704 q → False :=
  fun h2702 h2704 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2704 h2704)) (rowBound170 _rows)) rfl

theorem ban2702_n2709 (_rows : Prices q) : hit2702 q → ¬ hit2709 q → False :=
  fun h2702 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2709 h2709)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2702_n3078 (_rows : Prices q) : hit2702 q → ¬ hit3078 q → False :=
  fun h2702 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3078 h3078)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2701_n2677 (_rows : Prices q) : hit2701 q → ¬ hit2677 q → False :=
  fun h2701 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2677 h2677)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_n2709 (_rows : Prices q) : hit2701 q → ¬ hit2709 q → False :=
  fun h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2709 h2709)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_n3199 (_rows : Prices q) : hit2701 q → ¬ hit3199 q → False :=
  fun h2701 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3199 h3199)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2700_3334_3439 (_rows : Prices q) : hit2700 q → hit3334 q → hit3439 q → False :=
  fun h2700 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2700_n2392 (_rows : Prices q) : hit2700 q → ¬ hit2392 q → False :=
  fun h2700 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2392 h2392)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2700_n2709 (_rows : Prices q) : hit2700 q → ¬ hit2709 q → False :=
  fun h2700 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2709 h2709)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2699_3355_3416 (_rows : Prices q) : hit2699 q → hit3355 q → hit3416 q → False :=
  fun h2699 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2699_3351_3416 (_rows : Prices q) : hit2699 q → hit3351 q → hit3416 q → False :=
  fun h2699 h3351 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3351 h3351))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2699_3202_3439 (_rows : Prices q) : hit2699 q → hit3202 q → hit3439 q → False :=
  fun h2699 h3202 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3202 h3202))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2699_2922_3353 (_rows : Prices q) : hit2699 q → hit2922 q → hit3353 q → False :=
  fun h2699 h2922 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2922 h2922))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2699_2912_3105 (_rows : Prices q) : hit2699 q → hit2912 q → hit3105 q → False :=
  fun h2699 h2912 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2699_2909_3231_3353 (_rows : Prices q) : hit2699 q → hit2909 q → hit3231 q → hit3353 q → False :=
  fun h2699 h2909 h3231 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2699_2909_3210 (_rows : Prices q) : hit2699 q → hit2909 q → hit3210 q → False :=
  fun h2699 h2909 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2909 h2909))) (Strict.weak (up3210 h3210))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2699_2907_3353 (_rows : Prices q) : hit2699 q → hit2907 q → hit3353 q → False :=
  fun h2699 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2699_2902_3416 (_rows : Prices q) : hit2699 q → hit2902 q → hit3416 q → False :=
  fun h2699 h2902 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2902 h2902))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2699_2902_3231_3436 (_rows : Prices q) : hit2699 q → hit2902 q → hit3231 q → hit3436 q → False :=
  fun h2699 h2902 h3231 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2902 h2902))) (Strict.weak (up3231 h3231))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2699_2893_2907_3130_3351 (_rows : Prices q) : hit2699 q → hit2893 q → hit2907 q → hit3130 q → hit3351 q → False :=
  fun h2699 h2893 h2907 h3130 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3130 h3130))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2699_2800_2909 (_rows : Prices q) : hit2699 q → hit2800 q → hit2909 q → False :=
  fun h2699 h2800 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2800 h2800))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2699_2729_3425 (_rows : Prices q) : hit2699 q → hit2729 q → hit3425 q → False :=
  fun h2699 h2729 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2729 h2729))) (Strict.weak (up3425 h3425))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2699_n2709 (_rows : Prices q) : hit2699 q → ¬ hit2709 q → False :=
  fun h2699 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2709 h2709)) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2698_n2388 (_rows : Prices q) : hit2698 q → ¬ hit2388 q → False :=
  fun h2698 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2388 h2388)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2698_n2699 (_rows : Prices q) : hit2698 q → ¬ hit2699 q → False :=
  fun h2698 h2699 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2699 h2699)) (rowBound166 _rows)) rfl

theorem ban2698_n2700 (_rows : Prices q) : hit2698 q → ¬ hit2700 q → False :=
  fun h2698 h2700 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2700 h2700)) (rowBound168 _rows)) rfl

theorem ban2698_n2709 (_rows : Prices q) : hit2698 q → ¬ hit2709 q → False :=
  fun h2698 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2709 h2709)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2698_n3369 (_rows : Prices q) : hit2698 q → ¬ hit3369 q → False :=
  fun h2698 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3369 h3369)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2697_n2491 (_rows : Prices q) : hit2697 q → ¬ hit2491 q → False :=
  fun h2697 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2491 h2491)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2697_n2709 (_rows : Prices q) : hit2697 q → ¬ hit2709 q → False :=
  fun h2697 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2709 h2709)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2913_3312_3425 (_rows : Prices q) : hit2696 q → hit2913 q → hit3312 q → hit3425 q → False :=
  fun h2696 h2913 h3312 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2696_2909_3231_3416 (_rows : Prices q) : hit2696 q → hit2909 q → hit3231 q → hit3416 q → False :=
  fun h2696 h2909 h3231 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2909_3203_3416 (_rows : Prices q) : hit2696 q → hit2909 q → hit3203 q → hit3416 q → False :=
  fun h2696 h2909 h3203 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2909 h2909))) (Strict.weak (up3203 h3203))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2893_3130_3240 (_rows : Prices q) : hit2696 q → hit2893 q → hit3130 q → hit3240 q → False :=
  fun h2696 h2893 h3130 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2893_2913_3231_3312 (_rows : Prices q) : hit2696 q → hit2893 q → hit2913 q → hit3231 q → hit3312 q → False :=
  fun h2696 h2893 h2913 h3231 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2696_2893_2907_3231 (_rows : Prices q) : hit2696 q → hit2893 q → hit2907 q → hit3231 q → False :=
  fun h2696 h2893 h2907 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2696_2862_2909_3127_3231 (_rows : Prices q) : hit2696 q → hit2862 q → hit2909 q → hit3127 q → hit3231 q → False :=
  fun h2696 h2862 h2909 h3127 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3127 h3127))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2751_3425 (_rows : Prices q) : hit2696 q → hit2751 q → hit3425 q → False :=
  fun h2696 h2751 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2751 h2751))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2696_2748_2893_3095 (_rows : Prices q) : hit2696 q → hit2748 q → hit2893 q → hit3095 q → False :=
  fun h2696 h2748 h2893 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2748 h2748))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2696_n2709 (_rows : Prices q) : hit2696 q → ¬ hit2709 q → False :=
  fun h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2709 h2709)) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2695_3241_3439 (_rows : Prices q) : hit2695 q → hit3241 q → hit3439 q → False :=
  fun h2695 h3241 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3241 h3241))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2695_3210_3439 (_rows : Prices q) : hit2695 q → hit3210 q → hit3439 q → False :=
  fun h2695 h3210 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3210 h3210))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2695_3063_3442 (_rows : Prices q) : hit2695 q → hit3063 q → hit3442 q → False :=
  fun h2695 h3063 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2695_2907_3084_3439 (_rows : Prices q) : hit2695 q → hit2907 q → hit3084 q → hit3439 q → False :=
  fun h2695 h2907 h3084 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2907 h2907))) (Strict.weak (up3084 h3084))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2695_2846_3400 (_rows : Prices q) : hit2695 q → hit2846 q → hit3400 q → False :=
  fun h2695 h2846 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2846 h2846))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2695_2751_3425 (_rows : Prices q) : hit2695 q → hit2751 q → hit3425 q → False :=
  fun h2695 h2751 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2751 h2751))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2695_n2709 (_rows : Prices q) : hit2695 q → ¬ hit2709 q → False :=
  fun h2695 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2709 h2709)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2694_n2487 (_rows : Prices q) : hit2694 q → ¬ hit2487 q → False :=
  fun h2694 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2487 h2487)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2694_n2696 (_rows : Prices q) : hit2694 q → ¬ hit2696 q → False :=
  fun h2694 h2696 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2696 h2696)) (rowBound166 _rows)) rfl

theorem ban2694_n2709 (_rows : Prices q) : hit2694 q → ¬ hit2709 q → False :=
  fun h2694 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2709 h2709)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_3383 (_rows : Prices q) : hit2693 q → hit3383 q → False :=
  fun h2693 h3383 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3383 h3383))) (rowBound170 _rows)) rfl

theorem ban2693_3354_3395 (_rows : Prices q) : hit2693 q → hit3354 q → hit3395 q → False :=
  fun h2693 h3354 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3354 h3354))) (Strict.weak (up3395 h3395))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_3344_3402 (_rows : Prices q) : hit2693 q → hit3344 q → hit3402 q → False :=
  fun h2693 h3344 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3344 h3344))) (Strict.weak (up3402 h3402))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2693_3334_3431 (_rows : Prices q) : hit2693 q → hit3334 q → hit3431 q → False :=
  fun h2693 h3334 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3334 h3334))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_3291_3439 (_rows : Prices q) : hit2693 q → hit3291 q → hit3439 q → False :=
  fun h2693 h3291 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3291 h3291))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2693_3145_3365_3439 (_rows : Prices q) : hit2693 q → hit3145 q → hit3365 q → hit3439 q → False :=
  fun h2693 h3145 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3145 h3145))) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_3123_3192 (_rows : Prices q) : hit2693 q → hit3123 q → hit3192 q → False :=
  fun h2693 h3123 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3123 h3123))) (Strict.weak (up3192 h3192))) (rowBound164 _rows)) rfl

theorem ban2693_3115_3400 (_rows : Prices q) : hit2693 q → hit3115 q → hit3400 q → False :=
  fun h2693 h3115 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3115 h3115))) (Strict.weak (up3400 h3400))) (rowBound165 _rows)) rfl

theorem ban2693_3108_3197 (_rows : Prices q) : hit2693 q → hit3108 q → hit3197 q → False :=
  fun h2693 h3108 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3108 h3108))) (Strict.weak (up3197 h3197))) (rowBound164 _rows)) rfl

theorem ban2693_3103_3426 (_rows : Prices q) : hit2693 q → hit3103 q → hit3426 q → False :=
  fun h2693 h3103 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3103 h3103))) (Strict.weak (up3426 h3426))) (rowBound170 _rows)) rfl

theorem ban2693_3091_3375 (_rows : Prices q) : hit2693 q → hit3091 q → hit3375 q → False :=
  fun h2693 h3091 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3091 h3091))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2693_3078_3147_3242_3439 (_rows : Prices q) : hit2693 q → hit3078 q → hit3147 q → hit3242 q → hit3439 q → False :=
  fun h2693 h3078 h3147 h3242 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3242 h3242))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_3046_3145 (_rows : Prices q) : hit2693 q → hit3046 q → hit3145 q → False :=
  fun h2693 h3046 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3046 h3046))) (Strict.weak (up3145 h3145))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_3042_3419 (_rows : Prices q) : hit2693 q → hit3042 q → hit3419 q → False :=
  fun h2693 h3042 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3042 h3042))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_3042_3304_3439 (_rows : Prices q) : hit2693 q → hit3042 q → hit3304 q → hit3439 q → False :=
  fun h2693 h3042 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3042 h3042))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_3039_3419 (_rows : Prices q) : hit2693 q → hit3039 q → hit3419 q → False :=
  fun h2693 h3039 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3039 h3039))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_3038_3419 (_rows : Prices q) : hit2693 q → hit3038 q → hit3419 q → False :=
  fun h2693 h3038 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3038 h3038))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2693_2956_3105 (_rows : Prices q) : hit2693 q → hit2956 q → hit3105 q → False :=
  fun h2693 h2956 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2956 h2956))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2956_3103 (_rows : Prices q) : hit2693 q → hit2956 q → hit3103 q → False :=
  fun h2693 h2956 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2956 h2956))) (Strict.weak (up3103 h3103))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2913_3145_3308_3439 (_rows : Prices q) : hit2693 q → hit2913 q → hit3145 q → hit3308 q → hit3439 q → False :=
  fun h2693 h2913 h3145 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2913 h2913))) (Strict.weak (up3145 h3145))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2913_3042_3145 (_rows : Prices q) : hit2693 q → hit2913 q → hit3042 q → hit3145 q → False :=
  fun h2693 h2913 h3042 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3042 h3042))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_2913_3039_3145 (_rows : Prices q) : hit2693 q → hit2913 q → hit3039 q → hit3145 q → False :=
  fun h2693 h2913 h3039 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3039 h3039))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_2913_3021_3115_3263 (_rows : Prices q) : hit2693 q → hit2913 q → hit3021 q → hit3115 q → hit3263 q → False :=
  fun h2693 h2913 h3021 h3115 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3115 h3115))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_2909_3147 (_rows : Prices q) : hit2693 q → hit2909 q → hit3147 q → False :=
  fun h2693 h2909 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2909 h2909))) (Strict.weak (up3147 h3147))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2693_2909_3145 (_rows : Prices q) : hit2693 q → hit2909 q → hit3145 q → False :=
  fun h2693 h2909 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2909 h2909))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2893_2913_3115_3308 (_rows : Prices q) : hit2693 q → hit2893 q → hit2913 q → hit3115 q → hit3308 q → False :=
  fun h2693 h2893 h2913 h3115 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3115 h3115))) (Strict.weak (up3308 h3308))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2890_3091 (_rows : Prices q) : hit2693 q → hit2890 q → hit3091 q → False :=
  fun h2693 h2890 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2890 h2890))) (Strict.weak (up3091 h3091))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_2885_3103_3347 (_rows : Prices q) : hit2693 q → hit2885 q → hit3103 q → hit3347 q → False :=
  fun h2693 h2885 h3103 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2885 h2885))) (Strict.weak (up3103 h3103))) (Strict.weak (up3347 h3347))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2777_2909_3261 (_rows : Prices q) : hit2693 q → hit2777 q → hit2909 q → hit3261 q → False :=
  fun h2693 h2777 h2909 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3261 h3261))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2693_2774_2909_3042 (_rows : Prices q) : hit2693 q → hit2774 q → hit2909 q → hit3042 q → False :=
  fun h2693 h2774 h2909 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3042 h3042))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_2773_3042_3400 (_rows : Prices q) : hit2693 q → hit2773 q → hit3042 q → hit3400 q → False :=
  fun h2693 h2773 h3042 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3042 h3042))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_2773_2909_3042 (_rows : Prices q) : hit2693 q → hit2773 q → hit2909 q → hit3042 q → False :=
  fun h2693 h2773 h2909 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3042 h3042))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2693_2773_2909_3038 (_rows : Prices q) : hit2693 q → hit2773 q → hit2909 q → hit3038 q → False :=
  fun h2693 h2773 h2909 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3038 h3038))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2693_2763_3292_3386_3439 (_rows : Prices q) : hit2693 q → hit2763 q → hit3292 q → hit3386 q → hit3439 q → False :=
  fun h2693 h2763 h3292 h3386 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2763 h2763))) (Strict.weak (up3292 h3292))) (Strict.weak (up3386 h3386))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2693_2709_3106_3400 (_rows : Prices q) : hit2693 q → hit2709 q → hit3106 q → hit3400 q → False :=
  fun h2693 h2709 h3106 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2709 h2709))) (Strict.weak (up3106 h3106))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2693_2703_3106_3400 (_rows : Prices q) : hit2693 q → hit2703 q → hit3106 q → hit3400 q → False :=
  fun h2693 h2703 h3106 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2703 h2703))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3400 h3400))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_2699_2879_2913_3105 (_rows : Prices q) : hit2693 q → hit2699 q → hit2879 q → hit2913 q → hit3105 q → False :=
  fun h2693 h2699 h2879 h2913 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2699 h2699))) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2693_n2720 (_rows : Prices q) : hit2693 q → ¬ hit2720 q → False :=
  fun h2693 h2720 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2720 h2720)) (rowBound166 _rows)) rfl

theorem ban2693_n2812 (_rows : Prices q) : hit2693 q → ¬ hit2812 q → False :=
  fun h2693 h2812 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2812 h2812)) (rowBound163 _rows)) rfl

theorem ban2692_n2693 (_rows : Prices q) : hit2692 q → ¬ hit2693 q → False :=
  fun h2692 h2693 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (rowBound202 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2693 h2693)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2690_n2693 (_rows : Prices q) : hit2690 q → ¬ hit2693 q → False :=
  fun h2690 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2693 h2693)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2689_n2693 (_rows : Prices q) : hit2689 q → ¬ hit2693 q → False :=
  fun h2689 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2693 h2693)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2688_n2693 (_rows : Prices q) : hit2688 q → ¬ hit2693 q → False :=
  fun h2688 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2693 h2693)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2687_n2693 (_rows : Prices q) : hit2687 q → ¬ hit2693 q → False :=
  fun h2687 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2693 h2693)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2686_n2693 (_rows : Prices q) : hit2686 q → ¬ hit2693 q → False :=
  fun h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2693 h2693)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2685_n2693 (_rows : Prices q) : hit2685 q → ¬ hit2693 q → False :=
  fun h2685 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2693 h2693)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2684_n2693 (_rows : Prices q) : hit2684 q → ¬ hit2693 q → False :=
  fun h2684 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2693 h2693)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2683_3316 (_rows : Prices q) : hit2683 q → hit3316 q → False :=
  fun h2683 h3316 => Strict.close (Strict.combine (up2683 h2683) (Strict.weak (up3316 h3316))) rfl

theorem ban2683_3314_3416 (_rows : Prices q) : hit2683 q → hit3314 q → hit3416 q → False :=
  fun h2683 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) rfl

theorem ban2683_3052_3105 (_rows : Prices q) : hit2683 q → hit3052 q → hit3105 q → False :=
  fun h2683 h3052 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3052 h3052))) (Strict.weak (up3105 h3105))) (rowBound164 _rows)) rfl

theorem ban2683_2971_3097 (_rows : Prices q) : hit2683 q → hit2971 q → hit3097 q → False :=
  fun h2683 h2971 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2971 h2971))) (Strict.weak (up3097 h3097))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2683_2893_3103 (_rows : Prices q) : hit2683 q → hit2893 q → hit3103 q → False :=
  fun h2683 h2893 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2893 h2893))) (Strict.weak (up3103 h3103))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2683_2862_3108 (_rows : Prices q) : hit2683 q → hit2862 q → hit3108 q → False :=
  fun h2683 h2862 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2683_2773_3400 (_rows : Prices q) : hit2683 q → hit2773 q → hit3400 q → False :=
  fun h2683 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2683_2693_2748_3108 (_rows : Prices q) : hit2683 q → hit2693 q → hit2748 q → hit3108 q → False :=
  fun h2683 h2693 h2748 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2682_3178_3353 (_rows : Prices q) : hit2682 q → hit3178 q → hit3353 q → False :=
  fun h2682 h3178 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3178 h3178))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2682_3175_3416 (_rows : Prices q) : hit2682 q → hit3175 q → hit3416 q → False :=
  fun h2682 h3175 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3175 h3175))) (Strict.weak (up3416 h3416))) (rowBound172 _rows)) rfl

theorem ban2682_3170_3396 (_rows : Prices q) : hit2682 q → hit3170 q → hit3396 q → False :=
  fun h2682 h3170 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3170 h3170))) (Strict.weak (up3396 h3396))) (rowBound163 _rows)) rfl

theorem ban2682_3158 (_rows : Prices q) : hit2682 q → hit3158 q → False :=
  fun h2682 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3158 h3158))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_3157 (_rows : Prices q) : hit2682 q → hit3157 q → False :=
  fun h2682 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3157 h3157))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2682_3156 (_rows : Prices q) : hit2682 q → hit3156 q → False :=
  fun h2682 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3156 h3156))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2682_3155 (_rows : Prices q) : hit2682 q → hit3155 q → False :=
  fun h2682 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3155 h3155))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2682_3134_3439 (_rows : Prices q) : hit2682 q → hit3134 q → hit3439 q → False :=
  fun h2682 h3134 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3134 h3134))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2682_3130_3184 (_rows : Prices q) : hit2682 q → hit3130 q → hit3184 q → False :=
  fun h2682 h3130 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3130 h3130))) (Strict.weak (up3184 h3184))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_3130_3176_3425_3439 (_rows : Prices q) : hit2682 q → hit3130 q → hit3176 q → hit3425 q → hit3439 q → False :=
  fun h2682 h3130 h3176 h3425 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3130 h3130))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2682_2922_3176 (_rows : Prices q) : hit2682 q → hit2922 q → hit3176 q → False :=
  fun h2682 h2922 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2922 h2922))) (Strict.weak (up3176 h3176))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2682_2912_3316 (_rows : Prices q) : hit2682 q → hit2912 q → hit3316 q → False :=
  fun h2682 h2912 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2912 h2912))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2682_2905_3316_3375 (_rows : Prices q) : hit2682 q → hit2905 q → hit3316 q → hit3375 q → False :=
  fun h2682 h2905 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2682_2893_3085 (_rows : Prices q) : hit2682 q → hit2893 q → hit3085 q → False :=
  fun h2682 h2893 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2682_2893_3078_3130 (_rows : Prices q) : hit2682 q → hit2893 q → hit3078 q → hit3130 q → False :=
  fun h2682 h2893 h3078 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2869_2909_3108 (_rows : Prices q) : hit2682 q → hit2869 q → hit2909 q → hit3108 q → False :=
  fun h2682 h2869 h2909 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2869 h2869))) (Strict.weak (up2909 h2909))) (Strict.weak (up3108 h3108))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2682_2861_3105_3439 (_rows : Prices q) : hit2682 q → hit2861 q → hit3105 q → hit3439 q → False :=
  fun h2682 h2861 h3105 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2861 h2861))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2682_2846_3400 (_rows : Prices q) : hit2682 q → hit2846 q → hit3400 q → False :=
  fun h2682 h2846 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2846 h2846))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2682_2843_3417 (_rows : Prices q) : hit2682 q → hit2843 q → hit3417 q → False :=
  fun h2682 h2843 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2843 h2843))) (Strict.weak (up3417 h3417))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2785_3416 (_rows : Prices q) : hit2682 q → hit2785 q → hit3416 q → False :=
  fun h2682 h2785 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2785 h2785))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2783_2879_2885_3425 (_rows : Prices q) : hit2682 q → hit2783 q → hit2879 q → hit2885 q → hit3425 q → False :=
  fun h2682 h2783 h2879 h2885 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2752_3435 (_rows : Prices q) : hit2682 q → hit2752 q → hit3435 q → False :=
  fun h2682 h2752 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3435 h3435))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2752_3416 (_rows : Prices q) : hit2682 q → hit2752 q → hit3416 q → False :=
  fun h2682 h2752 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2752 h2752))) (Strict.weak (up3416 h3416))) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2751 (_rows : Prices q) : hit2682 q → hit2751 q → False :=
  fun h2682 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2748_2907 (_rows : Prices q) : hit2682 q → hit2748 q → hit2907 q → False :=
  fun h2682 h2748 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2745_3316 (_rows : Prices q) : hit2682 q → hit2745 q → hit3316 q → False :=
  fun h2682 h2745 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2745 h2745))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2682_2735_3316 (_rows : Prices q) : hit2682 q → hit2735 q → hit3316 q → False :=
  fun h2682 h2735 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2735 h2735))) (Strict.weak (up3316 h3316))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_3158 (_rows : Prices q) : hit2681 q → hit3158 q → False :=
  fun h2681 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3158 h3158))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_3157 (_rows : Prices q) : hit2681 q → hit3157 q → False :=
  fun h2681 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2681_3156 (_rows : Prices q) : hit2681 q → hit3156 q → False :=
  fun h2681 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2681_3145_3439 (_rows : Prices q) : hit2681 q → hit3145 q → hit3439 q → False :=
  fun h2681 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_3130_3396 (_rows : Prices q) : hit2681 q → hit3130 q → hit3396 q → False :=
  fun h2681 h3130 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3130 h3130))) (Strict.weak (up3396 h3396))) (rowBound163 _rows)) rfl

theorem ban2681_3115_3436 (_rows : Prices q) : hit2681 q → hit3115 q → hit3436 q → False :=
  fun h2681 h3115 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3115 h3115))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_3108 (_rows : Prices q) : hit2681 q → hit3108 q → False :=
  fun h2681 h3108 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3108 h3108))) (rowBound163 _rows)) rfl

theorem ban2681_3105 (_rows : Prices q) : hit2681 q → hit3105 q → False :=
  fun h2681 h3105 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) rfl

theorem ban2681_3103 (_rows : Prices q) : hit2681 q → hit3103 q → False :=
  fun h2681 h3103 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3103 h3103))) (rowBound168 _rows)) rfl

theorem ban2681_3095_3352 (_rows : Prices q) : hit2681 q → hit3095 q → hit3352 q → False :=
  fun h2681 h3095 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3095 h3095))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2681_3094_3416 (_rows : Prices q) : hit2681 q → hit3094 q → hit3416 q → False :=
  fun h2681 h3094 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3094 h3094))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2681_3063_3147 (_rows : Prices q) : hit2681 q → hit3063 q → hit3147 q → False :=
  fun h2681 h3063 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3063 h3063))) (Strict.weak (up3147 h3147))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_2907_3134 (_rows : Prices q) : hit2681 q → hit2907 q → hit3134 q → False :=
  fun h2681 h2907 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2907 h2907))) (Strict.weak (up3134 h3134))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2681_2831_3396 (_rows : Prices q) : hit2681 q → hit2831 q → hit3396 q → False :=
  fun h2681 h2831 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2831 h2831))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2681_2831_3386 (_rows : Prices q) : hit2681 q → hit2831 q → hit3386 q → False :=
  fun h2681 h2831 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2831 h2831))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2681_2777_2913_3316 (_rows : Prices q) : hit2681 q → hit2777 q → hit2913 q → hit3316 q → False :=
  fun h2681 h2777 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2777 h2777))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_2773_2909_3039 (_rows : Prices q) : hit2681 q → hit2773 q → hit2909 q → hit3039 q → False :=
  fun h2681 h2773 h2909 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2681_2770 (_rows : Prices q) : hit2681 q → hit2770 q → False :=
  fun h2681 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2681_2763_3386_3396 (_rows : Prices q) : hit2681 q → hit2763 q → hit3386 q → hit3396 q → False :=
  fun h2681 h2763 h3386 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2763 h2763))) (Strict.weak (up3386 h3386))) (Strict.weak (up3396 h3396))) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2680_3352 (_rows : Prices q) : hit2680 q → hit3352 q → False :=
  fun h2680 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2680_3346 (_rows : Prices q) : hit2680 q → hit3346 q → False :=
  fun h2680 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3346 h3346))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2680_3108_3347_3439 (_rows : Prices q) : hit2680 q → hit3108 q → hit3347 q → hit3439 q → False :=
  fun h2680 h3108 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3108 h3108))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2680_3105_3426 (_rows : Prices q) : hit2680 q → hit3105 q → hit3426 q → False :=
  fun h2680 h3105 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3105 h3105))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2680_2893_3155 (_rows : Prices q) : hit2680 q → hit2893 q → hit3155 q → False :=
  fun h2680 h2893 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2893 h2893))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2680_2893_3103 (_rows : Prices q) : hit2680 q → hit2893 q → hit3103 q → False :=
  fun h2680 h2893 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2893 h2893))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2680_2893_3084 (_rows : Prices q) : hit2680 q → hit2893 q → hit3084 q → False :=
  fun h2680 h2893 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2893 h2893))) (Strict.weak (up3084 h3084))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2680_2879_3316 (_rows : Prices q) : hit2680 q → hit2879 q → hit3316 q → False :=
  fun h2680 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2680_2879_3155 (_rows : Prices q) : hit2680 q → hit2879 q → hit3155 q → False :=
  fun h2680 h2879 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2879 h2879))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2680_2879_3103 (_rows : Prices q) : hit2680 q → hit2879 q → hit3103 q → False :=
  fun h2680 h2879 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2879 h2879))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2680_2748_3425 (_rows : Prices q) : hit2680 q → hit2748 q → hit3425 q → False :=
  fun h2680 h2748 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2748 h2748))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2680_n2383 (_rows : Prices q) : hit2680 q → ¬ hit2383 q → False :=
  fun h2680 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2383 h2383)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_3384 (_rows : Prices q) : hit2679 q → hit3384 q → False :=
  fun h2679 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3384 h3384))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2679_3365 (_rows : Prices q) : hit2679 q → hit3365 q → False :=
  fun h2679 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_3316_3375 (_rows : Prices q) : hit2679 q → hit3316 q → hit3375 q → False :=
  fun h2679 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2679_3155_3375 (_rows : Prices q) : hit2679 q → hit3155 q → hit3375 q → False :=
  fun h2679 h3155 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3155 h3155))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2679_3108_3375 (_rows : Prices q) : hit2679 q → hit3108 q → hit3375 q → False :=
  fun h2679 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_3105_3375 (_rows : Prices q) : hit2679 q → hit3105 q → hit3375 q → False :=
  fun h2679 h3105 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3105 h3105))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2679_3103_3375 (_rows : Prices q) : hit2679 q → hit3103 q → hit3375 q → False :=
  fun h2679 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2679_3021_3375 (_rows : Prices q) : hit2679 q → hit3021 q → hit3375 q → False :=
  fun h2679 h3021 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3021 h3021))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_2998_3375 (_rows : Prices q) : hit2679 q → hit2998 q → hit3375 q → False :=
  fun h2679 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_2885_3156 (_rows : Prices q) : hit2679 q → hit2885 q → hit3156 q → False :=
  fun h2679 h2885 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2885 h2885))) (Strict.weak (up3156 h3156))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2679_2885_3021 (_rows : Prices q) : hit2679 q → hit2885 q → hit3021 q → False :=
  fun h2679 h2885 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2885 h2885))) (Strict.weak (up3021 h3021))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2679_2748_2907_3344 (_rows : Prices q) : hit2679 q → hit2748 q → hit2907 q → hit3344 q → False :=
  fun h2679 h2748 h2907 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2679_n2478 (_rows : Prices q) : hit2679 q → ¬ hit2478 q → False :=
  fun h2679 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2478 h2478)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2678_3416 (_rows : Prices q) : hit2678 q → hit3416 q → False :=
  fun h2678 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2678_2913_3242 (_rows : Prices q) : hit2678 q → hit2913 q → hit3242 q → False :=
  fun h2678 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2678_n2677 (_rows : Prices q) : hit2678 q → ¬ hit2677 q → False :=
  fun h2678 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2677 h2677)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2678_n2709 (_rows : Prices q) : hit2678 q → ¬ hit2709 q → False :=
  fun h2678 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2709 h2709)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2678_n3199 (_rows : Prices q) : hit2678 q → ¬ hit3199 q → False :=
  fun h2678 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3199 h3199)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3395 (_rows : Prices q) : hit2677 q → hit3395 q → False :=
  fun h2677 h3395 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3395 h3395))) (rowBound163 _rows)) rfl

theorem ban2677_3384 (_rows : Prices q) : hit2677 q → hit3384 q → False :=
  fun h2677 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3384 h3384))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3317_3352_3375_3416 (_rows : Prices q) : hit2677 q → hit3317 q → hit3352 q → hit3375 q → hit3416 q → False :=
  fun h2677 h3317 h3352 h3375 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3317 h3317))) (Strict.weak (up3352 h3352))) (Strict.weak (up3375 h3375))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2677_3312_3352_3439 (_rows : Prices q) : hit2677 q → hit3312 q → hit3352 q → hit3439 q → False :=
  fun h2677 h3312 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3312 h3312))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2677_3192_3313_3357_3436 (_rows : Prices q) : hit2677 q → hit3192 q → hit3313 q → hit3357 q → hit3436 q → False :=
  fun h2677 h3192 h3313 h3357 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3192 h3192))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_3157_3199_3439 (_rows : Prices q) : hit2677 q → hit3157 q → hit3199 q → hit3439 q → False :=
  fun h2677 h3157 h3199 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3157 h3157))) (Strict.weak (up3199 h3199))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3155_3439 (_rows : Prices q) : hit2677 q → hit3155 q → hit3439 q → False :=
  fun h2677 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3130_3400 (_rows : Prices q) : hit2677 q → hit3130 q → hit3400 q → False :=
  fun h2677 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2677_3123_3199_3314_3439 (_rows : Prices q) : hit2677 q → hit3123 q → hit3199 q → hit3314 q → hit3439 q → False :=
  fun h2677 h3123 h3199 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3123 h3123))) (Strict.weak (up3199 h3199))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) rfl

theorem ban2677_3115_3308_3439 (_rows : Prices q) : hit2677 q → hit3115 q → hit3308 q → hit3439 q → False :=
  fun h2677 h3115 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3115 h3115))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3108_3199_3439 (_rows : Prices q) : hit2677 q → hit3108 q → hit3199 q → hit3439 q → False :=
  fun h2677 h3108 h3199 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3108 h3108))) (Strict.weak (up3199 h3199))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) rfl

theorem ban2677_3104_3431 (_rows : Prices q) : hit2677 q → hit3104 q → hit3431 q → False :=
  fun h2677 h3104 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3104 h3104))) (Strict.weak (up3431 h3431))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3103_3439 (_rows : Prices q) : hit2677 q → hit3103 q → hit3439 q → False :=
  fun h2677 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3095_3350_3439 (_rows : Prices q) : hit2677 q → hit3095 q → hit3350 q → hit3439 q → False :=
  fun h2677 h3095 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3095 h3095))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_3095_3346_3439 (_rows : Prices q) : hit2677 q → hit3095 q → hit3346 q → hit3439 q → False :=
  fun h2677 h3095 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3095 h3095))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3083_3375 (_rows : Prices q) : hit2677 q → hit3083 q → hit3375 q → False :=
  fun h2677 h3083 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3083 h3083))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3081_3439 (_rows : Prices q) : hit2677 q → hit3081 q → hit3439 q → False :=
  fun h2677 h3081 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3081 h3081))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3046_3118 (_rows : Prices q) : hit2677 q → hit3046 q → hit3118 q → False :=
  fun h2677 h3046 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3046 h3046))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_3019_3115_3439 (_rows : Prices q) : hit2677 q → hit3019 q → hit3115 q → hit3439 q → False :=
  fun h2677 h3019 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up3019 h3019))) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_2996_3078_3416_3439 (_rows : Prices q) : hit2677 q → hit2996 q → hit3078 q → hit3416 q → hit3439 q → False :=
  fun h2677 h2996 h3078 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2996 h2996))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) rfl

theorem ban2677_2937_3315_3416 (_rows : Prices q) : hit2677 q → hit2937 q → hit3315 q → hit3416 q → False :=
  fun h2677 h2937 h3315 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2937 h2937))) (Strict.weak (up3315 h3315))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2937_3241 (_rows : Prices q) : hit2677 q → hit2937 q → hit3241 q → False :=
  fun h2677 h2937 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2937 h2937))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2922_3352 (_rows : Prices q) : hit2677 q → hit2922 q → hit3352 q → False :=
  fun h2677 h2922 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2922 h2922))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2913_3316 (_rows : Prices q) : hit2677 q → hit2913 q → hit3316 q → False :=
  fun h2677 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2677_2913_3242 (_rows : Prices q) : hit2677 q → hit2913 q → hit3242 q → False :=
  fun h2677 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2913_3157 (_rows : Prices q) : hit2677 q → hit2913 q → hit3157 q → False :=
  fun h2677 h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_2913_3156 (_rows : Prices q) : hit2677 q → hit2913 q → hit3156 q → False :=
  fun h2677 h2913 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2913 h2913))) (Strict.weak (up3156 h3156))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_2913_3052_3105 (_rows : Prices q) : hit2677 q → hit2913 q → hit3052 q → hit3105 q → False :=
  fun h2677 h2913 h3052 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3105 h3105))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2913_3021 (_rows : Prices q) : hit2677 q → hit2913 q → hit3021 q → False :=
  fun h2677 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2913_2983_3108 (_rows : Prices q) : hit2677 q → hit2913 q → hit2983 q → hit3108 q → False :=
  fun h2677 h2913 h2983 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2913 h2913))) (Strict.weak (up2983 h2983))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2912_3314_3416 (_rows : Prices q) : hit2677 q → hit2912 q → hit3314 q → hit3416 q → False :=
  fun h2677 h2912 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2912 h2912))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2677_2910_3155 (_rows : Prices q) : hit2677 q → hit2910 q → hit3155 q → False :=
  fun h2677 h2910 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2910 h2910))) (Strict.weak (up3155 h3155))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2909_3321 (_rows : Prices q) : hit2677 q → hit2909 q → hit3321 q → False :=
  fun h2677 h2909 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2909 h2909))) (Strict.weak (up3321 h3321))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2909_3318_3416 (_rows : Prices q) : hit2677 q → hit2909 q → hit3318 q → hit3416 q → False :=
  fun h2677 h2909 h3318 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2909 h2909))) (Strict.weak (up3318 h3318))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2677_2909_3157 (_rows : Prices q) : hit2677 q → hit2909 q → hit3157 q → False :=
  fun h2677 h2909 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3156 (_rows : Prices q) : hit2677 q → hit2909 q → hit3156 q → False :=
  fun h2677 h2909 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2909_3123_3316 (_rows : Prices q) : hit2677 q → hit2909 q → hit3123 q → hit3316 q → False :=
  fun h2677 h2909 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3114 (_rows : Prices q) : hit2677 q → hit2909 q → hit3114 q → False :=
  fun h2677 h2909 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3114 h3114))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_2909_3108 (_rows : Prices q) : hit2677 q → hit2909 q → hit3108 q → False :=
  fun h2677 h2909 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3105 (_rows : Prices q) : hit2677 q → hit2909 q → hit3105 q → False :=
  fun h2677 h2909 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2909_3095_3352 (_rows : Prices q) : hit2677 q → hit2909 q → hit3095 q → hit3352 q → False :=
  fun h2677 h2909 h3095 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2909_3085_3425 (_rows : Prices q) : hit2677 q → hit2909 q → hit3085 q → hit3425 q → False :=
  fun h2677 h2909 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2677_2909_3022_3123 (_rows : Prices q) : hit2677 q → hit2909 q → hit3022 q → hit3123 q → False :=
  fun h2677 h2909 h3022 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3123 h3123))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3022_3118 (_rows : Prices q) : hit2677 q → hit2909 q → hit3022 q → hit3118 q → False :=
  fun h2677 h2909 h3022 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3118 h3118))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3022_3115 (_rows : Prices q) : hit2677 q → hit2909 q → hit3022 q → hit3115 q → False :=
  fun h2677 h2909 h3022 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3115 h3115))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_3021_3115 (_rows : Prices q) : hit2677 q → hit2909 q → hit3021 q → hit3115 q → False :=
  fun h2677 h2909 h3021 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3115 h3115))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2909_2983_3123 (_rows : Prices q) : hit2677 q → hit2909 q → hit2983 q → hit3123 q → False :=
  fun h2677 h2909 h2983 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2909 h2909))) (Strict.weak (up2983 h2983))) (Strict.weak (up3123 h3123))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2900_3416 (_rows : Prices q) : hit2677 q → hit2900 q → hit3416 q → False :=
  fun h2677 h2900 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2900 h2900))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2893_3095_3199_3357 (_rows : Prices q) : hit2677 q → hit2893 q → hit3095 q → hit3199 q → hit3357 q → False :=
  fun h2677 h2893 h3095 h3199 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2893 h2893))) (Strict.weak (up3095 h3095))) (Strict.weak (up3199 h3199))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2893_3086_3364 (_rows : Prices q) : hit2677 q → hit2893 q → hit3086 q → hit3364 q → False :=
  fun h2677 h2893 h3086 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2893 h2893))) (Strict.weak (up3086 h3086))) (Strict.weak (up3364 h3364))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2893_2909_3115 (_rows : Prices q) : hit2677 q → hit2893 q → hit2909 q → hit3115 q → False :=
  fun h2677 h2893 h2909 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2677_2885_2904_2998 (_rows : Prices q) : hit2677 q → hit2885 q → hit2904 q → hit2998 q → False :=
  fun h2677 h2885 h2904 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2879_3095 (_rows : Prices q) : hit2677 q → hit2879 q → hit3095 q → False :=
  fun h2677 h2879 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2879 h2879))) (Strict.weak (up3095 h3095))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2879_2908_3210 (_rows : Prices q) : hit2677 q → hit2879 q → hit2908 q → hit3210 q → False :=
  fun h2677 h2879 h2908 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3210 h3210))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2879_2908_2998 (_rows : Prices q) : hit2677 q → hit2879 q → hit2908 q → hit2998 q → False :=
  fun h2677 h2879 h2908 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2998 h2998))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2865_2909_3123_3315 (_rows : Prices q) : hit2677 q → hit2865 q → hit2909 q → hit3123 q → hit3315 q → False :=
  fun h2677 h2865 h2909 h3123 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2865 h2865))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2865_2909_3020_3115 (_rows : Prices q) : hit2677 q → hit2865 q → hit2909 q → hit3020 q → hit3115 q → False :=
  fun h2677 h2865 h2909 h3020 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2865 h2865))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2789_2909_3317 (_rows : Prices q) : hit2677 q → hit2789 q → hit2909 q → hit3317 q → False :=
  fun h2677 h2789 h2909 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2789 h2789))) (Strict.weak (up2909 h2909))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_2747_2998_3400 (_rows : Prices q) : hit2677 q → hit2747 q → hit2998 q → hit3400 q → False :=
  fun h2677 h2747 h2998 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2747 h2747))) (Strict.weak (up2998 h2998))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2677_2733_2909_3243 (_rows : Prices q) : hit2677 q → hit2733 q → hit2909 q → hit3243 q → False :=
  fun h2677 h2733 h2909 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2733 h2733))) (Strict.weak (up2909 h2909))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2677_n2709 (_rows : Prices q) : hit2677 q → ¬ hit2709 q → False :=
  fun h2677 h2709 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2709 h2709)) (rowBound166 _rows)) rfl

theorem ban2676_n3306 (_rows : Prices q) : hit2676 q → ¬ hit3306 q → False :=
  fun h2676 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3306 h3306)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2676_n3427 (_rows : Prices q) : hit2676 q → ¬ hit3427 q → False :=
  fun h2676 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3427 h3427)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_3312_3357 (_rows : Prices q) : hit2675 q → hit3312 q → hit3357 q → False :=
  fun h2675 h3312 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3312 h3312))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2675_3312_3353 (_rows : Prices q) : hit2675 q → hit3312 q → hit3353 q → False :=
  fun h2675 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2675_3241 (_rows : Prices q) : hit2675 q → hit3241 q → False :=
  fun h2675 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2675_3154 (_rows : Prices q) : hit2675 q → hit3154 q → False :=
  fun h2675 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3154 h3154))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2675_3130_3400 (_rows : Prices q) : hit2675 q → hit3130 q → hit3400 q → False :=
  fun h2675 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2675_3130_3314_3439 (_rows : Prices q) : hit2675 q → hit3130 q → hit3314 q → hit3439 q → False :=
  fun h2675 h3130 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3130 h3130))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) rfl

theorem ban2675_3130_3308_3439 (_rows : Prices q) : hit2675 q → hit3130 q → hit3308 q → hit3439 q → False :=
  fun h2675 h3130 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3130 h3130))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2675_3078_3322_3416 (_rows : Prices q) : hit2675 q → hit3078 q → hit3322 q → hit3416 q → False :=
  fun h2675 h3078 h3322 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3078 h3078))) (Strict.weak (up3322 h3322))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_2854_2909_2998 (_rows : Prices q) : hit2675 q → hit2854 q → hit2909 q → hit2998 q → False :=
  fun h2675 h2854 h2909 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2854 h2854))) (Strict.weak (up2909 h2909))) (Strict.weak (up2998 h2998))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2675_2843 (_rows : Prices q) : hit2675 q → hit2843 q → False :=
  fun h2675 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_2841_3130_3431 (_rows : Prices q) : hit2675 q → hit2841 q → hit3130 q → hit3431 q → False :=
  fun h2675 h2841 h3130 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2841 h2841))) (Strict.weak (up3130 h3130))) (Strict.weak (up3431 h3431))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_2773_3400 (_rows : Prices q) : hit2675 q → hit2773 q → hit3400 q → False :=
  fun h2675 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2675_n2677 (_rows : Prices q) : hit2675 q → ¬ hit2677 q → False :=
  fun h2675 h2677 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2677 h2677)) (rowBound203 _rows)) rfl

theorem ban2675_n2683 (_rows : Prices q) : hit2675 q → ¬ hit2683 q → False :=
  fun h2675 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2683 h2683)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2675_n2709 (_rows : Prices q) : hit2675 q → ¬ hit2709 q → False :=
  fun h2675 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2709 h2709)) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2674_n2671 (_rows : Prices q) : hit2674 q → ¬ hit2671 q → False :=
  fun h2674 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2671 h2671)) (rowBound202 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n2675 (_rows : Prices q) : hit2674 q → ¬ hit2675 q → False :=
  fun h2674 h2675 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound170 _rows)) rfl

theorem ban2674_n2677 (_rows : Prices q) : hit2674 q → ¬ hit2677 q → False :=
  fun h2674 h2677 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2677 h2677)) (rowBound202 _rows)) rfl

theorem ban2674_n2681 (_rows : Prices q) : hit2674 q → ¬ hit2681 q → False :=
  fun h2674 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2681 h2681)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n2683 (_rows : Prices q) : hit2674 q → ¬ hit2683 q → False :=
  fun h2674 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2683 h2683)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2674_n2703 (_rows : Prices q) : hit2674 q → ¬ hit2703 q → False :=
  fun h2674 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2703 h2703)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2674_n2709 (_rows : Prices q) : hit2674 q → ¬ hit2709 q → False :=
  fun h2674 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2709 h2709)) (rowBound202 _rows)) (rowBound166 _rows)) rfl

theorem ban2674_n2983 (_rows : Prices q) : hit2674 q → ¬ hit2983 q → False :=
  fun h2674 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2983 h2983)) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n3048 (_rows : Prices q) : hit2674 q → ¬ hit3048 q → False :=
  fun h2674 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down3048 h3048)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n3052 (_rows : Prices q) : hit2674 q → ¬ hit3052 q → False :=
  fun h2674 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3052 h3052)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n3271 (_rows : Prices q) : hit2674 q → ¬ hit3271 q → False :=
  fun h2674 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3271 h3271)) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2674_n3426 (_rows : Prices q) : hit2674 q → ¬ hit3426 q → False :=
  fun h2674 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3426 h3426)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2672_3241_3436 (_rows : Prices q) : hit2672 q → hit3241 q → hit3436 q → False :=
  fun h2672 h3241 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3241 h3241))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_3185_3435 (_rows : Prices q) : hit2672 q → hit3185 q → hit3435 q → False :=
  fun h2672 h3185 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3185 h3185))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2672_3156 (_rows : Prices q) : hit2672 q → hit3156 q → False :=
  fun h2672 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3156 h3156))) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2672_3155 (_rows : Prices q) : hit2672 q → hit3155 q → False :=
  fun h2672 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3155 h3155))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2672_3154_3439 (_rows : Prices q) : hit2672 q → hit3154 q → hit3439 q → False :=
  fun h2672 h3154 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3154 h3154))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2672_3130_3400 (_rows : Prices q) : hit2672 q → hit3130 q → hit3400 q → False :=
  fun h2672 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2672_3130_3314_3439 (_rows : Prices q) : hit2672 q → hit3130 q → hit3314 q → hit3439 q → False :=
  fun h2672 h3130 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3130 h3130))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_3130_3185_3439 (_rows : Prices q) : hit2672 q → hit3130 q → hit3185 q → hit3439 q → False :=
  fun h2672 h3130 h3185 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3130 h3130))) (Strict.weak (up3185 h3185))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2672_3063_3396 (_rows : Prices q) : hit2672 q → hit3063 q → hit3396 q → False :=
  fun h2672 h3063 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3063 h3063))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_3019_3130_3439 (_rows : Prices q) : hit2672 q → hit3019 q → hit3130 q → hit3439 q → False :=
  fun h2672 h3019 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3019 h3019))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_2928_3103 (_rows : Prices q) : hit2672 q → hit2928 q → hit3103 q → False :=
  fun h2672 h2928 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2928 h2928))) (Strict.weak (up3103 h3103))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2672_2909_3416 (_rows : Prices q) : hit2672 q → hit2909 q → hit3416 q → False :=
  fun h2672 h2909 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2909 h2909))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_2893_3085 (_rows : Prices q) : hit2672 q → hit2893 q → hit3085 q → False :=
  fun h2672 h2893 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2672_2861_2893_3130 (_rows : Prices q) : hit2672 q → hit2861 q → hit2893 q → hit3130 q → False :=
  fun h2672 h2861 h2893 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2861 h2861))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2672_2745_2843 (_rows : Prices q) : hit2672 q → hit2745 q → hit2843 q → False :=
  fun h2672 h2745 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2745 h2745))) (Strict.weak (up2843 h2843))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2672_2720_3396 (_rows : Prices q) : hit2672 q → hit2720 q → hit3396 q → False :=
  fun h2672 h2720 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2720 h2720))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_2720_2913_3316 (_rows : Prices q) : hit2672 q → hit2720 q → hit2913 q → hit3316 q → False :=
  fun h2672 h2720 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2720 h2720))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2672_n2682 (_rows : Prices q) : hit2672 q → ¬ hit2682 q → False :=
  fun h2672 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2682 h2682)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_3158 (_rows : Prices q) : hit2671 q → hit3158 q → False :=
  fun h2671 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3158 h3158))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_3157 (_rows : Prices q) : hit2671 q → hit3157 q → False :=
  fun h2671 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2671_3130_3400 (_rows : Prices q) : hit2671 q → hit3130 q → hit3400 q → False :=
  fun h2671 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2671_3130_3395 (_rows : Prices q) : hit2671 q → hit3130 q → hit3395 q → False :=
  fun h2671 h3130 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3130 h3130))) (Strict.weak (up3395 h3395))) (rowBound163 _rows)) rfl

theorem ban2671_3115_3439 (_rows : Prices q) : hit2671 q → hit3115 q → hit3439 q → False :=
  fun h2671 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_3111_3185 (_rows : Prices q) : hit2671 q → hit3111 q → hit3185 q → False :=
  fun h2671 h3111 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3111 h3111))) (Strict.weak (up3185 h3185))) (rowBound164 _rows)) rfl

theorem ban2671_3103 (_rows : Prices q) : hit2671 q → hit3103 q → False :=
  fun h2671 h3103 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3103 h3103))) (rowBound167 _rows)) rfl

theorem ban2671_3095_3353 (_rows : Prices q) : hit2671 q → hit3095 q → hit3353 q → False :=
  fun h2671 h3095 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3095 h3095))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2671_3085_3435 (_rows : Prices q) : hit2671 q → hit3085 q → hit3435 q → False :=
  fun h2671 h3085 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3085 h3085))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2671_2928_3115 (_rows : Prices q) : hit2671 q → hit2928 q → hit3115 q → False :=
  fun h2671 h2928 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2928 h2928))) (Strict.weak (up3115 h3115))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_2913_3130_3316 (_rows : Prices q) : hit2671 q → hit2913 q → hit3130 q → hit3316 q → False :=
  fun h2671 h2913 h3130 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

end Submission.Eleven.Other.F34223TK
