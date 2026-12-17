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

theorem ban2671_2909_3118 (_rows : Prices q) : hit2671 q → hit2909 q → hit3118 q → False :=
  fun h2671 h2909 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2909 h2909))) (Strict.weak (up3118 h3118))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2907_3130_3352 (_rows : Prices q) : hit2671 q → hit2907 q → hit3130 q → hit3352 q → False :=
  fun h2671 h2907 h3130 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2907 h2907))) (Strict.weak (up3130 h3130))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2907_3085 (_rows : Prices q) : hit2671 q → hit2907 q → hit3085 q → False :=
  fun h2671 h2907 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2907 h2907))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2831_2913_3242 (_rows : Prices q) : hit2671 q → hit2831 q → hit2913 q → hit3242 q → False :=
  fun h2671 h2831 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2831_2913_3021 (_rows : Prices q) : hit2671 q → hit2831 q → hit2913 q → hit3021 q → False :=
  fun h2671 h2831 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2671_2831_2904_3316_3375 (_rows : Prices q) : hit2671 q → hit2831 q → hit2904 q → hit3316 q → hit3375 q → False :=
  fun h2671 h2831 h2904 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2789_2909_3317 (_rows : Prices q) : hit2671 q → hit2789 q → hit2909 q → hit3317 q → False :=
  fun h2671 h2789 h2909 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2909 h2909))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2777_2909 (_rows : Prices q) : hit2671 q → hit2777 q → hit2909 q → False :=
  fun h2671 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_2770 (_rows : Prices q) : hit2671 q → hit2770 q → False :=
  fun h2671 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2770 h2770))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_2768_3353 (_rows : Prices q) : hit2671 q → hit2768 q → hit3353 q → False :=
  fun h2671 h2768 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2768 h2768))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2671_2751_2909_3314_3425 (_rows : Prices q) : hit2671 q → hit2751 q → hit2909 q → hit3314 q → hit3425 q → False :=
  fun h2671 h2751 h2909 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2671_2747_2998_3400 (_rows : Prices q) : hit2671 q → hit2747 q → hit2998 q → hit3400 q → False :=
  fun h2671 h2747 h2998 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2671_n2681 (_rows : Prices q) : hit2671 q → ¬ hit2681 q → False :=
  fun h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2681 h2681)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2670_n2665 (_rows : Prices q) : hit2670 q → ¬ hit2665 q → False :=
  fun h2670 h2665 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2665 h2665)) (rowBound160 _rows)) rfl

theorem ban2670_n2668 (_rows : Prices q) : hit2670 q → ¬ hit2668 q → False :=
  fun h2670 h2668 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2668 h2668)) (rowBound161 _rows)) rfl

theorem ban2670_n2671 (_rows : Prices q) : hit2670 q → ¬ hit2671 q → False :=
  fun h2670 h2671 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2671 h2671)) (rowBound169 _rows)) rfl

theorem ban2670_n2672 (_rows : Prices q) : hit2670 q → ¬ hit2672 q → False :=
  fun h2670 h2672 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2672 h2672)) (rowBound170 _rows)) rfl

theorem ban2670_n2677 (_rows : Prices q) : hit2670 q → ¬ hit2677 q → False :=
  fun h2670 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2677 h2677)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2670_n2681 (_rows : Prices q) : hit2670 q → ¬ hit2681 q → False :=
  fun h2670 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2681 h2681)) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2670_n2682 (_rows : Prices q) : hit2670 q → ¬ hit2682 q → False :=
  fun h2670 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2682 h2682)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2670_n2709 (_rows : Prices q) : hit2670 q → ¬ hit2709 q → False :=
  fun h2670 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2709 h2709)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2670_n3199 (_rows : Prices q) : hit2670 q → ¬ hit3199 q → False :=
  fun h2670 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3199 h3199)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2669_2913_3154 (_rows : Prices q) : hit2669 q → hit2913 q → hit3154 q → False :=
  fun h2669 h2913 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2913 h2913))) (Strict.weak (up3154 h3154))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_2909_3082 (_rows : Prices q) : hit2669 q → hit2909 q → hit3082 q → False :=
  fun h2669 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_2843_2879 (_rows : Prices q) : hit2669 q → hit2843 q → hit2879 q → False :=
  fun h2669 h2843 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2669_2783_2909 (_rows : Prices q) : hit2669 q → hit2783 q → hit2909 q → False :=
  fun h2669 h2783 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_2771_2909 (_rows : Prices q) : hit2669 q → hit2771 q → hit2909 q → False :=
  fun h2669 h2771 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2771 h2771))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_n2389 (_rows : Prices q) : hit2669 q → ¬ hit2389 q → False :=
  fun h2669 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2389 h2389)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2669_n2392 (_rows : Prices q) : hit2669 q → ¬ hit2392 q → False :=
  fun h2669 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2392 h2392)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2669_n2677 (_rows : Prices q) : hit2669 q → ¬ hit2677 q → False :=
  fun h2669 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2677 h2677)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_n2680 (_rows : Prices q) : hit2669 q → ¬ hit2680 q → False :=
  fun h2669 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2680 h2680)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2669_n2700 (_rows : Prices q) : hit2669 q → ¬ hit2700 q → False :=
  fun h2669 h2700 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2700 h2700)) (rowBound166 _rows)) rfl

theorem ban2669_n2709 (_rows : Prices q) : hit2669 q → ¬ hit2709 q → False :=
  fun h2669 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2709 h2709)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2669_n3370 (_rows : Prices q) : hit2669 q → ¬ hit3370 q → False :=
  fun h2669 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3370 h3370)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_3395 (_rows : Prices q) : hit2668 q → hit3395 q → False :=
  fun h2668 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_3353_3416 (_rows : Prices q) : hit2668 q → hit3353 q → hit3416 q → False :=
  fun h2668 h3353 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3353 h3353))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_3158_3439 (_rows : Prices q) : hit2668 q → hit3158 q → hit3439 q → False :=
  fun h2668 h3158 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3158 h3158))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_3130_3400 (_rows : Prices q) : hit2668 q → hit3130 q → hit3400 q → False :=
  fun h2668 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_3130_3357_3439 (_rows : Prices q) : hit2668 q → hit3130 q → hit3357 q → hit3439 q → False :=
  fun h2668 h3130 h3357 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3130 h3130))) (Strict.weak (up3357 h3357))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_3088_3417 (_rows : Prices q) : hit2668 q → hit3088 q → hit3417 q → False :=
  fun h2668 h3088 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3088 h3088))) (Strict.weak (up3417 h3417))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_3086_3439 (_rows : Prices q) : hit2668 q → hit3086 q → hit3439 q → False :=
  fun h2668 h3086 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3086 h3086))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_3083_3439 (_rows : Prices q) : hit2668 q → hit3083 q → hit3439 q → False :=
  fun h2668 h3083 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3083 h3083))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2668_3081_3436 (_rows : Prices q) : hit2668 q → hit3081 q → hit3436 q → False :=
  fun h2668 h3081 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2970_3078_3416 (_rows : Prices q) : hit2668 q → hit2970 q → hit3078 q → hit3416 q → False :=
  fun h2668 h2970 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2668_2927_3085 (_rows : Prices q) : hit2668 q → hit2927 q → hit3085 q → False :=
  fun h2668 h2927 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2927 h2927))) (Strict.weak (up3085 h3085))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_2913_3316 (_rows : Prices q) : hit2668 q → hit2913 q → hit3316 q → False :=
  fun h2668 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3155 (_rows : Prices q) : hit2668 q → hit2909 q → hit3155 q → False :=
  fun h2668 h2909 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3155 h3155))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3114 (_rows : Prices q) : hit2668 q → hit2909 q → hit3114 q → False :=
  fun h2668 h2909 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3114 h3114))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3108 (_rows : Prices q) : hit2668 q → hit2909 q → hit3108 q → False :=
  fun h2668 h2909 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3108 h3108))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3105 (_rows : Prices q) : hit2668 q → hit2909 q → hit3105 q → False :=
  fun h2668 h2909 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3105 h3105))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3103 (_rows : Prices q) : hit2668 q → hit2909 q → hit3103 q → False :=
  fun h2668 h2909 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3103 h3103))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2909_3088 (_rows : Prices q) : hit2668 q → hit2909 q → hit3088 q → False :=
  fun h2668 h2909 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2668_2909_3085 (_rows : Prices q) : hit2668 q → hit2909 q → hit3085 q → False :=
  fun h2668 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2668_2907_3357 (_rows : Prices q) : hit2668 q → hit2907 q → hit3357 q → False :=
  fun h2668 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2668_2907_3353 (_rows : Prices q) : hit2668 q → hit2907 q → hit3353 q → False :=
  fun h2668 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2668_2905_3316_3375 (_rows : Prices q) : hit2668 q → hit2905 q → hit3316 q → hit3375 q → False :=
  fun h2668 h2905 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2902_3416 (_rows : Prices q) : hit2668 q → hit2902 q → hit3416 q → False :=
  fun h2668 h2902 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2902 h2902))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2668_2900_3416 (_rows : Prices q) : hit2668 q → hit2900 q → hit3416 q → False :=
  fun h2668 h2900 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2900 h2900))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2893_3115 (_rows : Prices q) : hit2668 q → hit2893 q → hit3115 q → False :=
  fun h2668 h2893 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2893_3103 (_rows : Prices q) : hit2668 q → hit2893 q → hit3103 q → False :=
  fun h2668 h2893 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3103 h3103))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2893_3088 (_rows : Prices q) : hit2668 q → hit2893 q → hit3088 q → False :=
  fun h2668 h2893 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2893 h2893))) (Strict.weak (up3088 h3088))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_2893_3081 (_rows : Prices q) : hit2668 q → hit2893 q → hit3081 q → False :=
  fun h2668 h2893 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2893_2909_3082 (_rows : Prices q) : hit2668 q → hit2893 q → hit2909 q → hit3082 q → False :=
  fun h2668 h2893 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2879_3155 (_rows : Prices q) : hit2668 q → hit2879 q → hit3155 q → False :=
  fun h2668 h2879 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2879 h2879))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2668_2879_3127 (_rows : Prices q) : hit2668 q → hit2879 q → hit3127 q → False :=
  fun h2668 h2879 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2879 h2879))) (Strict.weak (up3127 h3127))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_2879_3108 (_rows : Prices q) : hit2668 q → hit2879 q → hit3108 q → False :=
  fun h2668 h2879 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2879 h2879))) (Strict.weak (up3108 h3108))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2668_2879_3095 (_rows : Prices q) : hit2668 q → hit2879 q → hit3095 q → False :=
  fun h2668 h2879 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2668_2879_2909_3130 (_rows : Prices q) : hit2668 q → hit2879 q → hit2909 q → hit3130 q → False :=
  fun h2668 h2879 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2668_2843_2893_3346 (_rows : Prices q) : hit2668 q → hit2843 q → hit2893 q → hit3346 q → False :=
  fun h2668 h2843 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2843_2879_3439 (_rows : Prices q) : hit2668 q → hit2843 q → hit2879 q → hit3439 q → False :=
  fun h2668 h2843 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_2777_2909 (_rows : Prices q) : hit2668 q → hit2777 q → hit2909 q → False :=
  fun h2668 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2773_2909 (_rows : Prices q) : hit2668 q → hit2773 q → hit2909 q → False :=
  fun h2668 h2773 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2770_3439 (_rows : Prices q) : hit2668 q → hit2770 q → hit3439 q → False :=
  fun h2668 h2770 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2770 h2770))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2763_2909_3021_3416 (_rows : Prices q) : hit2668 q → hit2763 q → hit2909 q → hit3021 q → hit3416 q → False :=
  fun h2668 h2763 h2909 h3021 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2763 h2763))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_2733_2902 (_rows : Prices q) : hit2668 q → hit2733 q → hit2902 q → False :=
  fun h2668 h2733 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2733 h2733))) (Strict.weak (up2902 h2902))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2668_2729_2909_3015_3130 (_rows : Prices q) : hit2668 q → hit2729 q → hit2909 q → hit3015 q → hit3130 q → False :=
  fun h2668 h2729 h2909 h3015 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2729 h2729))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2668_n2709 (_rows : Prices q) : hit2668 q → ¬ hit2709 q → False :=
  fun h2668 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2709 h2709)) (down2709 h2709)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n2383 (_rows : Prices q) : hit2667 q → ¬ hit2383 q → False :=
  fun h2667 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2383 h2383)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2667_n2388 (_rows : Prices q) : hit2667 q → ¬ hit2388 q → False :=
  fun h2667 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2388 h2388)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2667_n2389 (_rows : Prices q) : hit2667 q → ¬ hit2389 q → False :=
  fun h2667 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2389 h2389)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2667_n2392 (_rows : Prices q) : hit2667 q → ¬ hit2392 q → False :=
  fun h2667 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2392 h2392)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2667_n2668 (_rows : Prices q) : hit2667 q → ¬ hit2668 q → False :=
  fun h2667 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2668 h2668)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n2669 (_rows : Prices q) : hit2667 q → ¬ hit2669 q → False :=
  fun h2667 h2669 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2669 h2669)) (rowBound168 _rows)) rfl

theorem ban2667_n2677 (_rows : Prices q) : hit2667 q → ¬ hit2677 q → False :=
  fun h2667 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2677 h2677)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n2678 (_rows : Prices q) : hit2667 q → ¬ hit2678 q → False :=
  fun h2667 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2678 h2678)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n2680 (_rows : Prices q) : hit2667 q → ¬ hit2680 q → False :=
  fun h2667 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2680 h2680)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2667_n2699 (_rows : Prices q) : hit2667 q → ¬ hit2699 q → False :=
  fun h2667 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2699 h2699)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2667_n2700 (_rows : Prices q) : hit2667 q → ¬ hit2700 q → False :=
  fun h2667 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2700 h2700)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2667_n2709 (_rows : Prices q) : hit2667 q → ¬ hit2709 q → False :=
  fun h2667 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2709 h2709)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n3199 (_rows : Prices q) : hit2667 q → ¬ hit3199 q → False :=
  fun h2667 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3199 h3199)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n3343 (_rows : Prices q) : hit2667 q → ¬ hit3343 q → False :=
  fun h2667 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3343 h3343)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2667_n3364 (_rows : Prices q) : hit2667 q → ¬ hit3364 q → False :=
  fun h2667 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3364 h3364)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2667_n3368 (_rows : Prices q) : hit2667 q → ¬ hit3368 q → False :=
  fun h2667 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3368 h3368)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2667_n3369 (_rows : Prices q) : hit2667 q → ¬ hit3369 q → False :=
  fun h2667 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3369 h3369)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2667_n3370 (_rows : Prices q) : hit2667 q → ¬ hit3370 q → False :=
  fun h2667 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3370 h3370)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2666_3384 (_rows : Prices q) : hit2666 q → hit3384 q → False :=
  fun h2666 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3384 h3384))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_3155_3439 (_rows : Prices q) : hit2666 q → hit3155 q → hit3439 q → False :=
  fun h2666 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_3130_3375 (_rows : Prices q) : hit2666 q → hit3130 q → hit3375 q → False :=
  fun h2666 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2666_2913_3021 (_rows : Prices q) : hit2666 q → hit2913 q → hit3021 q → False :=
  fun h2666 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_2909_3115 (_rows : Prices q) : hit2666 q → hit2909 q → hit3115 q → False :=
  fun h2666 h2909 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_2908 (_rows : Prices q) : hit2666 q → hit2908 q → False :=
  fun h2666 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2666_2843_2909 (_rows : Prices q) : hit2666 q → hit2843 q → hit2909 q → False :=
  fun h2666 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_n2478 (_rows : Prices q) : hit2666 q → ¬ hit2478 q → False :=
  fun h2666 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2478 h2478)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2666_n2488 (_rows : Prices q) : hit2666 q → ¬ hit2488 q → False :=
  fun h2666 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2488 h2488)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2666_n2491 (_rows : Prices q) : hit2666 q → ¬ hit2491 q → False :=
  fun h2666 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2491 h2491)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2666_n2677 (_rows : Prices q) : hit2666 q → ¬ hit2677 q → False :=
  fun h2666 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2677 h2677)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_n2679 (_rows : Prices q) : hit2666 q → ¬ hit2679 q → False :=
  fun h2666 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2679 h2679)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2666_n2697 (_rows : Prices q) : hit2666 q → ¬ hit2697 q → False :=
  fun h2666 h2697 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2697 h2697)) (rowBound166 _rows)) rfl

theorem ban2666_n2709 (_rows : Prices q) : hit2666 q → ¬ hit2709 q → False :=
  fun h2666 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2709 h2709)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2666_n3355 (_rows : Prices q) : hit2666 q → ¬ hit3355 q → False :=
  fun h2666 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3355 h3355)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_3395 (_rows : Prices q) : hit2665 q → hit3395 q → False :=
  fun h2665 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3384 (_rows : Prices q) : hit2665 q → hit3384 q → False :=
  fun h2665 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3157_3436 (_rows : Prices q) : hit2665 q → hit3157 q → hit3436 q → False :=
  fun h2665 h3157 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3157 h3157))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3145_3439 (_rows : Prices q) : hit2665 q → hit3145 q → hit3439 q → False :=
  fun h2665 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3130_3400 (_rows : Prices q) : hit2665 q → hit3130 q → hit3400 q → False :=
  fun h2665 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3115_3436 (_rows : Prices q) : hit2665 q → hit3115 q → hit3436 q → False :=
  fun h2665 h3115 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3115 h3115))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3114_3439 (_rows : Prices q) : hit2665 q → hit3114 q → hit3439 q → False :=
  fun h2665 h3114 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3114 h3114))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3108_3375 (_rows : Prices q) : hit2665 q → hit3108 q → hit3375 q → False :=
  fun h2665 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2665_3105_3439 (_rows : Prices q) : hit2665 q → hit3105 q → hit3439 q → False :=
  fun h2665 h3105 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3105 h3105))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3103_3439 (_rows : Prices q) : hit2665 q → hit3103 q → hit3439 q → False :=
  fun h2665 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3097_3439 (_rows : Prices q) : hit2665 q → hit3097 q → hit3439 q → False :=
  fun h2665 h3097 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3097 h3097))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_3095_3439 (_rows : Prices q) : hit2665 q → hit3095 q → hit3439 q → False :=
  fun h2665 h3095 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3095 h3095))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2665_3086_3364_3439 (_rows : Prices q) : hit2665 q → hit3086 q → hit3364 q → hit3439 q → False :=
  fun h2665 h3086 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2665_3083_3375 (_rows : Prices q) : hit2665 q → hit3083 q → hit3375 q → False :=
  fun h2665 h3083 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_3081_3439 (_rows : Prices q) : hit2665 q → hit3081 q → hit3439 q → False :=
  fun h2665 h3081 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2937_3416 (_rows : Prices q) : hit2665 q → hit2937 q → hit3416 q → False :=
  fun h2665 h2937 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2937 h2937))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2913_3316 (_rows : Prices q) : hit2665 q → hit2913 q → hit3316 q → False :=
  fun h2665 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2909_3157 (_rows : Prices q) : hit2665 q → hit2909 q → hit3157 q → False :=
  fun h2665 h2909 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2909 h2909))) (Strict.weak (up3157 h3157))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2909_3130_3436 (_rows : Prices q) : hit2665 q → hit2909 q → hit3130 q → hit3436 q → False :=
  fun h2665 h2909 h3130 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2909_3082_3416 (_rows : Prices q) : hit2665 q → hit2909 q → hit3082 q → hit3416 q → False :=
  fun h2665 h2909 h3082 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2907_3435 (_rows : Prices q) : hit2665 q → hit2907 q → hit3435 q → False :=
  fun h2665 h2907 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2907 h2907))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2665_2907_3416 (_rows : Prices q) : hit2665 q → hit2907 q → hit3416 q → False :=
  fun h2665 h2907 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2907 h2907))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2665_2893_3108 (_rows : Prices q) : hit2665 q → hit2893 q → hit3108 q → False :=
  fun h2665 h2893 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2893 h2893))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2893_2909_3130 (_rows : Prices q) : hit2665 q → hit2893 q → hit2909 q → hit3130 q → False :=
  fun h2665 h2893 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2885_2909_3130 (_rows : Prices q) : hit2665 q → hit2885 q → hit2909 q → hit3130 q → False :=
  fun h2665 h2885 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2885_2902_3130 (_rows : Prices q) : hit2665 q → hit2885 q → hit2902 q → hit3130 q → False :=
  fun h2665 h2885 h2902 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2843_2893_2913 (_rows : Prices q) : hit2665 q → hit2843 q → hit2893 q → hit2913 q → False :=
  fun h2665 h2843 h2893 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2843_2885_2909 (_rows : Prices q) : hit2665 q → hit2843 q → hit2885 q → hit2909 q → False :=
  fun h2665 h2843 h2885 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_2794_2886_2894 (_rows : Prices q) : hit2665 q → hit2794 q → hit2886 q → hit2894 q → False :=
  fun h2665 h2794 h2886 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2886 h2886))) (Strict.weak (up2894 h2894))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_2788_2909_3316 (_rows : Prices q) : hit2665 q → hit2788 q → hit2909 q → hit3316 q → False :=
  fun h2665 h2788 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2788 h2788))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2777_2909 (_rows : Prices q) : hit2665 q → hit2777 q → hit2909 q → False :=
  fun h2665 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2773_2909 (_rows : Prices q) : hit2665 q → hit2773 q → hit2909 q → False :=
  fun h2665 h2773 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2773_2885_2928 (_rows : Prices q) : hit2665 q → hit2773 q → hit2885 q → hit2928 q → False :=
  fun h2665 h2773 h2885 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2773 h2773))) (Strict.weak (up2885 h2885))) (Strict.weak (up2928 h2928))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_2771_3439 (_rows : Prices q) : hit2665 q → hit2771 q → hit3439 q → False :=
  fun h2665 h2771 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2771 h2771))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2761_2907_3316 (_rows : Prices q) : hit2665 q → hit2761 q → hit2907 q → hit3316 q → False :=
  fun h2665 h2761 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2761 h2761))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2751_3435 (_rows : Prices q) : hit2665 q → hit2751 q → hit3435 q → False :=
  fun h2665 h2751 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2751 h2751))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2665_2751_2907 (_rows : Prices q) : hit2665 q → hit2751 q → hit2907 q → False :=
  fun h2665 h2751 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2751 h2751))) (Strict.weak (up2907 h2907))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2665_2748_2922 (_rows : Prices q) : hit2665 q → hit2748 q → hit2922 q → False :=
  fun h2665 h2748 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2748 h2748))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2748_2907 (_rows : Prices q) : hit2665 q → hit2748 q → hit2907 q → False :=
  fun h2665 h2748 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_2729_2922 (_rows : Prices q) : hit2665 q → hit2729 q → hit2922 q → False :=
  fun h2665 h2729 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2729 h2729))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2665_n2709 (_rows : Prices q) : hit2665 q → ¬ hit2709 q → False :=
  fun h2665 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2709 h2709)) (down2709 h2709)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2664_3130_3439 (_rows : Prices q) : hit2664 q → hit3130 q → hit3439 q → False :=
  fun h2664 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2664_n2677 (_rows : Prices q) : hit2664 q → ¬ hit2677 q → False :=
  fun h2664 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2677 h2677)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2664_n2678 (_rows : Prices q) : hit2664 q → ¬ hit2678 q → False :=
  fun h2664 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2678 h2678)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2664_n2695 (_rows : Prices q) : hit2664 q → ¬ hit2695 q → False :=
  fun h2664 h2695 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2695 h2695)) (rowBound166 _rows)) rfl

theorem ban2664_n2709 (_rows : Prices q) : hit2664 q → ¬ hit2709 q → False :=
  fun h2664 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2709 h2709)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2664_n3199 (_rows : Prices q) : hit2664 q → ¬ hit3199 q → False :=
  fun h2664 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3199 h3199)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2664_n3343 (_rows : Prices q) : hit2664 q → ¬ hit3343 q → False :=
  fun h2664 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3343 h3343)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2663_n2478 (_rows : Prices q) : hit2663 q → ¬ hit2478 q → False :=
  fun h2663 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2478 h2478)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2663_n2487 (_rows : Prices q) : hit2663 q → ¬ hit2487 q → False :=
  fun h2663 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2487 h2487)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2663_n2488 (_rows : Prices q) : hit2663 q → ¬ hit2488 q → False :=
  fun h2663 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2488 h2488)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2663_n2491 (_rows : Prices q) : hit2663 q → ¬ hit2491 q → False :=
  fun h2663 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2491 h2491)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2663_n2664 (_rows : Prices q) : hit2663 q → ¬ hit2664 q → False :=
  fun h2663 h2664 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2664 h2664)) (rowBound161 _rows)) rfl

theorem ban2663_n2665 (_rows : Prices q) : hit2663 q → ¬ hit2665 q → False :=
  fun h2663 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2665 h2665)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n2666 (_rows : Prices q) : hit2663 q → ¬ hit2666 q → False :=
  fun h2663 h2666 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2666 h2666)) (rowBound168 _rows)) rfl

theorem ban2663_n2677 (_rows : Prices q) : hit2663 q → ¬ hit2677 q → False :=
  fun h2663 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2677 h2677)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n2678 (_rows : Prices q) : hit2663 q → ¬ hit2678 q → False :=
  fun h2663 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2678 h2678)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n2679 (_rows : Prices q) : hit2663 q → ¬ hit2679 q → False :=
  fun h2663 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2679 h2679)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2663_n2695 (_rows : Prices q) : hit2663 q → ¬ hit2695 q → False :=
  fun h2663 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2695 h2695)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n2696 (_rows : Prices q) : hit2663 q → ¬ hit2696 q → False :=
  fun h2663 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2696 h2696)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2663_n2697 (_rows : Prices q) : hit2663 q → ¬ hit2697 q → False :=
  fun h2663 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2697 h2697)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2663_n2709 (_rows : Prices q) : hit2663 q → ¬ hit2709 q → False :=
  fun h2663 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2709 h2709)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n3343 (_rows : Prices q) : hit2663 q → ¬ hit3343 q → False :=
  fun h2663 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3343 h3343)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2663_n3347 (_rows : Prices q) : hit2663 q → ¬ hit3347 q → False :=
  fun h2663 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3347 h3347)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2663_n3351 (_rows : Prices q) : hit2663 q → ¬ hit3351 q → False :=
  fun h2663 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3351 h3351)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2663_n3355 (_rows : Prices q) : hit2663 q → ¬ hit3355 q → False :=
  fun h2663 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3355 h3355)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2662_3386 (_rows : Prices q) : hit2662 q → hit3386 q → False :=
  fun h2662 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2662_3315 (_rows : Prices q) : hit2662 q → hit3315 q → False :=
  fun h2662 h3315 => Strict.close (Strict.combine (up2662 h2662) (Strict.weak (up3315 h3315))) rfl

theorem ban2662_3314_3425 (_rows : Prices q) : hit2662 q → hit3314 q → hit3425 q → False :=
  fun h2662 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) rfl

theorem ban2662_3314_3416 (_rows : Prices q) : hit2662 q → hit3314 q → hit3416 q → False :=
  fun h2662 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) rfl

theorem ban2662_3308_3425 (_rows : Prices q) : hit2662 q → hit3308 q → hit3425 q → False :=
  fun h2662 h3308 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3308 h3308))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2662_3254_3317 (_rows : Prices q) : hit2662 q → hit3254 q → hit3317 q → False :=
  fun h2662 h3254 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3254 h3254))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) rfl

theorem ban2662_3244 (_rows : Prices q) : hit2662 q → hit3244 q → False :=
  fun h2662 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3244 h3244))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2662_3242 (_rows : Prices q) : hit2662 q → hit3242 q → False :=
  fun h2662 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3242 h3242))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2662_3240 (_rows : Prices q) : hit2662 q → hit3240 q → False :=
  fun h2662 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3240 h3240))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2662_3156 (_rows : Prices q) : hit2662 q → hit3156 q → False :=
  fun h2662 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3156 h3156))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2662_3020 (_rows : Prices q) : hit2662 q → hit3020 q → False :=
  fun h2662 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3020 h3020))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2662_2979_3130 (_rows : Prices q) : hit2662 q → hit2979 q → hit3130 q → False :=
  fun h2662 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2662_2979_3086 (_rows : Prices q) : hit2662 q → hit2979 q → hit3086 q → False :=
  fun h2662 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2662_2893_2937_3212 (_rows : Prices q) : hit2662 q → hit2893 q → hit2937 q → hit3212 q → False :=
  fun h2662 h2893 h2937 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2893 h2893))) (Strict.weak (up2937 h2937))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2662_2751_2998 (_rows : Prices q) : hit2662 q → hit2751 q → hit2998 q → False :=
  fun h2662 h2751 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2998 h2998))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2662_2748_3212_3375 (_rows : Prices q) : hit2662 q → hit2748 q → hit3212 q → hit3375 q → False :=
  fun h2662 h2748 h3212 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2748 h2748))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2662_2747_2979_3316 (_rows : Prices q) : hit2662 q → hit2747 q → hit2979 q → hit3316 q → False :=
  fun h2662 h2747 h2979 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2747 h2747))) (Strict.weak (up2979 h2979))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2661_3417_3425 (_rows : Prices q) : hit2661 q → hit3417 q → hit3425 q → False :=
  fun h2661 h3417 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_3386_3439 (_rows : Prices q) : hit2661 q → hit3386 q → hit3439 q → False :=
  fun h2661 h3386 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3386 h3386))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_3246 (_rows : Prices q) : hit2661 q → hit3246 q → False :=
  fun h2661 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3246 h3246))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_3245_3436 (_rows : Prices q) : hit2661 q → hit3245 q → hit3436 q → False :=
  fun h2661 h3245 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3245 h3245))) (Strict.weak (up3436 h3436))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_3245_3375 (_rows : Prices q) : hit2661 q → hit3245 q → hit3375 q → False :=
  fun h2661 h3245 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3245 h3245))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2661_3244 (_rows : Prices q) : hit2661 q → hit3244 q → False :=
  fun h2661 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3244 h3244))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_3242 (_rows : Prices q) : hit2661 q → hit3242 q → False :=
  fun h2661 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3242 h3242))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2661_3240 (_rows : Prices q) : hit2661 q → hit3240 q → False :=
  fun h2661 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3240 h3240))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2661_2979 (_rows : Prices q) : hit2661 q → hit2979 q → False :=
  fun h2661 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_2908_2971 (_rows : Prices q) : hit2661 q → hit2908 q → hit2971 q → False :=
  fun h2661 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_2907_3263 (_rows : Prices q) : hit2661 q → hit2907 q → hit3263 q → False :=
  fun h2661 h2907 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2907 h2907))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_2907_3262 (_rows : Prices q) : hit2661 q → hit2907 q → hit3262 q → False :=
  fun h2661 h2907 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2661_2907_3261 (_rows : Prices q) : hit2661 q → hit2907 q → hit3261 q → False :=
  fun h2661 h2907 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2907 h2907))) (Strict.weak (up3261 h3261))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2661_2893_3315 (_rows : Prices q) : hit2661 q → hit2893 q → hit3315 q → False :=
  fun h2661 h2893 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2893 h2893))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_2893_3241 (_rows : Prices q) : hit2661 q → hit2893 q → hit3241 q → False :=
  fun h2661 h2893 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3241 h3241))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_2879_3241 (_rows : Prices q) : hit2661 q → hit2879 q → hit3241 q → False :=
  fun h2661 h2879 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2661_2862_3425 (_rows : Prices q) : hit2661 q → hit2862 q → hit3425 q → False :=
  fun h2661 h2862 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2862 h2862))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_2846_3400 (_rows : Prices q) : hit2661 q → hit2846 q → hit3400 q → False :=
  fun h2661 h2846 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2846 h2846))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_2841_3417 (_rows : Prices q) : hit2661 q → hit2841 q → hit3417 q → False :=
  fun h2661 h2841 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2841 h2841))) (Strict.weak (up3417 h3417))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_2773_3400 (_rows : Prices q) : hit2661 q → hit2773 q → hit3400 q → False :=
  fun h2661 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2661_2751 (_rows : Prices q) : hit2661 q → hit2751 q → False :=
  fun h2661 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_2729_2976 (_rows : Prices q) : hit2661 q → hit2729 q → hit2976 q → False :=
  fun h2661 h2729 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2729 h2729))) (Strict.weak (up2976 h2976))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2661_2720_3386 (_rows : Prices q) : hit2661 q → hit2720 q → hit3386 q → False :=
  fun h2661 h2720 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2720 h2720))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_3334_3416 (_rows : Prices q) : hit2660 q → hit3334 q → hit3416 q → False :=
  fun h2660 h3334 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3334 h3334))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_3246 (_rows : Prices q) : hit2660 q → hit3246 q → False :=
  fun h2660 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3246 h3246))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_3231_3386 (_rows : Prices q) : hit2660 q → hit3231 q → hit3386 q → False :=
  fun h2660 h3231 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3231 h3231))) (Strict.weak (up3386 h3386))) (rowBound165 _rows)) rfl

theorem ban2660_3212 (_rows : Prices q) : hit2660 q → hit3212 q → False :=
  fun h2660 h3212 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3212 h3212))) (rowBound163 _rows)) rfl

theorem ban2660_3210 (_rows : Prices q) : hit2660 q → hit3210 q → False :=
  fun h2660 h3210 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3210 h3210))) (rowBound165 _rows)) rfl

theorem ban2660_3209 (_rows : Prices q) : hit2660 q → hit3209 q → False :=
  fun h2660 h3209 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3209 h3209))) (rowBound168 _rows)) rfl

theorem ban2660_3202_3435 (_rows : Prices q) : hit2660 q → hit3202 q → hit3435 q → False :=
  fun h2660 h3202 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3202 h3202))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2660_2998_3059 (_rows : Prices q) : hit2660 q → hit2998 q → hit3059 q → False :=
  fun h2660 h2998 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2998 h2998))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_2901_3334_3439 (_rows : Prices q) : hit2660 q → hit2901 q → hit3334 q → hit3439 q → False :=
  fun h2660 h2901 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_2841_3386 (_rows : Prices q) : hit2660 q → hit2841 q → hit3386 q → False :=
  fun h2660 h2841 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2841 h2841))) (Strict.weak (up3386 h3386))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2801_3314_3439 (_rows : Prices q) : hit2660 q → hit2801 q → hit3314 q → hit3439 q → False :=
  fun h2660 h2801 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2801 h2801))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2801_2970_3312_3435 (_rows : Prices q) : hit2660 q → hit2801 q → hit2970 q → hit3312 q → hit3435 q → False :=
  fun h2660 h2801 h2970 h3312 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2970 h2970))) (Strict.weak (up3312 h3312))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2801_2913_3315 (_rows : Prices q) : hit2660 q → hit2801 q → hit2913 q → hit3315 q → False :=
  fun h2660 h2801 h2913 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2801 h2801))) (Strict.weak (up2913 h2913))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2801_2907_2971 (_rows : Prices q) : hit2660 q → hit2801 q → hit2907 q → hit2971 q → False :=
  fun h2660 h2801 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2801 h2801))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2660_2800_2971 (_rows : Prices q) : hit2660 q → hit2800 q → hit2971 q → False :=
  fun h2660 h2800 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2800 h2800))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2660_2800_2913_3315 (_rows : Prices q) : hit2660 q → hit2800 q → hit2913 q → hit3315 q → False :=
  fun h2660 h2800 h2913 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2800 h2800))) (Strict.weak (up2913 h2913))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2799_3052_3416 (_rows : Prices q) : hit2660 q → hit2799 q → hit3052 q → hit3416 q → False :=
  fun h2660 h2799 h3052 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2799 h2799))) (Strict.weak (up3052 h3052))) (Strict.weak (up3416 h3416))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2799_2893 (_rows : Prices q) : hit2660 q → hit2799 q → hit2893 q → False :=
  fun h2660 h2799 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2799 h2799))) (Strict.weak (up2893 h2893))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2798 (_rows : Prices q) : hit2660 q → hit2798 q → False :=
  fun h2660 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2798 h2798))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2773_3400 (_rows : Prices q) : hit2660 q → hit2773 q → hit3400 q → False :=
  fun h2660 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_2773_2909_3315 (_rows : Prices q) : hit2660 q → hit2773 q → hit2909 q → hit3315 q → False :=
  fun h2660 h2773 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_2748_2801_2893 (_rows : Prices q) : hit2660 q → hit2748 q → hit2801 q → hit2893 q → False :=
  fun h2660 h2748 h2801 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2748 h2748))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2893 h2893))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2660_2682_3386 (_rows : Prices q) : hit2660 q → hit2682 q → hit3386 q → False :=
  fun h2660 h2682 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2682 h2682))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound171 _rows)) rfl

theorem ban2660_2681_3386 (_rows : Prices q) : hit2660 q → hit2681 q → hit3386 q → False :=
  fun h2660 h2681 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2681 h2681))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2660_2681_2800_3316 (_rows : Prices q) : hit2660 q → hit2681 q → hit2800 q → hit3316 q → False :=
  fun h2660 h2681 h2800 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2681 h2681))) (Strict.weak (up2800 h2800))) (Strict.weak (up3316 h3316))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2677_2909_3314_3416 (_rows : Prices q) : hit2660 q → hit2677 q → hit2909 q → hit3314 q → hit3416 q → False :=
  fun h2660 h2677 h2909 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2660_2672_3416 (_rows : Prices q) : hit2660 q → hit2672 q → hit3416 q → False :=
  fun h2660 h2672 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2672 h2672))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2660_2668_3314_3416 (_rows : Prices q) : hit2660 q → hit2668 q → hit3314 q → hit3416 q → False :=
  fun h2660 h2668 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2668 h2668))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2659_3334_3439 (_rows : Prices q) : hit2659 q → hit3334 q → hit3439 q → False :=
  fun h2659 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2659_2970_3435 (_rows : Prices q) : hit2659 q → hit2970 q → hit3435 q → False :=
  fun h2659 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2659_2970_3416 (_rows : Prices q) : hit2659 q → hit2970 q → hit3416 q → False :=
  fun h2659 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2659_2879_3315 (_rows : Prices q) : hit2659 q → hit2879 q → hit3315 q → False :=
  fun h2659 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2659_2879_3314_3425 (_rows : Prices q) : hit2659 q → hit2879 q → hit3314 q → hit3425 q → False :=
  fun h2659 h2879 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2659_2879_3212 (_rows : Prices q) : hit2659 q → hit2879 q → hit3212 q → False :=
  fun h2659 h2879 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2879 h2879))) (Strict.weak (up3212 h3212))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2659_n2611 (_rows : Prices q) : hit2659 q → ¬ hit2611 q → False :=
  fun h2659 h2611 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2611 h2611)) (rowBound168 _rows)) rfl

theorem ban2659_n2757 (_rows : Prices q) : hit2659 q → ¬ hit2757 q → False :=
  fun h2659 h2757 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2757 h2757)) (rowBound163 _rows)) rfl

theorem ban2658_3364 (_rows : Prices q) : hit2658 q → hit3364 q → False :=
  fun h2658 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2658_3314_3375_3425 (_rows : Prices q) : hit2658 q → hit3314 q → hit3375 q → hit3425 q → False :=
  fun h2658 h3314 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2658_2885_3315 (_rows : Prices q) : hit2658 q → hit2885 q → hit3315 q → False :=
  fun h2658 h2885 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2885 h2885))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2658_2798_3375 (_rows : Prices q) : hit2658 q → hit2798 q → hit3375 q → False :=
  fun h2658 h2798 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2798 h2798))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2658_2668_2893_3130 (_rows : Prices q) : hit2658 q → hit2668 q → hit2893 q → hit3130 q → False :=
  fun h2658 h2668 h2893 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2668 h2668))) (Strict.weak (up2893 h2893))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2658_n2450 (_rows : Prices q) : hit2658 q → ¬ hit2450 q → False :=
  fun h2658 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2450 h2450)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2658_n2609 (_rows : Prices q) : hit2658 q → ¬ hit2609 q → False :=
  fun h2658 h2609 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2609 h2609)) (rowBound168 _rows)) rfl

theorem ban2658_n2755 (_rows : Prices q) : hit2658 q → ¬ hit2755 q → False :=
  fun h2658 h2755 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2755 h2755)) (rowBound163 _rows)) rfl

theorem ban2657_3416 (_rows : Prices q) : hit2657 q → hit3416 q → False :=
  fun h2657 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2657_n2608 (_rows : Prices q) : hit2657 q → ¬ hit2608 q → False :=
  fun h2657 h2608 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2608 h2608)) (rowBound168 _rows)) rfl

theorem ban2657_n2656 (_rows : Prices q) : hit2657 q → ¬ hit2656 q → False :=
  fun h2657 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2656 h2656)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2657_n2709 (_rows : Prices q) : hit2657 q → ¬ hit2709 q → False :=
  fun h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2709 h2709)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2657_n3078 (_rows : Prices q) : hit2657 q → ¬ hit3078 q → False :=
  fun h2657 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3078 h3078)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_3391 (_rows : Prices q) : hit2656 q → hit3391 q → False :=
  fun h2656 h3391 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3391 h3391))) (rowBound163 _rows)) rfl

theorem ban2656_3382 (_rows : Prices q) : hit2656 q → hit3382 q → False :=
  fun h2656 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3334_3439 (_rows : Prices q) : hit2656 q → hit3334 q → hit3439 q → False :=
  fun h2656 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3314_3416_3426 (_rows : Prices q) : hit2656 q → hit3314 q → hit3416 q → hit3426 q → False :=
  fun h2656 h3314 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2656_3312_3354_3439 (_rows : Prices q) : hit2656 q → hit3312 q → hit3354 q → hit3439 q → False :=
  fun h2656 h3312 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2656_3312_3353_3426 (_rows : Prices q) : hit2656 q → hit3312 q → hit3353 q → hit3426 q → False :=
  fun h2656 h3312 h3353 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2656_3243_3400 (_rows : Prices q) : hit2656 q → hit3243 q → hit3400 q → False :=
  fun h2656 h3243 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3243 h3243))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_3243_3354_3439 (_rows : Prices q) : hit2656 q → hit3243 q → hit3354 q → hit3439 q → False :=
  fun h2656 h3243 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3243 h3243))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_3241_3431 (_rows : Prices q) : hit2656 q → hit3241 q → hit3431 q → False :=
  fun h2656 h3241 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3241 h3241))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2656_3240_3442 (_rows : Prices q) : hit2656 q → hit3240 q → hit3442 q → False :=
  fun h2656 h3240 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_3231_3400 (_rows : Prices q) : hit2656 q → hit3231 q → hit3400 q → False :=
  fun h2656 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2656_3231_3381_3439 (_rows : Prices q) : hit2656 q → hit3231 q → hit3381 q → hit3439 q → False :=
  fun h2656 h3231 h3381 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3231 h3231))) (Strict.weak (up3381 h3381))) (Strict.weak (up3439 h3439))) rfl

theorem ban2656_3212_3431 (_rows : Prices q) : hit2656 q → hit3212 q → hit3431 q → False :=
  fun h2656 h3212 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3212 h3212))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_3212_3417 (_rows : Prices q) : hit2656 q → hit3212 q → hit3417 q → False :=
  fun h2656 h3212 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3212 h3212))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_3212_3400 (_rows : Prices q) : hit2656 q → hit3212 q → hit3400 q → False :=
  fun h2656 h3212 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3212 h3212))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_3210_3426 (_rows : Prices q) : hit2656 q → hit3210 q → hit3426 q → False :=
  fun h2656 h3210 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3210 h3210))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_3210_3400 (_rows : Prices q) : hit2656 q → hit3210 q → hit3400 q → False :=
  fun h2656 h3210 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3210 h3210))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3209_3439 (_rows : Prices q) : hit2656 q → hit3209 q → hit3439 q → False :=
  fun h2656 h3209 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3209 h3209))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_3145_3312_3346_3439 (_rows : Prices q) : hit2656 q → hit3145 q → hit3312 q → hit3346 q → hit3439 q → False :=
  fun h2656 h3145 h3312 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3145 h3145))) (Strict.weak (up3312 h3312))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3130_3192_3425 (_rows : Prices q) : hit2656 q → hit3130 q → hit3192 q → hit3425 q → False :=
  fun h2656 h3130 h3192 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3425 h3425))) (rowBound164 _rows)) rfl

theorem ban2656_3108_3231_3426 (_rows : Prices q) : hit2656 q → hit3108 q → hit3231 q → hit3426 q → False :=
  fun h2656 h3108 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3108 h3108))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_3105_3426 (_rows : Prices q) : hit2656 q → hit3105 q → hit3426 q → False :=
  fun h2656 h3105 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3105 h3105))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3095_3134_3439 (_rows : Prices q) : hit2656 q → hit3095 q → hit3134 q → hit3439 q → False :=
  fun h2656 h3095 h3134 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3095 h3095))) (Strict.weak (up3134 h3134))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2656_3086_3312_3426 (_rows : Prices q) : hit2656 q → hit3086 q → hit3312 q → hit3426 q → False :=
  fun h2656 h3086 h3312 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2656_3021_3199_3416_3439 (_rows : Prices q) : hit2656 q → hit3021 q → hit3199 q → hit3416 q → hit3439 q → False :=
  fun h2656 h3021 h3199 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3021 h3021))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_3019_3428_3439 (_rows : Prices q) : hit2656 q → hit3019 q → hit3428 q → hit3439 q → False :=
  fun h2656 h3019 h3428 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3019 h3019))) (Strict.weak (up3428 h3428))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_3015_3192_3416 (_rows : Prices q) : hit2656 q → hit3015 q → hit3192 q → hit3416 q → False :=
  fun h2656 h3015 h3192 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3015 h3015))) (Strict.weak (up3192 h3192))) (Strict.weak (up3416 h3416))) (rowBound164 _rows)) rfl

theorem ban2656_2979_3078_3416 (_rows : Prices q) : hit2656 q → hit2979 q → hit3078 q → hit3416 q → False :=
  fun h2656 h2979 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2979 h2979))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2979_3059 (_rows : Prices q) : hit2656 q → hit2979 q → hit3059 q → False :=
  fun h2656 h2979 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2979 h2979))) (Strict.weak (up3059 h3059))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2970_3130_3375_3416 (_rows : Prices q) : hit2656 q → hit2970 q → hit3130 q → hit3375 q → hit3416 q → False :=
  fun h2656 h2970 h3130 h3375 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3416 h3416))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2970_3118_3439 (_rows : Prices q) : hit2656 q → hit2970 q → hit3118 q → hit3439 q → False :=
  fun h2656 h2970 h3118 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2970 h2970))) (Strict.weak (up3118 h3118))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2928_3193 (_rows : Prices q) : hit2656 q → hit2928 q → hit3193 q → False :=
  fun h2656 h2928 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2928 h2928))) (Strict.weak (up3193 h3193))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2913_3315 (_rows : Prices q) : hit2656 q → hit2913 q → hit3315 q → False :=
  fun h2656 h2913 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem ban2656_2913_3314_3425 (_rows : Prices q) : hit2656 q → hit2913 q → hit3314 q → hit3425 q → False :=
  fun h2656 h2913 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2656_2913_3314_3416 (_rows : Prices q) : hit2656 q → hit2913 q → hit3314 q → hit3416 q → False :=
  fun h2656 h2913 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2656_2913_3244 (_rows : Prices q) : hit2656 q → hit2913 q → hit3244 q → False :=
  fun h2656 h2913 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up3244 h3244))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2913_3242 (_rows : Prices q) : hit2656 q → hit2913 q → hit3242 q → False :=
  fun h2656 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2913_2991_3262 (_rows : Prices q) : hit2656 q → hit2913 q → hit2991 q → hit3262 q → False :=
  fun h2656 h2913 h2991 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (Strict.weak (up3262 h3262))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2913_2979_3118 (_rows : Prices q) : hit2656 q → hit2913 q → hit2979 q → hit3118 q → False :=
  fun h2656 h2913 h2979 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3118 h3118))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2913_2979_3086 (_rows : Prices q) : hit2656 q → hit2913 q → hit2979 q → hit3086 q → False :=
  fun h2656 h2913 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2913_2973_3095 (_rows : Prices q) : hit2656 q → hit2913 q → hit2973 q → hit3095 q → False :=
  fun h2656 h2913 h2973 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3095 h3095))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2913_2970_3105 (_rows : Prices q) : hit2656 q → hit2913 q → hit2970 q → hit3105 q → False :=
  fun h2656 h2913 h2970 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3105 h3105))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2913_2970_3082_3416 (_rows : Prices q) : hit2656 q → hit2913 q → hit2970 q → hit3082 q → hit3416 q → False :=
  fun h2656 h2913 h2970 h3082 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3082 h3082))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2912_3199_3317_3416 (_rows : Prices q) : hit2656 q → hit2912 q → hit3199 q → hit3317 q → hit3416 q → False :=
  fun h2656 h2912 h3199 h3317 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2912 h2912))) (Strict.weak (up3199 h3199))) (Strict.weak (up3317 h3317))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2912_3105 (_rows : Prices q) : hit2656 q → hit2912 q → hit3105 q → False :=
  fun h2656 h2912 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2912 h2912))) (Strict.weak (up3105 h3105))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2912_2996 (_rows : Prices q) : hit2656 q → hit2912 q → hit2996 q → False :=
  fun h2656 h2912 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2912 h2912))) (Strict.weak (up2996 h2996))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2912_2979_3082 (_rows : Prices q) : hit2656 q → hit2912 q → hit2979 q → hit3082 q → False :=
  fun h2656 h2912 h2979 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2912 h2912))) (Strict.weak (up2979 h2979))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2912_2970_3130_3416 (_rows : Prices q) : hit2656 q → hit2912 q → hit2970 q → hit3130 q → hit3416 q → False :=
  fun h2656 h2912 h2970 h3130 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2910_3246 (_rows : Prices q) : hit2656 q → hit2910 q → hit3246 q → False :=
  fun h2656 h2910 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2910 h2910))) (Strict.weak (up3246 h3246))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2910_3242 (_rows : Prices q) : hit2656 q → hit2910 q → hit3242 q → False :=
  fun h2656 h2910 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2910 h2910))) (Strict.weak (up3242 h3242))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2909_3320 (_rows : Prices q) : hit2656 q → hit2909 q → hit3320 q → False :=
  fun h2656 h2909 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2909 h2909))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2909_3242 (_rows : Prices q) : hit2656 q → hit2909 q → hit3242 q → False :=
  fun h2656 h2909 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3242 h3242))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2909_3212 (_rows : Prices q) : hit2656 q → hit2909 q → hit3212 q → False :=
  fun h2656 h2909 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3212 h3212))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2909_3210 (_rows : Prices q) : hit2656 q → hit2909 q → hit3210 q → False :=
  fun h2656 h2909 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3210 h3210))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2909_2983_3118 (_rows : Prices q) : hit2656 q → hit2909 q → hit2983 q → hit3118 q → False :=
  fun h2656 h2909 h2983 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2909 h2909))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3118 h3118))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2908_3346 (_rows : Prices q) : hit2656 q → hit2908 q → hit3346 q → False :=
  fun h2656 h2908 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2908 h2908))) (Strict.weak (up3346 h3346))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2908_2979_3357 (_rows : Prices q) : hit2656 q → hit2908 q → hit2979 q → hit3357 q → False :=
  fun h2656 h2908 h2979 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2908 h2908))) (Strict.weak (up2979 h2979))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2908_2971 (_rows : Prices q) : hit2656 q → hit2908 q → hit2971 q → False :=
  fun h2656 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2907_3354_3436 (_rows : Prices q) : hit2656 q → hit2907 q → hit3354 q → hit3436 q → False :=
  fun h2656 h2907 h3354 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2907 h2907))) (Strict.weak (up3354 h3354))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2907_3351 (_rows : Prices q) : hit2656 q → hit2907 q → hit3351 q → False :=
  fun h2656 h2907 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2907 h2907))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2907_3261_3435 (_rows : Prices q) : hit2656 q → hit2907 q → hit3261 q → hit3435 q → False :=
  fun h2656 h2907 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2907_3009_3261_3439 (_rows : Prices q) : hit2656 q → hit2907 q → hit3009 q → hit3261 q → hit3439 q → False :=
  fun h2656 h2907 h3009 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2907 h2907))) (Strict.weak (up3009 h3009))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2907_2979_3353 (_rows : Prices q) : hit2656 q → hit2907 q → hit2979 q → hit3353 q → False :=
  fun h2656 h2907 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2907_2970_3416 (_rows : Prices q) : hit2656 q → hit2907 q → hit2970 q → hit3416 q → False :=
  fun h2656 h2907 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2904_2996_3375 (_rows : Prices q) : hit2656 q → hit2904 q → hit2996 q → hit3375 q → False :=
  fun h2656 h2904 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2904 h2904))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2902_3364_3425 (_rows : Prices q) : hit2656 q → hit2902 q → hit3364 q → hit3425 q → False :=
  fun h2656 h2902 h3364 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3364 h3364))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2902_2953_3176 (_rows : Prices q) : hit2656 q → hit2902 q → hit2953 q → hit3176 q → False :=
  fun h2656 h2902 h2953 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2902 h2902))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3176 h3176))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2901_2979_3103_3417 (_rows : Prices q) : hit2656 q → hit2901 q → hit2979 q → hit3103 q → hit3417 q → False :=
  fun h2656 h2901 h2979 h3103 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3103 h3103))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2900_3425 (_rows : Prices q) : hit2656 q → hit2900 q → hit3425 q → False :=
  fun h2656 h2900 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2900 h2900))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2900_3416 (_rows : Prices q) : hit2656 q → hit2900 q → hit3416 q → False :=
  fun h2656 h2900 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2900 h2900))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2893_2979_3118_3199 (_rows : Prices q) : hit2656 q → hit2893 q → hit2979 q → hit3118 q → hit3199 q → False :=
  fun h2656 h2893 h2979 h3118 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2979 h2979))) (Strict.weak (up3118 h3118))) (Strict.weak (up3199 h3199))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2885_2988_3199_3416 (_rows : Prices q) : hit2656 q → hit2885 q → hit2988 q → hit3199 q → hit3416 q → False :=
  fun h2656 h2885 h2988 h3199 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2885 h2885))) (Strict.weak (up2988 h2988))) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2885_2905_3315 (_rows : Prices q) : hit2656 q → hit2885 q → hit2905 q → hit3315 q → False :=
  fun h2656 h2885 h2905 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2885 h2885))) (Strict.weak (up2905 h2905))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2879_2908_3315 (_rows : Prices q) : hit2656 q → hit2879 q → hit2908 q → hit3315 q → False :=
  fun h2656 h2879 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2862_2893_2907_2970_3086 (_rows : Prices q) : hit2656 q → hit2862 q → hit2893 q → hit2907 q → hit2970 q → hit3086 q → False :=
  fun h2656 h2862 h2893 h2907 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2862 h2862))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2841_2971_3095_3353_3375 (_rows : Prices q) : hit2656 q → hit2841 q → hit2971 q → hit3095 q → hit3353 q → hit3375 q → False :=
  fun h2656 h2841 h2971 h3095 h3353 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3095 h3095))) (Strict.weak (up3353 h3353))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2841_2913_2954_3316 (_rows : Prices q) : hit2656 q → hit2841 q → hit2913 q → hit2954 q → hit3316 q → False :=
  fun h2656 h2841 h2913 h2954 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2954 h2954))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2841_2909_2955_3084 (_rows : Prices q) : hit2656 q → hit2841 q → hit2909 q → hit2955 q → hit3084 q → False :=
  fun h2656 h2841 h2909 h2955 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2955 h2955))) (Strict.weak (up3084 h3084))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2841_2893_2909_2979_3085 (_rows : Prices q) : hit2656 q → hit2841 q → hit2893 q → hit2909 q → hit2979 q → hit3085 q → False :=
  fun h2656 h2841 h2893 h2909 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2807_2909_3317 (_rows : Prices q) : hit2656 q → hit2807 q → hit2909 q → hit3317 q → False :=
  fun h2656 h2807 h2909 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2807 h2807))) (Strict.weak (up2909 h2909))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2801_2909_3022 (_rows : Prices q) : hit2656 q → hit2801 q → hit2909 q → hit3022 q → False :=
  fun h2656 h2801 h2909 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2801_2909_3021 (_rows : Prices q) : hit2656 q → hit2801 q → hit2909 q → hit3021 q → False :=
  fun h2656 h2801 h2909 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2800_2909_3319 (_rows : Prices q) : hit2656 q → hit2800 q → hit2909 q → hit3319 q → False :=
  fun h2656 h2800 h2909 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2800 h2800))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2799_2909_3319 (_rows : Prices q) : hit2656 q → hit2799 q → hit2909 q → hit3319 q → False :=
  fun h2656 h2799 h2909 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2799_2909_3316 (_rows : Prices q) : hit2656 q → hit2799 q → hit2909 q → hit3316 q → False :=
  fun h2656 h2799 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2799_2909_3312_3352 (_rows : Prices q) : hit2656 q → hit2799 q → hit2909 q → hit3312 q → hit3352 q → False :=
  fun h2656 h2799 h2909 h3312 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3312 h3312))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2799_2909_3157 (_rows : Prices q) : hit2656 q → hit2799 q → hit2909 q → hit3157 q → False :=
  fun h2656 h2799 h2909 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3157 h3157))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2783_2909_3021_3261_3435 (_rows : Prices q) : hit2656 q → hit2783 q → hit2909 q → hit3021 q → hit3261 q → hit3435 q → False :=
  fun h2656 h2783 h2909 h3021 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2783_2909_2979 (_rows : Prices q) : hit2656 q → hit2783 q → hit2909 q → hit2979 q → False :=
  fun h2656 h2783 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2777_2907_2913_3263 (_rows : Prices q) : hit2656 q → hit2777 q → hit2907 q → hit2913 q → hit3263 q → False :=
  fun h2656 h2777 h2907 h2913 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2777 h2777))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2773_2909_2971 (_rows : Prices q) : hit2656 q → hit2773 q → hit2909 q → hit2971 q → False :=
  fun h2656 h2773 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_2752_2907_2970_3130 (_rows : Prices q) : hit2656 q → hit2752 q → hit2907 q → hit2970 q → hit3130 q → False :=
  fun h2656 h2752 h2907 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2751_2909_3243 (_rows : Prices q) : hit2656 q → hit2751 q → hit2909 q → hit3243 q → False :=
  fun h2656 h2751 h2909 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2751_2909_2991 (_rows : Prices q) : hit2656 q → hit2751 q → hit2909 q → hit2991 q → False :=
  fun h2656 h2751 h2909 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2656_2748_2907_2973 (_rows : Prices q) : hit2656 q → hit2748 q → hit2907 q → hit2973 q → False :=
  fun h2656 h2748 h2907 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2748_2907_2971 (_rows : Prices q) : hit2656 q → hit2748 q → hit2907 q → hit2971 q → False :=
  fun h2656 h2748 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2747_2996_3400 (_rows : Prices q) : hit2656 q → hit2747 q → hit2996 q → hit3400 q → False :=
  fun h2656 h2747 h2996 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2747_2909_3021_3267 (_rows : Prices q) : hit2656 q → hit2747 q → hit2909 q → hit3021 q → hit3267 q → False :=
  fun h2656 h2747 h2909 h3021 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3267 h3267))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2727_2970_3095 (_rows : Prices q) : hit2656 q → hit2727 q → hit2970 q → hit3095 q → False :=
  fun h2656 h2727 h2970 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2727 h2727))) (Strict.weak (up2970 h2970))) (Strict.weak (up3095 h3095))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2683_3312_3346 (_rows : Prices q) : hit2656 q → hit2683 q → hit3312 q → hit3346 q → False :=
  fun h2656 h2683 h3312 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2683 h2683))) (Strict.weak (up3312 h3312))) (Strict.weak (up3346 h3346))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2681_2909_2971_3097 (_rows : Prices q) : hit2656 q → hit2681 q → hit2909 q → hit2971 q → hit3097 q → False :=
  fun h2656 h2681 h2909 h2971 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2681 h2681))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2680_2909_2973_3155 (_rows : Prices q) : hit2656 q → hit2680 q → hit2909 q → hit2973 q → hit3155 q → False :=
  fun h2656 h2680 h2909 h2973 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2680 h2680))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2656_2677_2909_3308_3416 (_rows : Prices q) : hit2656 q → hit2677 q → hit2909 q → hit3308 q → hit3416 q → False :=
  fun h2656 h2677 h2909 h3308 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3308 h3308))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2677_2907_3308_3353_3436 (_rows : Prices q) : hit2656 q → hit2677 q → hit2907 q → hit3308 q → hit3353 q → hit3436 q → False :=
  fun h2656 h2677 h2907 h3308 h3353 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3308 h3308))) (Strict.weak (up3353 h3353))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2675_2909_3130_3315 (_rows : Prices q) : hit2656 q → hit2675 q → hit2909 q → hit3130 q → hit3315 q → False :=
  fun h2656 h2675 h2909 h3130 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2675 h2675))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2656_2668_2909_3312_3353 (_rows : Prices q) : hit2656 q → hit2668 q → hit2909 q → hit3312 q → hit3353 q → False :=
  fun h2656 h2668 h2909 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2656_2665_2909_3083_3416 (_rows : Prices q) : hit2656 q → hit2665 q → hit2909 q → hit3083 q → hit3416 q → False :=
  fun h2656 h2665 h2909 h3083 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2665 h2665))) (Strict.weak (up2909 h2909))) (Strict.weak (up3083 h3083))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2656_n2709 (_rows : Prices q) : hit2656 q → ¬ hit2709 q → False :=
  fun h2656 h2709 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2709 h2709)) (rowBound165 _rows)) rfl

theorem ban2656_n2763 (_rows : Prices q) : hit2656 q → ¬ hit2763 q → False :=
  fun h2656 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2763 h2763)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2655_n2831 (_rows : Prices q) : hit2655 q → ¬ hit2831 q → False :=
  fun h2655 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2831 h2831)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2655_n3306 (_rows : Prices q) : hit2655 q → ¬ hit3306 q → False :=
  fun h2655 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3306 h3306)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2655_n3432 (_rows : Prices q) : hit2655 q → ¬ hit3432 q → False :=
  fun h2655 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3432 h3432)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_3334 (_rows : Prices q) : hit2654 q → hit3334 q → False :=
  fun h2654 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3334 h3334))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_3315 (_rows : Prices q) : hit2654 q → hit3315 q → False :=
  fun h2654 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_3245 (_rows : Prices q) : hit2654 q → hit3245 q → False :=
  fun h2654 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3245 h3245))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_3243 (_rows : Prices q) : hit2654 q → hit3243 q → False :=
  fun h2654 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3243 h3243))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_3241 (_rows : Prices q) : hit2654 q → hit3241 q → False :=
  fun h2654 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3241 h3241))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_3231_3400 (_rows : Prices q) : hit2654 q → hit3231 q → hit3400 q → False :=
  fun h2654 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_3231_3314_3439 (_rows : Prices q) : hit2654 q → hit3231 q → hit3314 q → hit3439 q → False :=
  fun h2654 h3231 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3231 h3231))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) rfl

theorem ban2654_2976_3104 (_rows : Prices q) : hit2654 q → hit2976 q → hit3104 q → False :=
  fun h2654 h2976 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2976 h2976))) (Strict.weak (up3104 h3104))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2654_2922_3202 (_rows : Prices q) : hit2654 q → hit2922 q → hit3202 q → False :=
  fun h2654 h2922 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2922 h2922))) (Strict.weak (up3202 h3202))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2841 (_rows : Prices q) : hit2654 q → hit2841 q → False :=
  fun h2654 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2748_2848_2907 (_rows : Prices q) : hit2654 q → hit2748 q → hit2848 q → hit2907 q → False :=
  fun h2654 h2748 h2848 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2654_2682_2909_3316 (_rows : Prices q) : hit2654 q → hit2682 q → hit2909 q → hit3316 q → False :=
  fun h2654 h2682 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2682 h2682))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_2679_2729_2907_3155 (_rows : Prices q) : hit2654 q → hit2679 q → hit2729 q → hit2907 q → hit3155 q → False :=
  fun h2654 h2679 h2729 h2907 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2679 h2679))) (Strict.weak (up2729 h2729))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_n2656 (_rows : Prices q) : hit2654 q → ¬ hit2656 q → False :=
  fun h2654 h2656 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2656 h2656)) (rowBound203 _rows)) rfl

theorem ban2654_n2662 (_rows : Prices q) : hit2654 q → ¬ hit2662 q → False :=
  fun h2654 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2662 h2662)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2654_n2707 (_rows : Prices q) : hit2654 q → ¬ hit2707 q → False :=
  fun h2654 h2707 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2707 h2707)) (rowBound165 _rows)) rfl

theorem ban2654_n2709 (_rows : Prices q) : hit2654 q → ¬ hit2709 q → False :=
  fun h2654 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2709 h2709)) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2653_n2367 (_rows : Prices q) : hit2653 q → ¬ hit2367 q → False :=
  fun h2653 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2367 h2367)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2653_n2615 (_rows : Prices q) : hit2653 q → ¬ hit2615 q → False :=
  fun h2653 h2615 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2615 h2615)) (rowBound167 _rows)) rfl

theorem ban2653_n2650 (_rows : Prices q) : hit2653 q → ¬ hit2650 q → False :=
  fun h2653 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2650 h2650)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2653_n2654 (_rows : Prices q) : hit2653 q → ¬ hit2654 q → False :=
  fun h2653 h2654 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (rowBound170 _rows)) rfl

theorem ban2653_n2656 (_rows : Prices q) : hit2653 q → ¬ hit2656 q → False :=
  fun h2653 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2656 h2656)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2653_n2660 (_rows : Prices q) : hit2653 q → ¬ hit2660 q → False :=
  fun h2653 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2660 h2660)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2653_n2662 (_rows : Prices q) : hit2653 q → ¬ hit2662 q → False :=
  fun h2653 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2662 h2662)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2653_n2703 (_rows : Prices q) : hit2653 q → ¬ hit2703 q → False :=
  fun h2653 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2703 h2703)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2653_n2709 (_rows : Prices q) : hit2653 q → ¬ hit2709 q → False :=
  fun h2653 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2709 h2709)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2653_n2761 (_rows : Prices q) : hit2653 q → ¬ hit2761 q → False :=
  fun h2653 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2761 h2761)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2653_n2763 (_rows : Prices q) : hit2653 q → ¬ hit2763 q → False :=
  fun h2653 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2763 h2763)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2653_n2869 (_rows : Prices q) : hit2653 q → ¬ hit2869 q → False :=
  fun h2653 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2869 h2869)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2653_n3431 (_rows : Prices q) : hit2653 q → ¬ hit3431 q → False :=
  fun h2653 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3431 h3431)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2651_3315_3439 (_rows : Prices q) : hit2651 q → hit3315 q → hit3439 q → False :=
  fun h2651 h3315 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3315 h3315))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_3245 (_rows : Prices q) : hit2651 q → hit3245 q → False :=
  fun h2651 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3245 h3245))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2651_3243 (_rows : Prices q) : hit2651 q → hit3243 q → False :=
  fun h2651 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3243 h3243))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_3241 (_rows : Prices q) : hit2651 q → hit3241 q → False :=
  fun h2651 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3241 h3241))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2651_3240 (_rows : Prices q) : hit2651 q → hit3240 q → False :=
  fun h2651 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3240 h3240))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2651_3231_3400 (_rows : Prices q) : hit2651 q → hit3231 q → hit3400 q → False :=
  fun h2651 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban2651_3231_3314_3439 (_rows : Prices q) : hit2651 q → hit3231 q → hit3314 q → hit3439 q → False :=
  fun h2651 h3231 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3231 h3231))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_2979 (_rows : Prices q) : hit2651 q → hit2979 q → False :=
  fun h2651 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_2909_3425 (_rows : Prices q) : hit2651 q → hit2909 q → hit3425 q → False :=
  fun h2651 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2651_2841_3439 (_rows : Prices q) : hit2651 q → hit2841 q → hit3439 q → False :=
  fun h2651 h2841 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2841 h2841))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2651_2773_3400 (_rows : Prices q) : hit2651 q → hit2773 q → hit3400 q → False :=
  fun h2651 h2773 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2773 h2773))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2651_n2661 (_rows : Prices q) : hit2651 q → ¬ hit2661 q → False :=
  fun h2651 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2661 h2661)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2651_n2704 (_rows : Prices q) : hit2651 q → ¬ hit2704 q → False :=
  fun h2651 h2704 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2704 h2704)) (rowBound165 _rows)) rfl

theorem ban2650_3334_3425 (_rows : Prices q) : hit2650 q → hit3334 q → hit3425 q → False :=
  fun h2650 h3334 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3334 h3334))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2650_3246 (_rows : Prices q) : hit2650 q → hit3246 q → False :=
  fun h2650 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3246 h3246))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_3243 (_rows : Prices q) : hit2650 q → hit3243 q → False :=
  fun h2650 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2650_3241 (_rows : Prices q) : hit2650 q → hit3241 q → False :=
  fun h2650 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2650_3231_3400 (_rows : Prices q) : hit2650 q → hit3231 q → hit3400 q → False :=
  fun h2650 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2650_3231_3292_3439 (_rows : Prices q) : hit2650 q → hit3231 q → hit3292 q → hit3439 q → False :=
  fun h2650 h3231 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2650_3216 (_rows : Prices q) : hit2650 q → hit3216 q → False :=
  fun h2650 h3216 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3216 h3216))) (rowBound162 _rows)) rfl

theorem ban2650_2998_3059 (_rows : Prices q) : hit2650 q → hit2998 q → hit3059 q → False :=
  fun h2650 h2998 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2998 h2998))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2650_2907_3202 (_rows : Prices q) : hit2650 q → hit2907 q → hit3202 q → False :=
  fun h2650 h2907 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2907 h2907))) (Strict.weak (up3202 h3202))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2650_2861_2991_3086_3426 (_rows : Prices q) : hit2650 q → hit2861 q → hit2991 q → hit3086 q → hit3426 q → False :=
  fun h2650 h2861 h2991 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2861 h2861))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2650_2841_2913_3105 (_rows : Prices q) : hit2650 q → hit2841 q → hit2913 q → hit3105 q → False :=
  fun h2650 h2841 h2913 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up3105 h3105))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_2801_2909 (_rows : Prices q) : hit2650 q → hit2801 q → hit2909 q → False :=
  fun h2650 h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_2801_2902_3375 (_rows : Prices q) : hit2650 q → hit2801 q → hit2902 q → hit3375 q → False :=
  fun h2650 h2801 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2801 h2801))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_2799_2928 (_rows : Prices q) : hit2650 q → hit2799 q → hit2928 q → False :=
  fun h2650 h2799 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2799 h2799))) (Strict.weak (up2928 h2928))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_2747_2996_3400 (_rows : Prices q) : hit2650 q → hit2747 q → hit2996 q → hit3400 q → False :=
  fun h2650 h2747 h2996 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2650_2721_2909_3020 (_rows : Prices q) : hit2650 q → hit2721 q → hit2909 q → hit3020 q → False :=
  fun h2650 h2721 h2909 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2650_2682_3435 (_rows : Prices q) : hit2650 q → hit2682 q → hit3435 q → False :=
  fun h2650 h2682 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2682 h2682))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_2672_3416 (_rows : Prices q) : hit2650 q → hit2672 q → hit3416 q → False :=
  fun h2650 h2672 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2672 h2672))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2650_n2660 (_rows : Prices q) : hit2650 q → ¬ hit2660 q → False :=
  fun h2650 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2660 h2660)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2650_n2703 (_rows : Prices q) : hit2650 q → ¬ hit2703 q → False :=
  fun h2650 h2703 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2703 h2703)) (rowBound165 _rows)) rfl

theorem ban2649_n2656 (_rows : Prices q) : hit2649 q → ¬ hit2656 q → False :=
  fun h2649 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2656 h2656)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2648_n2643 (_rows : Prices q) : hit2648 q → ¬ hit2643 q → False :=
  fun h2648 h2643 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2643 h2643)) (rowBound160 _rows)) rfl

theorem ban2648_n2646 (_rows : Prices q) : hit2648 q → ¬ hit2646 q → False :=
  fun h2648 h2646 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2646 h2646)) (rowBound161 _rows)) rfl

theorem ban2648_n2650 (_rows : Prices q) : hit2648 q → ¬ hit2650 q → False :=
  fun h2648 h2650 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2650 h2650)) (rowBound169 _rows)) rfl

theorem ban2648_n2651 (_rows : Prices q) : hit2648 q → ¬ hit2651 q → False :=
  fun h2648 h2651 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2651 h2651)) (rowBound170 _rows)) rfl

theorem ban2648_n2656 (_rows : Prices q) : hit2648 q → ¬ hit2656 q → False :=
  fun h2648 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2656 h2656)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2648_n2660 (_rows : Prices q) : hit2648 q → ¬ hit2660 q → False :=
  fun h2648 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2660 h2660)) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2648_n2661 (_rows : Prices q) : hit2648 q → ¬ hit2661 q → False :=
  fun h2648 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2661 h2661)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2648_n2696 (_rows : Prices q) : hit2648 q → ¬ hit2696 q → False :=
  fun h2648 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2696 h2696)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2648_n2699 (_rows : Prices q) : hit2648 q → ¬ hit2699 q → False :=
  fun h2648 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2699 h2699)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2648_n2704 (_rows : Prices q) : hit2648 q → ¬ hit2704 q → False :=
  fun h2648 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2704 h2704)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2648_n2709 (_rows : Prices q) : hit2648 q → ¬ hit2709 q → False :=
  fun h2648 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2709 h2709)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2648_n3078 (_rows : Prices q) : hit2648 q → ¬ hit3078 q → False :=
  fun h2648 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3078 h3078)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2647_3334_3439 (_rows : Prices q) : hit2647 q → hit3334 q → hit3439 q → False :=
  fun h2647 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_2913_3245 (_rows : Prices q) : hit2647 q → hit2913 q → hit3245 q → False :=
  fun h2647 h2913 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3245 h3245))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_2909_3241 (_rows : Prices q) : hit2647 q → hit2909 q → hit3241 q → False :=
  fun h2647 h2909 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2909 h2909))) (Strict.weak (up3241 h3241))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_2909_3231 (_rows : Prices q) : hit2647 q → hit2909 q → hit3231 q → False :=
  fun h2647 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_2841_2909 (_rows : Prices q) : hit2647 q → hit2841 q → hit2909 q → False :=
  fun h2647 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_2682_2812_2913_3316 (_rows : Prices q) : hit2647 q → hit2682 q → hit2812 q → hit2913 q → hit3316 q → False :=
  fun h2647 h2682 h2812 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2812 h2812))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_n2390 (_rows : Prices q) : hit2647 q → ¬ hit2390 q → False :=
  fun h2647 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2390 h2390)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2647_n2392 (_rows : Prices q) : hit2647 q → ¬ hit2392 q → False :=
  fun h2647 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2392 h2392)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2647_n2608 (_rows : Prices q) : hit2647 q → ¬ hit2608 q → False :=
  fun h2647 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2608 h2608)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_n2611 (_rows : Prices q) : hit2647 q → ¬ hit2611 q → False :=
  fun h2647 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2611 h2611)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2647_n2656 (_rows : Prices q) : hit2647 q → ¬ hit2656 q → False :=
  fun h2647 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2656 h2656)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_n2659 (_rows : Prices q) : hit2647 q → ¬ hit2659 q → False :=
  fun h2647 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2659 h2659)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2647_n2700 (_rows : Prices q) : hit2647 q → ¬ hit2700 q → False :=
  fun h2647 h2700 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2700 h2700)) (rowBound165 _rows)) rfl

theorem ban2647_n2709 (_rows : Prices q) : hit2647 q → ¬ hit2709 q → False :=
  fun h2647 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2709 h2709)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2647_n2757 (_rows : Prices q) : hit2647 q → ¬ hit2757 q → False :=
  fun h2647 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2757 h2757)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2647_n3372 (_rows : Prices q) : hit2647 q → ¬ hit3372 q → False :=
  fun h2647 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3372 h3372)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_3391 (_rows : Prices q) : hit2646 q → hit3391 q → False :=
  fun h2646 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_3353_3425 (_rows : Prices q) : hit2646 q → hit3353 q → hit3425 q → False :=
  fun h2646 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_3262_3425 (_rows : Prices q) : hit2646 q → hit3262 q → hit3425 q → False :=
  fun h2646 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_3246_3439 (_rows : Prices q) : hit2646 q → hit3246 q → hit3439 q → False :=
  fun h2646 h3246 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3246 h3246))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_3240_3442 (_rows : Prices q) : hit2646 q → hit3240 q → hit3442 q → False :=
  fun h2646 h3240 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_3231_3400 (_rows : Prices q) : hit2646 q → hit3231 q → hit3400 q → False :=
  fun h2646 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_3231_3355_3439 (_rows : Prices q) : hit2646 q → hit3231 q → hit3355 q → hit3439 q → False :=
  fun h2646 h3231 h3355 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3231 h3231))) (Strict.weak (up3355 h3355))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_3209_3439 (_rows : Prices q) : hit2646 q → hit3209 q → hit3439 q → False :=
  fun h2646 h3209 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3209 h3209))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_3095_3351_3439 (_rows : Prices q) : hit2646 q → hit3095 q → hit3351 q → hit3439 q → False :=
  fun h2646 h3095 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2646_2922_3351 (_rows : Prices q) : hit2646 q → hit2922 q → hit3351 q → False :=
  fun h2646 h2922 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2922 h2922))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2646_2913_3315 (_rows : Prices q) : hit2646 q → hit2913 q → hit3315 q → False :=
  fun h2646 h2913 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2913_3020 (_rows : Prices q) : hit2646 q → hit2913 q → hit3020 q → False :=
  fun h2646 h2913 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2909_3242 (_rows : Prices q) : hit2646 q → hit2909 q → hit3242 q → False :=
  fun h2646 h2909 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2909 h2909))) (Strict.weak (up3242 h3242))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2908_3353 (_rows : Prices q) : hit2646 q → hit2908 q → hit3353 q → False :=
  fun h2646 h2908 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2908 h2908))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_2907_3355 (_rows : Prices q) : hit2646 q → hit2907 q → hit3355 q → False :=
  fun h2646 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2646_2900_3425 (_rows : Prices q) : hit2646 q → hit2900 q → hit3425 q → False :=
  fun h2646 h2900 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2893_3231_3351 (_rows : Prices q) : hit2646 q → hit2893 q → hit3231 q → hit3351 q → False :=
  fun h2646 h2893 h3231 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3351 h3351))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2893_3212 (_rows : Prices q) : hit2646 q → hit2893 q → hit3212 q → False :=
  fun h2646 h2893 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2893 h2893))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2893_3210 (_rows : Prices q) : hit2646 q → hit2893 q → hit3210 q → False :=
  fun h2646 h2893 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2893 h2893))) (Strict.weak (up3210 h3210))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2879_3243 (_rows : Prices q) : hit2646 q → hit2879 q → hit3243 q → False :=
  fun h2646 h2879 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2879 h2879))) (Strict.weak (up3243 h3243))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2646_2879_3231_3439 (_rows : Prices q) : hit2646 q → hit2879 q → hit3231 q → hit3439 q → False :=
  fun h2646 h2879 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2879 h2879))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_2862_2902_2922 (_rows : Prices q) : hit2646 q → hit2862 q → hit2902 q → hit2922 q → False :=
  fun h2646 h2862 h2902 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2646_2841_2893_2913 (_rows : Prices q) : hit2646 q → hit2841 q → hit2893 q → hit2913 q → False :=
  fun h2646 h2841 h2893 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2801_2909 (_rows : Prices q) : hit2646 q → hit2801 q → hit2909 q → False :=
  fun h2646 h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2679_3425 (_rows : Prices q) : hit2646 q → hit2679 q → hit3425 q → False :=
  fun h2646 h2679 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2679 h2679))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_2668_3416 (_rows : Prices q) : hit2646 q → hit2668 q → hit3416 q → False :=
  fun h2646 h2668 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2668 h2668))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_2668_3353 (_rows : Prices q) : hit2646 q → hit2668 q → hit3353 q → False :=
  fun h2646 h2668 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2668 h2668))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2646_n2699 (_rows : Prices q) : hit2646 q → ¬ hit2699 q → False :=
  fun h2646 h2699 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2699 h2699)) (rowBound165 _rows)) rfl

theorem ban2646_n2709 (_rows : Prices q) : hit2646 q → ¬ hit2709 q → False :=
  fun h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2709 h2709)) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2646_n2763 (_rows : Prices q) : hit2646 q → ¬ hit2763 q → False :=
  fun h2646 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2763 h2763)) (down2763 h2763)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n2388 (_rows : Prices q) : hit2645 q → ¬ hit2388 q → False :=
  fun h2645 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2388 h2388)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2645_n2608 (_rows : Prices q) : hit2645 q → ¬ hit2608 q → False :=
  fun h2645 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2608 h2608)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n2646 (_rows : Prices q) : hit2645 q → ¬ hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2646 h2646)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n2656 (_rows : Prices q) : hit2645 q → ¬ hit2656 q → False :=
  fun h2645 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2656 h2656)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n2699 (_rows : Prices q) : hit2645 q → ¬ hit2699 q → False :=
  fun h2645 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2699 h2699)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n2709 (_rows : Prices q) : hit2645 q → ¬ hit2709 q → False :=
  fun h2645 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n3078 (_rows : Prices q) : hit2645 q → ¬ hit3078 q → False :=
  fun h2645 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n3344 (_rows : Prices q) : hit2645 q → ¬ hit3344 q → False :=
  fun h2645 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3344 h3344)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2645_n3365 (_rows : Prices q) : hit2645 q → ¬ hit3365 q → False :=
  fun h2645 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3365 h3365)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2645_n3369 (_rows : Prices q) : hit2645 q → ¬ hit3369 q → False :=
  fun h2645 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3369 h3369)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2645_n3371 (_rows : Prices q) : hit2645 q → ¬ hit3371 q → False :=
  fun h2645 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3371 h3371)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2645_n3372 (_rows : Prices q) : hit2645 q → ¬ hit3372 q → False :=
  fun h2645 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3372 h3372)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2644_2913_3312 (_rows : Prices q) : hit2644 q → hit2913 q → hit3312 q → False :=
  fun h2644 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2644_2909_3241 (_rows : Prices q) : hit2644 q → hit2909 q → hit3241 q → False :=
  fun h2644 h2909 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2909 h2909))) (Strict.weak (up3241 h3241))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2644_2907 (_rows : Prices q) : hit2644 q → hit2907 q → False :=
  fun h2644 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2644_2841_2909 (_rows : Prices q) : hit2644 q → hit2841 q → hit2909 q → False :=
  fun h2644 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2644_n2450 (_rows : Prices q) : hit2644 q → ¬ hit2450 q → False :=
  fun h2644 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2450 h2450)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2644_n2463 (_rows : Prices q) : hit2644 q → ¬ hit2463 q → False :=
  fun h2644 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2463 h2463)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban2644_n2489 (_rows : Prices q) : hit2644 q → ¬ hit2489 q → False :=
  fun h2644 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2489 h2489)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2644_n2491 (_rows : Prices q) : hit2644 q → ¬ hit2491 q → False :=
  fun h2644 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2491 h2491)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2644_n2607 (_rows : Prices q) : hit2644 q → ¬ hit2607 q → False :=
  fun h2644 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2607 h2607)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2644_n2608 (_rows : Prices q) : hit2644 q → ¬ hit2608 q → False :=
  fun h2644 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2608 h2608)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2644_n2656 (_rows : Prices q) : hit2644 q → ¬ hit2656 q → False :=
  fun h2644 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2656 h2656)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2644_n2658 (_rows : Prices q) : hit2644 q → ¬ hit2658 q → False :=
  fun h2644 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2658 h2658)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2644_n2697 (_rows : Prices q) : hit2644 q → ¬ hit2697 q → False :=
  fun h2644 h2697 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2697 h2697)) (rowBound165 _rows)) rfl

theorem ban2644_n2709 (_rows : Prices q) : hit2644 q → ¬ hit2709 q → False :=
  fun h2644 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2709 h2709)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2644_n2755 (_rows : Prices q) : hit2644 q → ¬ hit2755 q → False :=
  fun h2644 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2755 h2755)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2644_n3357 (_rows : Prices q) : hit2644 q → ¬ hit3357 q → False :=
  fun h2644 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3357 h3357)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_3391 (_rows : Prices q) : hit2643 q → hit3391 q → False :=
  fun h2643 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_3365_3416 (_rows : Prices q) : hit2643 q → hit3365 q → hit3416 q → False :=
  fun h2643 h3365 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3365 h3365))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2643_3243_3439 (_rows : Prices q) : hit2643 q → hit3243 q → hit3439 q → False :=
  fun h2643 h3243 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3243 h3243))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_3240_3442 (_rows : Prices q) : hit2643 q → hit3240 q → hit3442 q → False :=
  fun h2643 h3240 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_3231_3375_3439 (_rows : Prices q) : hit2643 q → hit3231 q → hit3375 q → hit3439 q → False :=
  fun h2643 h3231 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_3212_3375 (_rows : Prices q) : hit2643 q → hit3212 q → hit3375 q → False :=
  fun h2643 h3212 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2643_3209_3439 (_rows : Prices q) : hit2643 q → hit3209 q → hit3439 q → False :=
  fun h2643 h3209 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3209 h3209))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2954_3416 (_rows : Prices q) : hit2643 q → hit2954 q → hit3416 q → False :=
  fun h2643 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2922_3351 (_rows : Prices q) : hit2643 q → hit2922 q → hit3351 q → False :=
  fun h2643 h2922 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2913_3315 (_rows : Prices q) : hit2643 q → hit2913 q → hit3315 q → False :=
  fun h2643 h2913 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2913_3242 (_rows : Prices q) : hit2643 q → hit2913 q → hit3242 q → False :=
  fun h2643 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2913_3241 (_rows : Prices q) : hit2643 q → hit2913 q → hit3241 q → False :=
  fun h2643 h2913 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2913 h2913))) (Strict.weak (up3241 h3241))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2909_3210 (_rows : Prices q) : hit2643 q → hit2909 q → hit3210 q → False :=
  fun h2643 h2909 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2909 h2909))) (Strict.weak (up3210 h3210))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2908_3425 (_rows : Prices q) : hit2643 q → hit2908 q → hit3425 q → False :=
  fun h2643 h2908 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2908 h2908))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_2907_3425 (_rows : Prices q) : hit2643 q → hit2907 q → hit3425 q → False :=
  fun h2643 h2907 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2907 h2907))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2643_2907_3416 (_rows : Prices q) : hit2643 q → hit2907 q → hit3416 q → False :=
  fun h2643 h2907 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2907 h2907))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2643_2900_3425 (_rows : Prices q) : hit2643 q → hit2900 q → hit3425 q → False :=
  fun h2643 h2900 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2893_3212 (_rows : Prices q) : hit2643 q → hit2893 q → hit3212 q → False :=
  fun h2643 h2893 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2893 h2893))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2893_2909_3231 (_rows : Prices q) : hit2643 q → hit2893 q → hit2909 q → hit3231 q → False :=
  fun h2643 h2893 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2841_2893_2909 (_rows : Prices q) : hit2643 q → hit2841 q → hit2893 q → hit2909 q → False :=
  fun h2643 h2841 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2800_2909 (_rows : Prices q) : hit2643 q → hit2800 q → hit2909 q → False :=
  fun h2643 h2800 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2800 h2800))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2799_2909 (_rows : Prices q) : hit2643 q → hit2799 q → hit2909 q → False :=
  fun h2643 h2799 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2798_2885 (_rows : Prices q) : hit2643 q → hit2798 q → hit2885 q → False :=
  fun h2643 h2798 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2798 h2798))) (Strict.weak (up2885 h2885))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_2693_2913_3210 (_rows : Prices q) : hit2643 q → hit2693 q → hit2913 q → hit3210 q → False :=
  fun h2643 h2693 h2913 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up3210 h3210))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_2693_2800_3375 (_rows : Prices q) : hit2643 q → hit2693 q → hit2800 q → hit3375 q → False :=
  fun h2643 h2693 h2800 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2693 h2693))) (Strict.weak (up2800 h2800))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_2680_2748 (_rows : Prices q) : hit2643 q → hit2680 q → hit2748 q → False :=
  fun h2643 h2680 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2748 h2748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2643_n2696 (_rows : Prices q) : hit2643 q → ¬ hit2696 q → False :=
  fun h2643 h2696 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2696 h2696)) (rowBound165 _rows)) rfl

theorem ban2643_n2709 (_rows : Prices q) : hit2643 q → ¬ hit2709 q → False :=
  fun h2643 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2709 h2709)) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2643_n2763 (_rows : Prices q) : hit2643 q → ¬ hit2763 q → False :=
  fun h2643 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2763 h2763)) (down2763 h2763)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2642_2841_2909 (_rows : Prices q) : hit2642 q → hit2841 q → hit2909 q → False :=
  fun h2642 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2642_n2608 (_rows : Prices q) : hit2642 q → ¬ hit2608 q → False :=
  fun h2642 h2608 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2608 h2608)) (rowBound167 _rows)) rfl

theorem ban2642_n2656 (_rows : Prices q) : hit2642 q → ¬ hit2656 q → False :=
  fun h2642 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2656 h2656)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2642_n2657 (_rows : Prices q) : hit2642 q → ¬ hit2657 q → False :=
  fun h2642 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2657 h2657)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2642_n2695 (_rows : Prices q) : hit2642 q → ¬ hit2695 q → False :=
  fun h2642 h2695 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2695 h2695)) (rowBound165 _rows)) rfl

theorem ban2642_n2709 (_rows : Prices q) : hit2642 q → ¬ hit2709 q → False :=
  fun h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2642_n3066 (_rows : Prices q) : hit2642 q → ¬ hit3066 q → False :=
  fun h2642 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down3066 h3066)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2642_n3078 (_rows : Prices q) : hit2642 q → ¬ hit3078 q → False :=
  fun h2642 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2642_n3344 (_rows : Prices q) : hit2642 q → ¬ hit3344 q → False :=
  fun h2642 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3344 h3344)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2641_n2463 (_rows : Prices q) : hit2641 q → ¬ hit2463 q → False :=
  fun h2641 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2463 h2463)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2641_n2487 (_rows : Prices q) : hit2641 q → ¬ hit2487 q → False :=
  fun h2641 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2487 h2487)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2641_n2491 (_rows : Prices q) : hit2641 q → ¬ hit2491 q → False :=
  fun h2641 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2491 h2491)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2641_n2607 (_rows : Prices q) : hit2641 q → ¬ hit2607 q → False :=
  fun h2641 h2607 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2607 h2607)) (rowBound167 _rows)) rfl

theorem ban2641_n2643 (_rows : Prices q) : hit2641 q → ¬ hit2643 q → False :=
  fun h2641 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2643 h2643)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n2656 (_rows : Prices q) : hit2641 q → ¬ hit2656 q → False :=
  fun h2641 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2656 h2656)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n2657 (_rows : Prices q) : hit2641 q → ¬ hit2657 q → False :=
  fun h2641 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2657 h2657)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n2695 (_rows : Prices q) : hit2641 q → ¬ hit2695 q → False :=
  fun h2641 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2695 h2695)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n2709 (_rows : Prices q) : hit2641 q → ¬ hit2709 q → False :=
  fun h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n3078 (_rows : Prices q) : hit2641 q → ¬ hit3078 q → False :=
  fun h2641 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3078 h3078)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n3344 (_rows : Prices q) : hit2641 q → ¬ hit3344 q → False :=
  fun h2641 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3344 h3344)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2641_n3348 (_rows : Prices q) : hit2641 q → ¬ hit3348 q → False :=
  fun h2641 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3348 h3348)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2641_n3357 (_rows : Prices q) : hit2641 q → ¬ hit3357 q → False :=
  fun h2641 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3357 h3357)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n2426 (_rows : Prices q) : hit2640 q → ¬ hit2426 q → False :=
  fun h2640 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2426 h2426)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2640_n2592 (_rows : Prices q) : hit2640 q → ¬ hit2592 q → False :=
  fun h2640 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2592 h2592)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2640_n2662 (_rows : Prices q) : hit2640 q → ¬ hit2662 q → False :=
  fun h2640 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2662 h2662)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2640_n2746 (_rows : Prices q) : hit2640 q → ¬ hit2746 q → False :=
  fun h2640 h2746 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2746 h2746)) (rowBound163 _rows)) rfl

theorem ban2640_n2815 (_rows : Prices q) : hit2640 q → ¬ hit2815 q → False :=
  fun h2640 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2815 h2815)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2640_n2831 (_rows : Prices q) : hit2640 q → ¬ hit2831 q → False :=
  fun h2640 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2831 h2831)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2640_n2903 (_rows : Prices q) : hit2640 q → ¬ hit2903 q → False :=
  fun h2640 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2903 h2903)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2640_n2910 (_rows : Prices q) : hit2640 q → ¬ hit2910 q → False :=
  fun h2640 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2910 h2910)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3015 (_rows : Prices q) : hit2640 q → ¬ hit3015 q → False :=
  fun h2640 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3015 h3015)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3130 (_rows : Prices q) : hit2640 q → ¬ hit3130 q → False :=
  fun h2640 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3130 h3130)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3231 (_rows : Prices q) : hit2640 q → ¬ hit3231 q → False :=
  fun h2640 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3231 h3231)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3419 (_rows : Prices q) : hit2640 q → ¬ hit3419 q → False :=
  fun h2640 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3419 h3419)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3428 (_rows : Prices q) : hit2640 q → ¬ hit3428 q → False :=
  fun h2640 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3428 h3428)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2640_n3442 (_rows : Prices q) : hit2640 q → ¬ hit3442 q → False :=
  fun h2640 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3442 h3442)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2639_3390 (_rows : Prices q) : hit2639 q → hit3390 q → False :=
  fun h2639 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3390 h3390))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_3319 (_rows : Prices q) : hit2639 q → hit3319 q → False :=
  fun h2639 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2639_3315 (_rows : Prices q) : hit2639 q → hit3315 q → False :=
  fun h2639 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2639_3314 (_rows : Prices q) : hit2639 q → hit3314 q → False :=
  fun h2639 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2639_2979_3130 (_rows : Prices q) : hit2639 q → hit2979 q → hit3130 q → False :=
  fun h2639 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_2971_3130 (_rows : Prices q) : hit2639 q → hit2971 q → hit3130 q → False :=
  fun h2639 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2639_2841_3365 (_rows : Prices q) : hit2639 q → hit2841 q → hit3365 q → False :=
  fun h2639 h2841 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2841 h2841))) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2639_n2615 (_rows : Prices q) : hit2639 q → ¬ hit2615 q → False :=
  fun h2639 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2615 h2615)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2639_n2625 (_rows : Prices q) : hit2639 q → ¬ hit2625 q → False :=
  fun h2639 h2625 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2625 h2625)) (rowBound168 _rows)) rfl

theorem ban2639_n2660 (_rows : Prices q) : hit2639 q → ¬ hit2660 q → False :=
  fun h2639 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2660 h2660)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2639_n2662 (_rows : Prices q) : hit2639 q → ¬ hit2662 q → False :=
  fun h2639 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2662 h2662)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2639_n2681 (_rows : Prices q) : hit2639 q → ¬ hit2681 q → False :=
  fun h2639 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2681 h2681)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2639_n2683 (_rows : Prices q) : hit2639 q → ¬ hit2683 q → False :=
  fun h2639 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2683 h2683)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2639_n2725 (_rows : Prices q) : hit2639 q → ¬ hit2725 q → False :=
  fun h2639 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2725 h2725)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_n2727 (_rows : Prices q) : hit2639 q → ¬ hit2727 q → False :=
  fun h2639 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2727 h2727)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_n2745 (_rows : Prices q) : hit2639 q → ¬ hit2745 q → False :=
  fun h2639 h2745 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2745 h2745)) (rowBound163 _rows)) rfl

theorem ban2639_n2747 (_rows : Prices q) : hit2639 q → ¬ hit2747 q → False :=
  fun h2639 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2747 h2747)) (rowBound202 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_n2761 (_rows : Prices q) : hit2639 q → ¬ hit2761 q → False :=
  fun h2639 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2761 h2761)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2639_n2909 (_rows : Prices q) : hit2639 q → ¬ hit2909 q → False :=
  fun h2639 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2909 h2909)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2639_n2912 (_rows : Prices q) : hit2639 q → ¬ hit2912 q → False :=
  fun h2639 h2912 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2912 h2912)) (rowBound162 _rows)) rfl

theorem ban2639_n2913 (_rows : Prices q) : hit2639 q → ¬ hit2913 q → False :=
  fun h2639 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2913 h2913)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2638_3176_3425 (_rows : Prices q) : hit2638 q → hit3176 q → hit3425 q → False :=
  fun h2638 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2638_2893_2970_3130 (_rows : Prices q) : hit2638 q → hit2893 q → hit2970 q → hit3130 q → False :=
  fun h2638 h2893 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2638_2696_3425 (_rows : Prices q) : hit2638 q → hit2696 q → hit3425 q → False :=
  fun h2638 h2696 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2696 h2696))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2638_n2611 (_rows : Prices q) : hit2638 q → ¬ hit2611 q → False :=
  fun h2638 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2611 h2611)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2638_n2622 (_rows : Prices q) : hit2638 q → ¬ hit2622 q → False :=
  fun h2638 h2622 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2622 h2622)) (rowBound168 _rows)) rfl

theorem ban2638_n2659 (_rows : Prices q) : hit2638 q → ¬ hit2659 q → False :=
  fun h2638 h2659 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2659 h2659)) (rowBound166 _rows)) rfl

theorem ban2638_n2680 (_rows : Prices q) : hit2638 q → ¬ hit2680 q → False :=
  fun h2638 h2680 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2680 h2680)) (rowBound165 _rows)) rfl

end Submission.Eleven.Other.F34223TK
