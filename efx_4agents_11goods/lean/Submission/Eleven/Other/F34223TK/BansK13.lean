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

theorem ban2360_2747_3002_3353 (_rows : Prices q) : hit2360 q → hit2747 q → hit3002 q → hit3353 q → False :=
  fun h2360 h2747 h3002 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2747 h2747))) (Strict.weak (up3002 h3002))) (Strict.weak (up3353 h3353))) (rowBound161 _rows)) rfl

theorem ban2360_2747_2986_3435 (_rows : Prices q) : hit2360 q → hit2747 q → hit2986 q → hit3435 q → False :=
  fun h2360 h2747 h2986 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2747 h2747))) (Strict.weak (up2986 h2986))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2747_2853_2995_3375 (_rows : Prices q) : hit2360 q → hit2747 q → hit2853 q → hit2995 q → hit3375 q → False :=
  fun h2360 h2747 h2853 h2995 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2747 h2747))) (Strict.weak (up2853 h2853))) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2747_2803_2998 (_rows : Prices q) : hit2360 q → hit2747 q → hit2803 q → hit2998 q → False :=
  fun h2360 h2747 h2803 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2747 h2747))) (Strict.weak (up2803 h2803))) (Strict.weak (up2998 h2998))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2747_2773_3019_3439 (_rows : Prices q) : hit2360 q → hit2747 q → hit2773 q → hit3019 q → hit3439 q → False :=
  fun h2360 h2747 h2773 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2747 h2747))) (Strict.weak (up2773 h2773))) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2739_3015 (_rows : Prices q) : hit2360 q → hit2739 q → hit3015 q → False :=
  fun h2360 h2739 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2739 h2739))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2737_2991_3357 (_rows : Prices q) : hit2360 q → hit2737 q → hit2991 q → hit3357 q → False :=
  fun h2360 h2737 h2991 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2991 h2991))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2737_2989 (_rows : Prices q) : hit2360 q → hit2737 q → hit2989 q → False :=
  fun h2360 h2737 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2989 h2989))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2737_2987 (_rows : Prices q) : hit2360 q → hit2737 q → hit2987 q → False :=
  fun h2360 h2737 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2987 h2987))) (rowBound164 _rows)) rfl

theorem ban2360_2737_2908_3002 (_rows : Prices q) : hit2360 q → hit2737 q → hit2908 q → hit3002 q → False :=
  fun h2360 h2737 h2908 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2908 h2908))) (Strict.weak (up3002 h3002))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2737_2901_2998 (_rows : Prices q) : hit2360 q → hit2737 q → hit2901 q → hit2998 q → False :=
  fun h2360 h2737 h2901 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2737_2901_2996 (_rows : Prices q) : hit2360 q → hit2737 q → hit2901 q → hit2996 q → False :=
  fun h2360 h2737 h2901 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2901 h2901))) (Strict.weak (up2996 h2996))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2737_2757_2996 (_rows : Prices q) : hit2360 q → hit2737 q → hit2757 q → hit2996 q → False :=
  fun h2360 h2737 h2757 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2737 h2737))) (Strict.weak (up2757 h2757))) (Strict.weak (up2996 h2996))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2733_2901_3015 (_rows : Prices q) : hit2360 q → hit2733 q → hit2901 q → hit3015 q → False :=
  fun h2360 h2733 h2901 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2733 h2733))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2729_2989 (_rows : Prices q) : hit2360 q → hit2729 q → hit2989 q → False :=
  fun h2360 h2729 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2729 h2729))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2729_2908_3317 (_rows : Prices q) : hit2360 q → hit2729 q → hit2908 q → hit3317 q → False :=
  fun h2360 h2729 h2908 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2729 h2729))) (Strict.weak (up2908 h2908))) (Strict.weak (up3317 h3317))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2729_2908_3015 (_rows : Prices q) : hit2360 q → hit2729 q → hit2908 q → hit3015 q → False :=
  fun h2360 h2729 h2908 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2729 h2729))) (Strict.weak (up2908 h2908))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2729_2893_3015 (_rows : Prices q) : hit2360 q → hit2729 q → hit2893 q → hit3015 q → False :=
  fun h2360 h2729 h2893 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2729 h2729))) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2729_2885_3015 (_rows : Prices q) : hit2360 q → hit2729 q → hit2885 q → hit3015 q → False :=
  fun h2360 h2729 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2729 h2729))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2729_2848_2901 (_rows : Prices q) : hit2360 q → hit2729 q → hit2848 q → hit2901 q → False :=
  fun h2360 h2729 h2848 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2723_2848_3365 (_rows : Prices q) : hit2360 q → hit2723 q → hit2848 q → hit3365 q → False :=
  fun h2360 h2723 h2848 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2723 h2723))) (Strict.weak (up2848 h2848))) (Strict.weak (up3365 h3365))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2721_3022 (_rows : Prices q) : hit2360 q → hit2721 q → hit3022 q → False :=
  fun h2360 h2721 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2721 h2721))) (Strict.weak (up3022 h3022))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2721_2854_2913_2998 (_rows : Prices q) : hit2360 q → hit2721 q → hit2854 q → hit2913 q → hit2998 q → False :=
  fun h2360 h2721 h2854 h2913 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2721 h2721))) (Strict.weak (up2854 h2854))) (Strict.weak (up2913 h2913))) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2721_2848_2900 (_rows : Prices q) : hit2360 q → hit2721 q → hit2848 q → hit2900 q → False :=
  fun h2360 h2721 h2848 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2721 h2721))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_2720_2901_3145 (_rows : Prices q) : hit2360 q → hit2720 q → hit2901 q → hit3145 q → False :=
  fun h2360 h2720 h2901 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2720 h2720))) (Strict.weak (up2901 h2901))) (Strict.weak (up3145 h3145))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2709_3154_3353 (_rows : Prices q) : hit2360 q → hit2709 q → hit3154 q → hit3353 q → False :=
  fun h2360 h2709 h3154 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2709 h2709))) (Strict.weak (up3154 h3154))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2709_3086_3370 (_rows : Prices q) : hit2360 q → hit2709 q → hit3086 q → hit3370 q → False :=
  fun h2360 h2709 h3086 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2709 h2709))) (Strict.weak (up3086 h3086))) (Strict.weak (up3370 h3370))) rfl

theorem ban2360_2709_2747_2996_3086_3375 (_rows : Prices q) : hit2360 q → hit2709 q → hit2747 q → hit2996 q → hit3086 q → hit3375 q → False :=
  fun h2360 h2709 h2747 h2996 h3086 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up3086 h3086))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2360_2709_2747_2986_3416 (_rows : Prices q) : hit2360 q → hit2709 q → hit2747 q → hit2986 q → hit3416 q → False :=
  fun h2360 h2709 h2747 h2986 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (Strict.weak (up2986 h2986))) (Strict.weak (up3416 h3416))) (rowBound164 _rows)) rfl

theorem ban2360_2704_2901_3435 (_rows : Prices q) : hit2360 q → hit2704 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2704 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2704 h2704))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2696_2841_3416 (_rows : Prices q) : hit2360 q → hit2696 q → hit2841 q → hit3416 q → False :=
  fun h2360 h2696 h2841 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2696 h2696))) (Strict.weak (up2841 h2841))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2696_2841_2901_3130_3425 (_rows : Prices q) : hit2360 q → hit2696 q → hit2841 q → hit2901 q → hit3130 q → hit3425 q → False :=
  fun h2360 h2696 h2841 h2901 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2696 h2696))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2696_2748_3130_3425 (_rows : Prices q) : hit2360 q → hit2696 q → hit2748 q → hit3130 q → hit3425 q → False :=
  fun h2360 h2696 h2748 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2696 h2696))) (Strict.weak (up2748 h2748))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2693_3091 (_rows : Prices q) : hit2360 q → hit2693 q → hit3091 q → False :=
  fun h2360 h2693 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up3091 h3091))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2693_2868_2987_3106 (_rows : Prices q) : hit2360 q → hit2693 q → hit2868 q → hit2987 q → hit3106 q → False :=
  fun h2360 h2693 h2868 h2987 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2868 h2868))) (Strict.weak (up2987 h2987))) (Strict.weak (up3106 h3106))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2693_2800_2900 (_rows : Prices q) : hit2360 q → hit2693 q → hit2800 q → hit2900 q → False :=
  fun h2360 h2693 h2800 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2800 h2800))) (Strict.weak (up2900 h2900))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2693_2800_2879_2913_3015_3155 (_rows : Prices q) : hit2360 q → hit2693 q → hit2800 q → hit2879 q → hit2913 q → hit3015 q → hit3155 q → False :=
  fun h2360 h2693 h2800 h2879 h2913 h3015 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2800 h2800))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3155 h3155))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2693_2777_3346 (_rows : Prices q) : hit2360 q → hit2693 q → hit2777 q → hit3346 q → False :=
  fun h2360 h2693 h2777 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2777 h2777))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2693_2777_2900 (_rows : Prices q) : hit2360 q → hit2693 q → hit2777 q → hit2900 q → False :=
  fun h2360 h2693 h2777 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2777 h2777))) (Strict.weak (up2900 h2900))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2693_2777_2799_2885_2901 (_rows : Prices q) : hit2360 q → hit2693 q → hit2777 q → hit2799 q → hit2885 q → hit2901 q → False :=
  fun h2360 h2693 h2777 h2799 h2885 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2693 h2693))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2799 h2799))) (Strict.weak (up2885 h2885))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2693_2771_2900 (_rows : Prices q) : hit2360 q → hit2693 q → hit2771 q → hit2900 q → False :=
  fun h2360 h2693 h2771 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2693 h2693))) (Strict.weak (up2771 h2771))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2683_2853_3094 (_rows : Prices q) : hit2360 q → hit2683 q → hit2853 q → hit3094 q → False :=
  fun h2360 h2683 h2853 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2683 h2683))) (Strict.weak (up2853 h2853))) (Strict.weak (up3094 h3094))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2683_2777_3309 (_rows : Prices q) : hit2360 q → hit2683 q → hit2777 q → hit3309 q → False :=
  fun h2360 h2683 h2777 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2683 h2683))) (Strict.weak (up2777 h2777))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2683_2773_3309 (_rows : Prices q) : hit2360 q → hit2683 q → hit2773 q → hit3309 q → False :=
  fun h2360 h2683 h2773 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2683 h2683))) (Strict.weak (up2773 h2773))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2682_3154 (_rows : Prices q) : hit2360 q → hit2682 q → hit3154 q → False :=
  fun h2360 h2682 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up3154 h3154))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2682_3085_3439 (_rows : Prices q) : hit2360 q → hit2682 q → hit3085 q → hit3439 q → False :=
  fun h2360 h2682 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2682_2885_3114 (_rows : Prices q) : hit2360 q → hit2682 q → hit2885 q → hit3114 q → False :=
  fun h2360 h2682 h2885 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up2885 h2885))) (Strict.weak (up3114 h3114))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2682_2879_3086_3416 (_rows : Prices q) : hit2360 q → hit2682 q → hit2879 q → hit3086 q → hit3416 q → False :=
  fun h2360 h2682 h2879 h3086 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up3086 h3086))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2682_2879_2885_3130 (_rows : Prices q) : hit2360 q → hit2682 q → hit2879 q → hit2885 q → hit3130 q → False :=
  fun h2360 h2682 h2879 h2885 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2682_2843_2879 (_rows : Prices q) : hit2360 q → hit2682 q → hit2843 q → hit2879 q → False :=
  fun h2360 h2682 h2843 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2682_2721_3435 (_rows : Prices q) : hit2360 q → hit2682 q → hit2721 q → hit3435 q → False :=
  fun h2360 h2682 h2721 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2682 h2682))) (Strict.weak (up2721 h2721))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2681_2777_3309 (_rows : Prices q) : hit2360 q → hit2681 q → hit2777 q → hit3309 q → False :=
  fun h2360 h2681 h2777 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2681 h2681))) (Strict.weak (up2777 h2777))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2681_2773_3309 (_rows : Prices q) : hit2360 q → hit2681 q → hit2773 q → hit3309 q → False :=
  fun h2360 h2681 h2773 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2681 h2681))) (Strict.weak (up2773 h2773))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2681_2773_2901_3316 (_rows : Prices q) : hit2360 q → hit2681 q → hit2773 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2681 h2773 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2681 h2681))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2680_3202 (_rows : Prices q) : hit2360 q → hit2680 q → hit3202 q → False :=
  fun h2360 h2680 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up3202 h3202))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2680_3158 (_rows : Prices q) : hit2360 q → hit2680 q → hit3158 q → False :=
  fun h2360 h2680 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up3158 h3158))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_3087 (_rows : Prices q) : hit2360 q → hit2680 q → hit3087 q → False :=
  fun h2360 h2680 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up3087 h3087))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2680_3085 (_rows : Prices q) : hit2360 q → hit2680 q → hit3085 q → False :=
  fun h2360 h2680 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up3085 h3085))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2680_3084 (_rows : Prices q) : hit2360 q → hit2680 q → hit3084 q → False :=
  fun h2360 h2680 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up3084 h3084))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2680_2893_3115 (_rows : Prices q) : hit2360 q → hit2680 q → hit2893 q → hit3115 q → False :=
  fun h2360 h2680 h2893 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up2893 h2893))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_2863_3083 (_rows : Prices q) : hit2360 q → hit2680 q → hit2863 q → hit3083 q → False :=
  fun h2360 h2680 h2863 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up2863 h2863))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2680_2862_3088 (_rows : Prices q) : hit2360 q → hit2680 q → hit2862 q → hit3088 q → False :=
  fun h2360 h2680 h2862 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up2862 h2862))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2680_2777_3316 (_rows : Prices q) : hit2360 q → hit2680 q → hit2777 q → hit3316 q → False :=
  fun h2360 h2680 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_2777_3309 (_rows : Prices q) : hit2360 q → hit2680 q → hit2777 q → hit3309 q → False :=
  fun h2360 h2680 h2777 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2680 h2680))) (Strict.weak (up2777 h2777))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_2771_3316 (_rows : Prices q) : hit2360 q → hit2680 q → hit2771 q → hit3316 q → False :=
  fun h2360 h2680 h2771 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2771 h2771))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_2770 (_rows : Prices q) : hit2360 q → hit2680 q → hit2770 q → False :=
  fun h2360 h2680 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up2770 h2770))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2680_2709_3105 (_rows : Prices q) : hit2360 q → hit2680 q → hit2709 q → hit3105 q → False :=
  fun h2360 h2680 h2709 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2680 h2680))) (Strict.weak (up2709 h2709))) (Strict.weak (up3105 h3105))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2679_3158 (_rows : Prices q) : hit2360 q → hit2679 q → hit3158 q → False :=
  fun h2360 h2679 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up3158 h3158))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_3130_3319_3375 (_rows : Prices q) : hit2360 q → hit2679 q → hit3130 q → hit3319 q → hit3375 q → False :=
  fun h2360 h2679 h3130 h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up3130 h3130))) (Strict.weak (up3319 h3319))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) rfl

theorem ban2360_2679_3118_3375 (_rows : Prices q) : hit2360 q → hit2679 q → hit3118 q → hit3375 q → False :=
  fun h2360 h2679 h3118 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up3118 h3118))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2679_3114 (_rows : Prices q) : hit2360 q → hit2679 q → hit3114 q → False :=
  fun h2360 h2679 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up3114 h3114))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_3098 (_rows : Prices q) : hit2360 q → hit2679 q → hit3098 q → False :=
  fun h2360 h2679 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up3098 h3098))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2679_2885_3123 (_rows : Prices q) : hit2360 q → hit2679 q → hit2885 q → hit3123 q → False :=
  fun h2360 h2679 h2885 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up2885 h2885))) (Strict.weak (up3123 h3123))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2679_2862_3108 (_rows : Prices q) : hit2360 q → hit2679 q → hit2862 q → hit3108 q → False :=
  fun h2360 h2679 h2862 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_2800_3375 (_rows : Prices q) : hit2360 q → hit2679 q → hit2800 q → hit3375 q → False :=
  fun h2360 h2679 h2800 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up2800 h2800))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2679_2777_3309 (_rows : Prices q) : hit2360 q → hit2679 q → hit2777 q → hit3309 q → False :=
  fun h2360 h2679 h2777 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2679 h2679))) (Strict.weak (up2777 h2777))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_2777_3271 (_rows : Prices q) : hit2360 q → hit2679 q → hit2777 q → hit3271 q → False :=
  fun h2360 h2679 h2777 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up2777 h2777))) (Strict.weak (up3271 h3271))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_2770 (_rows : Prices q) : hit2360 q → hit2679 q → hit2770 q → False :=
  fun h2360 h2679 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up2770 h2770))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_2729_3157 (_rows : Prices q) : hit2360 q → hit2679 q → hit2729 q → hit3157 q → False :=
  fun h2360 h2679 h2729 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2729 h2729))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2679_2709_3156 (_rows : Prices q) : hit2360 q → hit2679 q → hit2709 q → hit3156 q → False :=
  fun h2360 h2679 h2709 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2679 h2679))) (Strict.weak (up2709 h2709))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2678_3155 (_rows : Prices q) : hit2360 q → hit2678 q → hit3155 q → False :=
  fun h2360 h2678 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2678_3130 (_rows : Prices q) : hit2360 q → hit2678 q → hit3130 q → False :=
  fun h2360 h2678 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2678 h2678))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2678_2773 (_rows : Prices q) : hit2360 q → hit2678 q → hit2773 q → False :=
  fun h2360 h2678 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2773 h2773))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2677_3154 (_rows : Prices q) : hit2360 q → hit2677 q → hit3154 q → False :=
  fun h2360 h2677 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up3154 h3154))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2677_3095_3357 (_rows : Prices q) : hit2360 q → hit2677 q → hit3095 q → hit3357 q → False :=
  fun h2360 h2677 h3095 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3095 h3095))) (Strict.weak (up3357 h3357))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_3095_3353 (_rows : Prices q) : hit2360 q → hit2677 q → hit3095 q → hit3353 q → False :=
  fun h2360 h2677 h3095 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3095 h3095))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_3089 (_rows : Prices q) : hit2360 q → hit2677 q → hit3089 q → False :=
  fun h2360 h2677 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up3089 h3089))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2677_3085_3312_3439 (_rows : Prices q) : hit2360 q → hit2677 q → hit3085 q → hit3312 q → hit3439 q → False :=
  fun h2360 h2677 h3085 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3085 h3085))) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_3082 (_rows : Prices q) : hit2360 q → hit2677 q → hit3082 q → False :=
  fun h2360 h2677 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) rfl

theorem ban2360_2677_3018_3357 (_rows : Prices q) : hit2360 q → hit2677 q → hit3018 q → hit3357 q → False :=
  fun h2360 h2677 h3018 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up3018 h3018))) (Strict.weak (up3357 h3357))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2922_3115 (_rows : Prices q) : hit2360 q → hit2677 q → hit2922 q → hit3115 q → False :=
  fun h2360 h2677 h2922 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2922 h2922))) (Strict.weak (up3115 h3115))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2677_2922_3085 (_rows : Prices q) : hit2360 q → hit2677 q → hit2922 q → hit3085 q → False :=
  fun h2360 h2677 h2922 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2922 h2922))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2919_3115 (_rows : Prices q) : hit2360 q → hit2677 q → hit2919 q → hit3115 q → False :=
  fun h2360 h2677 h2919 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2919 h2919))) (Strict.weak (up3115 h3115))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2677_2918_3115 (_rows : Prices q) : hit2360 q → hit2677 q → hit2918 q → hit3115 q → False :=
  fun h2360 h2677 h2918 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2918 h2918))) (Strict.weak (up3115 h3115))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2677_2917_3115 (_rows : Prices q) : hit2360 q → hit2677 q → hit2917 q → hit3115 q → False :=
  fun h2360 h2677 h2917 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2917 h2917))) (Strict.weak (up3115 h3115))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2913_3114_3312 (_rows : Prices q) : hit2360 q → hit2677 q → hit2913 q → hit3114 q → hit3312 q → False :=
  fun h2360 h2677 h2913 h3114 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2913 h2913))) (Strict.weak (up3114 h3114))) (Strict.weak (up3312 h3312))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2677_2909_3123_3309 (_rows : Prices q) : hit2360 q → hit2677 q → hit2909 q → hit3123 q → hit3309 q → False :=
  fun h2360 h2677 h2909 h3123 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3123 h3123))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2908_3319_3353 (_rows : Prices q) : hit2360 q → hit2677 q → hit2908 q → hit3319 q → hit3353 q → False :=
  fun h2360 h2677 h2908 h3319 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2908 h2908))) (Strict.weak (up3319 h3319))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2677_2908_3156 (_rows : Prices q) : hit2360 q → hit2677 q → hit2908 q → hit3156 q → False :=
  fun h2360 h2677 h2908 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2908 h2908))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2677_2908_3114 (_rows : Prices q) : hit2360 q → hit2677 q → hit2908 q → hit3114 q → False :=
  fun h2360 h2677 h2908 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2908 h2908))) (Strict.weak (up3114 h3114))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2677_2907_3123_3262 (_rows : Prices q) : hit2360 q → hit2677 q → hit2907 q → hit3123 q → hit3262 q → False :=
  fun h2360 h2677 h2907 h3123 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3123 h3123))) (Strict.weak (up3262 h3262))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2901_3156 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3156 q → False :=
  fun h2360 h2677 h2901 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2901_3123_3319 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3123 q → hit3319 q → False :=
  fun h2360 h2677 h2901 h3123 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3123 h3123))) (Strict.weak (up3319 h3319))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2901_3123_3309 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3123 q → hit3309 q → False :=
  fun h2360 h2677 h2901 h3123 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3123 h3123))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2901_3108 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3108 q → False :=
  fun h2360 h2677 h2901 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2901_3105 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3105 q → False :=
  fun h2360 h2677 h2901 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2901_3052_3118 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3052 q → hit3118 q → False :=
  fun h2360 h2677 h2901 h3052 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3052 h3052))) (Strict.weak (up3118 h3118))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2901_3002_3078_3416 (_rows : Prices q) : hit2360 q → hit2677 q → hit2901 q → hit3002 q → hit3078 q → hit3416 q → False :=
  fun h2360 h2677 h2901 h3002 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3002 h3002))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2863_2908_2988 (_rows : Prices q) : hit2360 q → hit2677 q → hit2863 q → hit2908 q → hit2988 q → False :=
  fun h2360 h2677 h2863 h2908 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2863 h2863))) (Strict.weak (up2908 h2908))) (Strict.weak (up2988 h2988))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2677_2843_2901_2971 (_rows : Prices q) : hit2360 q → hit2677 q → hit2843 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2677 h2843 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2677_2843_2900 (_rows : Prices q) : hit2360 q → hit2677 q → hit2843 q → hit2900 q → False :=
  fun h2360 h2677 h2843 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2843_2885_3310 (_rows : Prices q) : hit2360 q → hit2677 q → hit2843 q → hit2885 q → hit3310 q → False :=
  fun h2360 h2677 h2843 h2885 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2799_2922_3353 (_rows : Prices q) : hit2360 q → hit2677 q → hit2799 q → hit2922 q → hit3353 q → False :=
  fun h2360 h2677 h2799 h2922 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2799 h2799))) (Strict.weak (up2922 h2922))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2677_2783_3310_3375 (_rows : Prices q) : hit2360 q → hit2677 q → hit2783 q → hit3310 q → hit3375 q → False :=
  fun h2360 h2677 h2783 h3310 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2783 h2783))) (Strict.weak (up3310 h3310))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2677_2771_2922 (_rows : Prices q) : hit2360 q → hit2677 q → hit2771 q → hit2922 q → False :=
  fun h2360 h2677 h2771 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2771 h2771))) (Strict.weak (up2922 h2922))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2675_3130_3309 (_rows : Prices q) : hit2360 q → hit2675 q → hit3130 q → hit3309 q → False :=
  fun h2360 h2675 h3130 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2675 h2675))) (Strict.weak (up3130 h3130))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) rfl

theorem ban2360_2675_2783_3309 (_rows : Prices q) : hit2360 q → hit2675 q → hit2783 q → hit3309 q → False :=
  fun h2360 h2675 h2783 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2675 h2675))) (Strict.weak (up2783 h2783))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2675_2773_2901_3315 (_rows : Prices q) : hit2360 q → hit2675 q → hit2773 q → hit2901 q → hit3315 q → False :=
  fun h2360 h2675 h2773 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2672_2843_3375 (_rows : Prices q) : hit2360 q → hit2672 q → hit2843 q → hit3375 q → False :=
  fun h2360 h2672 h2843 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2672 h2672))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3375 h3375))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2672_2843_2901 (_rows : Prices q) : hit2360 q → hit2672 q → hit2843 q → hit2901 q → False :=
  fun h2360 h2672 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2672 h2672))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2671_3082 (_rows : Prices q) : hit2360 q → hit2671 q → hit3082 q → False :=
  fun h2360 h2671 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2671 h2671))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2671_2901_3123 (_rows : Prices q) : hit2360 q → hit2671 q → hit2901 q → hit3123 q → False :=
  fun h2360 h2671 h2901 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2671 h2671))) (Strict.weak (up2901 h2901))) (Strict.weak (up3123 h3123))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2671_2843_2900 (_rows : Prices q) : hit2360 q → hit2671 q → hit2843 q → hit2900 q → False :=
  fun h2360 h2671 h2843 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2671 h2671))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2671_2773_2901 (_rows : Prices q) : hit2360 q → hit2671 q → hit2773 q → hit2901 q → False :=
  fun h2360 h2671 h2773 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2671 h2671))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2669_2843 (_rows : Prices q) : hit2360 q → hit2669 q → hit2843 q → False :=
  fun h2360 h2669 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2669 h2669))) (Strict.weak (up2843 h2843))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_3130_3353 (_rows : Prices q) : hit2360 q → hit2668 q → hit3130 q → hit3353 q → False :=
  fun h2360 h2668 h3130 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2668_3127 (_rows : Prices q) : hit2360 q → hit2668 q → hit3127 q → False :=
  fun h2360 h2668 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up3127 h3127))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_3088 (_rows : Prices q) : hit2360 q → hit2668 q → hit3088 q → False :=
  fun h2360 h2668 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up3088 h3088))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2668_3085 (_rows : Prices q) : hit2360 q → hit2668 q → hit3085 q → False :=
  fun h2360 h2668 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up3085 h3085))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2360_2668_3082 (_rows : Prices q) : hit2360 q → hit2668 q → hit3082 q → False :=
  fun h2360 h2668 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2668 h2668))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2912_3130 (_rows : Prices q) : hit2360 q → hit2668 q → hit2912 q → hit3130 q → False :=
  fun h2360 h2668 h2912 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up2912 h2912))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2901_3155 (_rows : Prices q) : hit2360 q → hit2668 q → hit2901 q → hit3155 q → False :=
  fun h2360 h2668 h2901 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up3155 h3155))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2879_3118 (_rows : Prices q) : hit2360 q → hit2668 q → hit2879 q → hit3118 q → False :=
  fun h2360 h2668 h2879 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (Strict.weak (up3118 h3118))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2668_2843_2901 (_rows : Prices q) : hit2360 q → hit2668 q → hit2843 q → hit2901 q → False :=
  fun h2360 h2668 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2668 h2668))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2783_2907 (_rows : Prices q) : hit2360 q → hit2668 q → hit2783 q → hit2907 q → False :=
  fun h2360 h2668 h2783 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2668 h2668))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2783_2901 (_rows : Prices q) : hit2360 q → hit2668 q → hit2783 q → hit2901 q → False :=
  fun h2360 h2668 h2783 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2668 h2668))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2668_2773_2901 (_rows : Prices q) : hit2360 q → hit2668 q → hit2773 q → hit2901 q → False :=
  fun h2360 h2668 h2773 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2668 h2668))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2665_3130_3439 (_rows : Prices q) : hit2360 q → hit2665 q → hit3130 q → hit3439 q → False :=
  fun h2360 h2665 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2665 h2665))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2665_3127 (_rows : Prices q) : hit2360 q → hit2665 q → hit3127 q → False :=
  fun h2360 h2665 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2665 h2665))) (Strict.weak (up3127 h3127))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2665_3082 (_rows : Prices q) : hit2360 q → hit2665 q → hit3082 q → False :=
  fun h2360 h2665 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2665 h2665))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2665_2908_3316 (_rows : Prices q) : hit2360 q → hit2665 q → hit2908 q → hit3316 q → False :=
  fun h2360 h2665 h2908 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2665 h2665))) (Strict.weak (up2908 h2908))) (Strict.weak (up3316 h3316))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2665_2843_2901 (_rows : Prices q) : hit2360 q → hit2665 q → hit2843 q → hit2901 q → False :=
  fun h2360 h2665 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2665_2843_2900 (_rows : Prices q) : hit2360 q → hit2665 q → hit2843 q → hit2900 q → False :=
  fun h2360 h2665 h2843 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2662_2801_3309 (_rows : Prices q) : hit2360 q → hit2662 q → hit2801 q → hit3309 q → False :=
  fun h2360 h2662 h2801 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2662 h2662))) (Strict.weak (up2801 h2801))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2662_2798_3312 (_rows : Prices q) : hit2360 q → hit2662 q → hit2798 q → hit3312 q → False :=
  fun h2360 h2662 h2798 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2662 h2662))) (Strict.weak (up2798 h2798))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2662_2748_3212 (_rows : Prices q) : hit2360 q → hit2662 q → hit2748 q → hit3212 q → False :=
  fun h2360 h2662 h2748 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2748 h2748))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2661_2801_2879_3439 (_rows : Prices q) : hit2360 q → hit2661 q → hit2801 q → hit2879 q → hit3439 q → False :=
  fun h2360 h2661 h2801 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2661 h2661))) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2661_2693_3235 (_rows : Prices q) : hit2360 q → hit2661 q → hit2693 q → hit3235 q → False :=
  fun h2360 h2661 h2693 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2661 h2661))) (Strict.weak (up2693 h2693))) (Strict.weak (up3235 h3235))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2661_2693_2729_3212 (_rows : Prices q) : hit2360 q → hit2661 q → hit2693 q → hit2729 q → hit3212 q → False :=
  fun h2360 h2661 h2693 h2729 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2660_2841_2893_2901_3314 (_rows : Prices q) : hit2360 q → hit2660 q → hit2841 q → hit2893 q → hit2901 q → hit3314 q → False :=
  fun h2360 h2660 h2841 h2893 h2901 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2660 h2660))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2659_3130_3263 (_rows : Prices q) : hit2360 q → hit2659 q → hit3130 q → hit3263 q → False :=
  fun h2360 h2659 h3130 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2659 h2659))) (Strict.weak (up3130 h3130))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2659_2798 (_rows : Prices q) : hit2360 q → hit2659 q → hit2798 q → False :=
  fun h2360 h2659 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2659 h2659))) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2658_2801_3375 (_rows : Prices q) : hit2360 q → hit2658 q → hit2801 q → hit3375 q → False :=
  fun h2360 h2658 h2801 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2658 h2658))) (Strict.weak (up2801 h2801))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2658_2682_3316 (_rows : Prices q) : hit2360 q → hit2658 q → hit2682 q → hit3316 q → False :=
  fun h2360 h2658 h2682 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2658 h2658))) (Strict.weak (up2682 h2682))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_3313_3353 (_rows : Prices q) : hit2360 q → hit2656 q → hit3313 q → hit3353 q → False :=
  fun h2360 h2656 h3313 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up3313 h3313))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2656_3206 (_rows : Prices q) : hit2360 q → hit2656 q → hit3206 q → False :=
  fun h2360 h2656 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up3206 h3206))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2656_3203 (_rows : Prices q) : hit2360 q → hit2656 q → hit3203 q → False :=
  fun h2360 h2656 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up3203 h3203))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_3154_3353 (_rows : Prices q) : hit2360 q → hit2656 q → hit3154 q → hit3353 q → False :=
  fun h2360 h2656 h3154 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up3154 h3154))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2656_3154_3261_3435 (_rows : Prices q) : hit2360 q → hit2656 q → hit3154 q → hit3261 q → hit3435 q → False :=
  fun h2360 h2656 h3154 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2656_3018_3355 (_rows : Prices q) : hit2360 q → hit2656 q → hit3018 q → hit3355 q → False :=
  fun h2360 h2656 h3018 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up3018 h3018))) (Strict.weak (up3355 h3355))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2973_3419 (_rows : Prices q) : hit2360 q → hit2656 q → hit2973 q → hit3419 q → False :=
  fun h2360 h2656 h2973 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2973 h2973))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2973_3118 (_rows : Prices q) : hit2360 q → hit2656 q → hit2973 q → hit3118 q → False :=
  fun h2360 h2656 h2973 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2973 h2973))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2908_3242 (_rows : Prices q) : hit2360 q → hit2656 q → hit2908 q → hit3242 q → False :=
  fun h2360 h2656 h2908 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up3242 h3242))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2656_2908_2973_3130 (_rows : Prices q) : hit2360 q → hit2656 q → hit2908 q → hit2973 q → hit3130 q → False :=
  fun h2360 h2656 h2908 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2904_3246 (_rows : Prices q) : hit2360 q → hit2656 q → hit2904 q → hit3246 q → False :=
  fun h2360 h2656 h2904 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2904 h2904))) (Strict.weak (up3246 h3246))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2901_3320 (_rows : Prices q) : hit2360 q → hit2656 q → hit2901 q → hit3320 q → False :=
  fun h2360 h2656 h2901 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2901_3246 (_rows : Prices q) : hit2360 q → hit2656 q → hit2901 q → hit3246 q → False :=
  fun h2360 h2656 h2901 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3246 h3246))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2656_2901_3212 (_rows : Prices q) : hit2360 q → hit2656 q → hit2901 q → hit3212 q → False :=
  fun h2360 h2656 h2901 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3212 h3212))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2901_3210 (_rows : Prices q) : hit2360 q → hit2656 q → hit2901 q → hit3210 q → False :=
  fun h2360 h2656 h2901 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3210 h3210))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2843_2907_2973 (_rows : Prices q) : hit2360 q → hit2656 q → hit2843 q → hit2907 q → hit2973 q → False :=
  fun h2360 h2656 h2843 h2907 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2843 h2843))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2843_2901_2979 (_rows : Prices q) : hit2360 q → hit2656 q → hit2843 q → hit2901 q → hit2979 q → False :=
  fun h2360 h2656 h2843 h2901 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2841_3308_3439 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit3308 q → hit3439 q → False :=
  fun h2360 h2656 h2841 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2656_2841_2917 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2917 q → False :=
  fun h2360 h2656 h2841 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2917 h2917))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2841_2907_2971 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2907 q → hit2971 q → False :=
  fun h2360 h2656 h2841 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2841_2901_3085_3425 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2901 q → hit3085 q → hit3425 q → False :=
  fun h2360 h2656 h2841 h2901 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2841_2901_2979_3086 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2901 q → hit2979 q → hit3086 q → False :=
  fun h2360 h2656 h2841 h2901 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2841_2900 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2900 q → False :=
  fun h2360 h2656 h2841 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2841_2879_2908_3316 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2879 q → hit2908 q → hit3316 q → False :=
  fun h2360 h2656 h2841 h2879 h2908 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2841_2862_2901_3157 (_rows : Prices q) : hit2360 q → hit2656 q → hit2841 q → hit2862 q → hit2901 q → hit3157 q → False :=
  fun h2360 h2656 h2841 h2862 h2901 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2807_2901_3157 (_rows : Prices q) : hit2360 q → hit2656 q → hit2807 q → hit2901 q → hit3157 q → False :=
  fun h2360 h2656 h2807 h2901 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2807 h2807))) (Strict.weak (up2901 h2901))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2802_2991 (_rows : Prices q) : hit2360 q → hit2656 q → hit2802 q → hit2991 q → False :=
  fun h2360 h2656 h2802 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2802 h2802))) (Strict.weak (up2991 h2991))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2801_2879_2907 (_rows : Prices q) : hit2360 q → hit2656 q → hit2801 q → hit2879 q → hit2907 q → False :=
  fun h2360 h2656 h2801 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2656_2800_2913_3052_3312 (_rows : Prices q) : hit2360 q → hit2656 q → hit2800 q → hit2913 q → hit3052 q → hit3312 q → False :=
  fun h2360 h2656 h2800 h2913 h3052 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2800 h2800))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3312 h3312))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2656_2799_2919 (_rows : Prices q) : hit2360 q → hit2656 q → hit2799 q → hit2919 q → False :=
  fun h2360 h2656 h2799 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2799 h2799))) (Strict.weak (up2919 h2919))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2773_2913_3309 (_rows : Prices q) : hit2360 q → hit2656 q → hit2773 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2656 h2773 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2773_2909_3309 (_rows : Prices q) : hit2360 q → hit2656 q → hit2773 q → hit2909 q → hit3309 q → False :=
  fun h2360 h2656 h2773 h2909 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2773_2901_3315 (_rows : Prices q) : hit2360 q → hit2656 q → hit2773 q → hit2901 q → hit3315 q → False :=
  fun h2360 h2656 h2773 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2773_2901_3309 (_rows : Prices q) : hit2360 q → hit2656 q → hit2773 q → hit2901 q → hit3309 q → False :=
  fun h2360 h2656 h2773 h2901 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2749_2841_2901_2970_3130_3425 (_rows : Prices q) : hit2360 q → hit2656 q → hit2749 q → hit2841 q → hit2901 q → hit2970 q → hit3130 q → hit3425 q → False :=
  fun h2360 h2656 h2749 h2841 h2901 h2970 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2749 h2749))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2748_2908_2988 (_rows : Prices q) : hit2360 q → hit2656 q → hit2748 q → hit2908 q → hit2988 q → False :=
  fun h2360 h2656 h2748 h2908 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2908 h2908))) (Strict.weak (up2988 h2988))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2656_2747_2979_3095_3357 (_rows : Prices q) : hit2360 q → hit2656 q → hit2747 q → hit2979 q → hit3095 q → hit3357 q → False :=
  fun h2360 h2656 h2747 h2979 h3095 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3095 h3095))) (Strict.weak (up3357 h3357))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2721_2996 (_rows : Prices q) : hit2360 q → hit2656 q → hit2721 q → hit2996 q → False :=
  fun h2360 h2656 h2721 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2721 h2721))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2682_2901_3316 (_rows : Prices q) : hit2360 q → hit2656 q → hit2682 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2656 h2682 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2682 h2682))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2656_2680_2773_3312 (_rows : Prices q) : hit2360 q → hit2656 q → hit2680 q → hit2773 q → hit3312 q → False :=
  fun h2360 h2656 h2680 h2773 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2680 h2680))) (Strict.weak (up2773 h2773))) (Strict.weak (up3312 h3312))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2656_2679_2862_2907_3316 (_rows : Prices q) : hit2360 q → hit2656 q → hit2679 q → hit2862 q → hit2907 q → hit3316 q → False :=
  fun h2360 h2656 h2679 h2862 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2679 h2679))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2677_3312_3353 (_rows : Prices q) : hit2360 q → hit2656 q → hit2677 q → hit3312 q → hit3353 q → False :=
  fun h2360 h2656 h2677 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2656_2665_3312_3435 (_rows : Prices q) : hit2360 q → hit2656 q → hit2665 q → hit3312 q → hit3435 q → False :=
  fun h2360 h2656 h2665 h3312 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2650_3206 (_rows : Prices q) : hit2360 q → hit2650 q → hit3206 q → False :=
  fun h2360 h2650 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2650 h2650))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2650_3203 (_rows : Prices q) : hit2360 q → hit2650 q → hit3203 q → False :=
  fun h2360 h2650 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2650 h2650))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2650_2800_2901 (_rows : Prices q) : hit2360 q → hit2650 q → hit2800 q → hit2901 q → False :=
  fun h2360 h2650 h2800 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2650 h2650))) (Strict.weak (up2800 h2800))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2646_3231_3439 (_rows : Prices q) : hit2360 q → hit2646 q → hit3231 q → hit3439 q → False :=
  fun h2360 h2646 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2646 h2646))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2646_2841_2908 (_rows : Prices q) : hit2360 q → hit2646 q → hit2841 q → hit2908 q → False :=
  fun h2360 h2646 h2841 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2646 h2646))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2646_2841_2901 (_rows : Prices q) : hit2360 q → hit2646 q → hit2841 q → hit2901 q → False :=
  fun h2360 h2646 h2841 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2646 h2646))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2643_3231_3439 (_rows : Prices q) : hit2360 q → hit2643 q → hit3231 q → hit3439 q → False :=
  fun h2360 h2643 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2643 h2643))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2643_3202_3425 (_rows : Prices q) : hit2360 q → hit2643 q → hit3202 q → hit3425 q → False :=
  fun h2360 h2643 h3202 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3202 h3202))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2643_2841_2918 (_rows : Prices q) : hit2360 q → hit2643 q → hit2841 q → hit2918 q → False :=
  fun h2360 h2643 h2841 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2918 h2918))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2643_2841_2909 (_rows : Prices q) : hit2360 q → hit2643 q → hit2841 q → hit2909 q → False :=
  fun h2360 h2643 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2627_2873 (_rows : Prices q) : hit2360 q → hit2627 q → hit2873 q → False :=
  fun h2360 h2627 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2873 h2873))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2627_2801_2879_3070 (_rows : Prices q) : hit2360 q → hit2627 q → hit2801 q → hit2879 q → hit3070 q → False :=
  fun h2360 h2627 h2801 h2879 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up3070 h3070))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2627_2771_2917 (_rows : Prices q) : hit2360 q → hit2627 q → hit2771 q → hit2917 q → False :=
  fun h2360 h2627 h2771 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2771 h2771))) (Strict.weak (up2917 h2917))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2627_2729_2996 (_rows : Prices q) : hit2360 q → hit2627 q → hit2729 q → hit2996 q → False :=
  fun h2360 h2627 h2729 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2729 h2729))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2627_2709_3312_3350 (_rows : Prices q) : hit2360 q → hit2627 q → hit2709 q → hit3312 q → hit3350 q → False :=
  fun h2360 h2627 h2709 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2709 h2709))) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2627_2668_3157 (_rows : Prices q) : hit2360 q → hit2627 q → hit2668 q → hit3157 q → False :=
  fun h2360 h2627 h2668 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2668 h2668))) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2627_2646_3241 (_rows : Prices q) : hit2360 q → hit2627 q → hit2646 q → hit3241 q → False :=
  fun h2360 h2627 h2646 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2627 h2627))) (Strict.weak (up2646 h2646))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2622_3085 (_rows : Prices q) : hit2360 q → hit2622 q → hit3085 q → False :=
  fun h2360 h2622 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2622 h2622))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2622_2668_3130 (_rows : Prices q) : hit2360 q → hit2622 q → hit2668 q → hit3130 q → False :=
  fun h2360 h2622 h2668 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2622 h2622))) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2620_3284 (_rows : Prices q) : hit2360 q → hit2620 q → hit3284 q → False :=
  fun h2360 h2620 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up3284 h3284))) (rowBound202 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2617_2799_2917 (_rows : Prices q) : hit2360 q → hit2617 q → hit2799 q → hit2917 q → False :=
  fun h2360 h2617 h2799 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2617 h2617))) (Strict.weak (up2799 h2799))) (Strict.weak (up2917 h2917))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2617_2798_2900 (_rows : Prices q) : hit2360 q → hit2617 q → hit2798 q → hit2900 q → False :=
  fun h2360 h2617 h2798 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2617 h2617))) (Strict.weak (up2798 h2798))) (Strict.weak (up2900 h2900))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2608_3231 (_rows : Prices q) : hit2360 q → hit2608 q → hit3231 q → False :=
  fun h2360 h2608 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2608 h2608))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) rfl

theorem ban2360_2608_2841 (_rows : Prices q) : hit2360 q → hit2608 q → hit2841 q → False :=
  fun h2360 h2608 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2608 h2608))) (Strict.weak (up2841 h2841))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2607_3231 (_rows : Prices q) : hit2360 q → hit2607 q → hit3231 q → False :=
  fun h2360 h2607 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2607 h2607))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2601_2650_2773_2907 (_rows : Prices q) : hit2360 q → hit2601 q → hit2650 q → hit2773 q → hit2907 q → False :=
  fun h2360 h2601 h2650 h2773 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2601 h2601))) (Strict.weak (up2650 h2650))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2585_2863_2901 (_rows : Prices q) : hit2360 q → hit2585 q → hit2863 q → hit2901 q → False :=
  fun h2360 h2585 h2863 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2585 h2585))) (Strict.weak (up2863 h2863))) (Strict.weak (up2901 h2901))) (rowBound161 _rows)) rfl

theorem ban2360_2585_2857_3130_3375 (_rows : Prices q) : hit2360 q → hit2585 q → hit2857 q → hit3130 q → hit3375 q → False :=
  fun h2360 h2585 h2857 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2857 h2857))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) rfl

theorem ban2360_2585_2843_3375 (_rows : Prices q) : hit2360 q → hit2585 q → hit2843 q → hit3375 q → False :=
  fun h2360 h2585 h2843 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2585_2656_3309_3375 (_rows : Prices q) : hit2360 q → hit2585 q → hit2656 q → hit3309 q → hit3375 q → False :=
  fun h2360 h2585 h2656 h3309 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2585 h2585))) (Strict.weak (up2656 h2656))) (Strict.weak (up3309 h3309))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) rfl

theorem ban2360_2585_2656_2901_3315_3375 (_rows : Prices q) : hit2360 q → hit2585 q → hit2656 q → hit2901 q → hit3315 q → hit3375 q → False :=
  fun h2360 h2585 h2656 h2901 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2585 h2585))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2585_2656_2862_2901_3095 (_rows : Prices q) : hit2360 q → hit2585 q → hit2656 q → hit2862 q → hit2901 q → hit3095 q → False :=
  fun h2360 h2585 h2656 h2862 h2901 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2579_2709_3309_3375 (_rows : Prices q) : hit2360 q → hit2579 q → hit2709 q → hit3309 q → hit3375 q → False :=
  fun h2360 h2579 h2709 h3309 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up3309 h3309))) (Strict.weak (up3375 h3375))) rfl

theorem ban2360_2579_2677_2901_3316_3375 (_rows : Prices q) : hit2360 q → hit2579 q → hit2677 q → hit2901 q → hit3316 q → hit3375 q → False :=
  fun h2360 h2579 h2677 h2901 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2579 h2579))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2579_2656_2901_3319_3375 (_rows : Prices q) : hit2360 q → hit2579 q → hit2656 q → hit2901 q → hit3319 q → hit3375 q → False :=
  fun h2360 h2579 h2656 h2901 h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2579 h2579))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) rfl

theorem ban2360_2578_3368 (_rows : Prices q) : hit2360 q → hit2578 q → hit3368 q → False :=
  fun h2360 h2578 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2578 h2578))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2578_2695 (_rows : Prices q) : hit2360 q → hit2578 q → hit2695 q → False :=
  fun h2360 h2578 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2578 h2578))) (Strict.weak (up2695 h2695))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2576_2679 (_rows : Prices q) : hit2360 q → hit2576 q → hit2679 q → False :=
  fun h2360 h2576 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2576 h2576))) (Strict.weak (up2679 h2679))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2567_2668_2901 (_rows : Prices q) : hit2360 q → hit2567 q → hit2668 q → hit2901 q → False :=
  fun h2360 h2567 h2668 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2567 h2567))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2564_2656_2679 (_rows : Prices q) : hit2360 q → hit2564 q → hit2656 q → hit2679 q → False :=
  fun h2360 h2564 h2656 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2679 h2679))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2564_2627_2709_2721_2953 (_rows : Prices q) : hit2360 q → hit2564 q → hit2627 q → hit2709 q → hit2721 q → hit2953 q → False :=
  fun h2360 h2564 h2627 h2709 h2721 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2560_2720_2794_2812_2886 (_rows : Prices q) : hit2360 q → hit2560 q → hit2720 q → hit2794 q → hit2812 q → hit2886 q → False :=
  fun h2360 h2560 h2720 h2794 h2812 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2560 h2560))) (Strict.weak (up2720 h2720))) (Strict.weak (up2794 h2794))) (Strict.weak (up2812 h2812))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2560_2656_2862_2907 (_rows : Prices q) : hit2360 q → hit2560 q → hit2656 q → hit2862 q → hit2907 q → False :=
  fun h2360 h2560 h2656 h2862 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2560 h2560))) (Strict.weak (up2656 h2656))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2556_2751_3425 (_rows : Prices q) : hit2360 q → hit2556 q → hit2751 q → hit3425 q → False :=
  fun h2360 h2556 h2751 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2556 h2556))) (Strict.weak (up2751 h2751))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2556_2579_2617_3375 (_rows : Prices q) : hit2360 q → hit2556 q → hit2579 q → hit2617 q → hit3375 q → False :=
  fun h2360 h2556 h2579 h2617 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2617 h2617))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem ban2360_2553_2843_2885_3015 (_rows : Prices q) : hit2360 q → hit2553 q → hit2843 q → hit2885 q → hit3015 q → False :=
  fun h2360 h2553 h2843 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2553 h2553))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2553_2783_2848_2885 (_rows : Prices q) : hit2360 q → hit2553 q → hit2783 q → hit2848 q → hit2885 q → False :=
  fun h2360 h2553 h2783 h2848 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2553 h2553))) (Strict.weak (up2783 h2783))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2553_2617_2885_3206 (_rows : Prices q) : hit2360 q → hit2553 q → hit2617 q → hit2885 q → hit3206 q → False :=
  fun h2360 h2553 h2617 h2885 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2553 h2553))) (Strict.weak (up2617 h2617))) (Strict.weak (up2885 h2885))) (Strict.weak (up3206 h3206))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2549_2664_3098 (_rows : Prices q) : hit2360 q → hit2549 q → hit2664 q → hit3098 q → False :=
  fun h2360 h2549 h2664 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2549 h2549))) (Strict.weak (up2664 h2664))) (Strict.weak (up3098 h3098))) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2501_2901 (_rows : Prices q) : hit2360 q → hit2501 q → hit2901 q → False :=
  fun h2360 h2501 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2501 h2501))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2498_2928 (_rows : Prices q) : hit2360 q → hit2498 q → hit2928 q → False :=
  fun h2360 h2498 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2498 h2498))) (Strict.weak (up2928 h2928))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2496_2901_3239 (_rows : Prices q) : hit2360 q → hit2496 q → hit2901 q → hit3239 q → False :=
  fun h2360 h2496 h2901 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up3239 h3239))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2901_3098_3425 (_rows : Prices q) : hit2360 q → hit2496 q → hit2901 q → hit3098 q → hit3425 q → False :=
  fun h2360 h2496 h2901 h3098 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up3098 h3098))) (Strict.weak (up3425 h3425))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2496_2863_2908_2979_3130 (_rows : Prices q) : hit2360 q → hit2496 q → hit2863 q → hit2908 q → hit2979 q → hit3130 q → False :=
  fun h2360 h2496 h2863 h2908 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2863 h2863))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2496_2862_2913_2991_3086 (_rows : Prices q) : hit2360 q → hit2496 q → hit2862 q → hit2913 q → hit2991 q → hit3086 q → False :=
  fun h2360 h2496 h2862 h2913 h2991 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2862_2908_2991_3353 (_rows : Prices q) : hit2360 q → hit2496 q → hit2862 q → hit2908 q → hit2991 q → hit3353 q → False :=
  fun h2360 h2496 h2862 h2908 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2862 h2862))) (Strict.weak (up2908 h2908))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2496_2841_2885_2904_3130_3317 (_rows : Prices q) : hit2360 q → hit2496 q → hit2841 q → hit2885 q → hit2904 q → hit3130 q → hit3317 q → False :=
  fun h2360 h2496 h2841 h2885 h2904 h3130 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (Strict.weak (up3130 h3130))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2783_2901_3284_3315_3439 (_rows : Prices q) : hit2360 q → hit2496 q → hit2783 q → hit2901 q → hit3284 q → hit3315 q → hit3439 q → False :=
  fun h2360 h2496 h2783 h2901 h3284 h3315 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (Strict.weak (up3284 h3284))) (Strict.weak (up3315 h3315))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2360_2496_2777_2885_2901_3315 (_rows : Prices q) : hit2360 q → hit2496 q → hit2777 q → hit2885 q → hit2901 q → hit3315 q → False :=
  fun h2360 h2496 h2777 h2885 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2777 h2777))) (Strict.weak (up2885 h2885))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2721_2992 (_rows : Prices q) : hit2360 q → hit2496 q → hit2721 q → hit2992 q → False :=
  fun h2360 h2496 h2721 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2496 h2496))) (Strict.weak (up2721 h2721))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2496_2700_2901_3241 (_rows : Prices q) : hit2360 q → hit2496 q → hit2700 q → hit2901 q → hit3241 q → False :=
  fun h2360 h2496 h2700 h2901 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2700 h2700))) (Strict.weak (up2901 h2901))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2668_3095_3439 (_rows : Prices q) : hit2360 q → hit2496 q → hit2668 q → hit3095 q → hit3439 q → False :=
  fun h2360 h2496 h2668 h3095 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2668 h2668))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2496_2668_2901_3118 (_rows : Prices q) : hit2360 q → hit2496 q → hit2668 q → hit2901 q → hit3118 q → False :=
  fun h2360 h2496 h2668 h2901 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2496 h2496))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3118 h3118))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2496_2585_2773_2901_3375 (_rows : Prices q) : hit2360 q → hit2496 q → hit2585 q → hit2773 q → hit2901 q → hit3375 q → False :=
  fun h2360 h2496 h2585 h2773 h2901 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2496 h2496))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2488_2785_2991 (_rows : Prices q) : hit2360 q → hit2488 q → hit2785 q → hit2991 q → False :=
  fun h2360 h2488 h2785 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2488 h2488))) (Strict.weak (up2785 h2785))) (Strict.weak (up2991 h2991))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2483_3309_3435 (_rows : Prices q) : hit2360 q → hit2483 q → hit3309 q → hit3435 q → False :=
  fun h2360 h2483 h3309 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2483 h2483))) (Strict.weak (up3309 h3309))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2479_3015_3435 (_rows : Prices q) : hit2360 q → hit2479 q → hit3015 q → hit3435 q → False :=
  fun h2360 h2479 h3015 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2479 h2479))) (Strict.weak (up3015 h3015))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2479_2617_2991 (_rows : Prices q) : hit2360 q → hit2479 q → hit2617 q → hit2991 q → False :=
  fun h2360 h2479 h2617 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2479 h2479))) (Strict.weak (up2617 h2617))) (Strict.weak (up2991 h2991))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2478_2627_2885_3088_3281 (_rows : Prices q) : hit2360 q → hit2478 q → hit2627 q → hit2885 q → hit3088 q → hit3281 q → False :=
  fun h2360 h2478 h2627 h2885 h3088 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2478 h2478))) (Strict.weak (up2627 h2627))) (Strict.weak (up2885 h2885))) (Strict.weak (up3088 h3088))) (Strict.weak (up3281 h3281))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2463_2682_2901_3316 (_rows : Prices q) : hit2360 q → hit2463 q → hit2682 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2463 h2682 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2463 h2463))) (Strict.weak (up2682 h2682))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2452_3015_3435 (_rows : Prices q) : hit2360 q → hit2452 q → hit3015 q → hit3435 q → False :=
  fun h2360 h2452 h3015 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2452 h2452))) (Strict.weak (up3015 h3015))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2452_2848_2908 (_rows : Prices q) : hit2360 q → hit2452 q → hit2848 q → hit2908 q → False :=
  fun h2360 h2452 h2848 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2452 h2452))) (Strict.weak (up2848 h2848))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2452_2627_3015_3315_3375 (_rows : Prices q) : hit2360 q → hit2452 q → hit2627 q → hit3015 q → hit3315 q → hit3375 q → False :=
  fun h2360 h2452 h2627 h3015 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2452 h2452))) (Strict.weak (up2627 h2627))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2438_2564_2656_2901 (_rows : Prices q) : hit2360 q → hit2438 q → hit2564 q → hit2656 q → hit2901 q → False :=
  fun h2360 h2438 h2564 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2438 h2438))) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2435_2798_2902_2913 (_rows : Prices q) : hit2360 q → hit2435 q → hit2798 q → hit2902 q → hit2913 q → False :=
  fun h2360 h2435 h2798 h2902 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2435 h2435))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2435_2771_2919_3439 (_rows : Prices q) : hit2360 q → hit2435 q → hit2771 q → hit2919 q → hit3439 q → False :=
  fun h2360 h2435 h2771 h2919 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2435 h2435))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2433_2843_2879_3231 (_rows : Prices q) : hit2360 q → hit2433 q → hit2843 q → hit2879 q → hit3231 q → False :=
  fun h2360 h2433 h2843 h2879 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2433_2841_2879_3114 (_rows : Prices q) : hit2360 q → hit2433 q → hit2841 q → hit2879 q → hit3114 q → False :=
  fun h2360 h2433 h2841 h2879 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3114 h3114))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2433_2803_3159 (_rows : Prices q) : hit2360 q → hit2433 q → hit2803 q → hit3159 q → False :=
  fun h2360 h2433 h2803 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2803 h2803))) (Strict.weak (up3159 h3159))) (rowBound170 _rows)) rfl

theorem ban2360_2433_2751_2901 (_rows : Prices q) : hit2360 q → hit2433 q → hit2751 q → hit2901 q → False :=
  fun h2360 h2433 h2751 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2433_2677_3159_3353 (_rows : Prices q) : hit2360 q → hit2433 q → hit2677 q → hit3159 q → hit3353 q → False :=
  fun h2360 h2433 h2677 h3159 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2677 h2677))) (Strict.weak (up3159 h3159))) (Strict.weak (up3353 h3353))) (rowBound161 _rows)) rfl

theorem ban2360_2433_2553_2656_2918_3375 (_rows : Prices q) : hit2360 q → hit2433 q → hit2553 q → hit2656 q → hit2918 q → hit3375 q → False :=
  fun h2360 h2433 h2553 h2656 h2918 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2433 h2433))) (Strict.weak (up2553 h2553))) (Strict.weak (up2656 h2656))) (Strict.weak (up2918 h2918))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) rfl

theorem ban2360_2432_2901_3353 (_rows : Prices q) : hit2360 q → hit2432 q → hit2901 q → hit3353 q → False :=
  fun h2360 h2432 h2901 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2432 h2432))) (Strict.weak (up2901 h2901))) (Strict.weak (up3353 h3353))) (rowBound184 _rows)) rfl

theorem ban2360_2432_2677_2907_3357 (_rows : Prices q) : hit2360 q → hit2432 q → hit2677 q → hit2907 q → hit3357 q → False :=
  fun h2360 h2432 h2677 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2432 h2432))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2432_2656_2907_3355 (_rows : Prices q) : hit2360 q → hit2432 q → hit2656 q → hit2907 q → hit3355 q → False :=
  fun h2360 h2432 h2656 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2432 h2432))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2432_2656_2901_3355 (_rows : Prices q) : hit2360 q → hit2432 q → hit2656 q → hit2901 q → hit3355 q → False :=
  fun h2360 h2432 h2656 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2432 h2432))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2431_2841_2879_2909_3038 (_rows : Prices q) : hit2360 q → hit2431 q → hit2841 q → hit2879 q → hit2909 q → hit3038 q → False :=
  fun h2360 h2431 h2841 h2879 h2909 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3038 h3038))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2431_2755_2973 (_rows : Prices q) : hit2360 q → hit2431 q → hit2755 q → hit2973 q → False :=
  fun h2360 h2431 h2755 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2755 h2755))) (Strict.weak (up2973 h2973))) (rowBound161 _rows)) rfl

theorem ban2360_2431_2751_2901_2973 (_rows : Prices q) : hit2360 q → hit2431 q → hit2751 q → hit2901 q → hit2973 q → False :=
  fun h2360 h2431 h2751 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2431_2709_2901_3315_3350_3439 (_rows : Prices q) : hit2360 q → hit2431 q → hit2709 q → hit2901 q → hit3315 q → hit3350 q → hit3439 q → False :=
  fun h2360 h2431 h2709 h2901 h3315 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) rfl

theorem ban2360_2431_2683_2879_2901_3319 (_rows : Prices q) : hit2360 q → hit2431 q → hit2683 q → hit2879 q → hit2901 q → hit3319 q → False :=
  fun h2360 h2431 h2683 h2879 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2683 h2683))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) rfl

theorem ban2360_2431_2681_2879_2901_3319 (_rows : Prices q) : hit2360 q → hit2431 q → hit2681 q → hit2879 q → hit2901 q → hit3319 q → False :=
  fun h2360 h2431 h2681 h2879 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) rfl

theorem ban2360_2431_2677_2879_3309 (_rows : Prices q) : hit2360 q → hit2431 q → hit2677 q → hit2879 q → hit3309 q → False :=
  fun h2360 h2431 h2677 h2879 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) rfl

theorem ban2360_2431_2677_2879_2901_3316 (_rows : Prices q) : hit2360 q → hit2431 q → hit2677 q → hit2879 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2431 h2677 h2879 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2431_2677_2848_2879_3315 (_rows : Prices q) : hit2360 q → hit2431 q → hit2677 q → hit2848 q → hit2879 q → hit3315 q → False :=
  fun h2360 h2431 h2677 h2848 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2431_2668_2879 (_rows : Prices q) : hit2360 q → hit2431 q → hit2668 q → hit2879 q → False :=
  fun h2360 h2431 h2668 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2431_2665_2918 (_rows : Prices q) : hit2360 q → hit2431 q → hit2665 q → hit2918 q → False :=
  fun h2360 h2431 h2665 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2918 h2918))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2431_2665_2893_2901 (_rows : Prices q) : hit2360 q → hit2431 q → hit2665 q → hit2893 q → hit2901 q → False :=
  fun h2360 h2431 h2665 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2431_2656_2918_3350 (_rows : Prices q) : hit2360 q → hit2431 q → hit2656 q → hit2918 q → hit3350 q → False :=
  fun h2360 h2431 h2656 h2918 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2918 h2918))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2431_2656_2901_3351_3436 (_rows : Prices q) : hit2360 q → hit2431 q → hit2656 q → hit2901 q → hit3351 q → hit3436 q → False :=
  fun h2360 h2431 h2656 h2901 h3351 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3351 h3351))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2431_2656_2901_2979_3248 (_rows : Prices q) : hit2360 q → hit2431 q → hit2656 q → hit2901 q → hit2979 q → hit3248 q → False :=
  fun h2360 h2431 h2656 h2901 h2979 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3248 h3248))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2431_2656_2893_2901_3350 (_rows : Prices q) : hit2360 q → hit2431 q → hit2656 q → hit2893 q → hit2901 q → hit3350 q → False :=
  fun h2360 h2431 h2656 h2893 h2901 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3350 h3350))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2431_2656_2677_2879_2901_3315 (_rows : Prices q) : hit2360 q → hit2431 q → hit2656 q → hit2677 q → hit2879 q → hit2901 q → hit3315 q → False :=
  fun h2360 h2431 h2656 h2677 h2879 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2431_2627_2879_3343 (_rows : Prices q) : hit2360 q → hit2431 q → hit2627 q → hit2879 q → hit3343 q → False :=
  fun h2360 h2431 h2627 h2879 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2431 h2431))) (Strict.weak (up2627 h2627))) (Strict.weak (up2879 h2879))) (Strict.weak (up3343 h3343))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2430_2729_2901_3435 (_rows : Prices q) : hit2360 q → hit2430 q → hit2729 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2430 h2729 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2729 h2729))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2430_2680 (_rows : Prices q) : hit2360 q → hit2430 q → hit2680 q → False :=
  fun h2360 h2430 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2680 h2680))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2430_2679 (_rows : Prices q) : hit2360 q → hit2430 q → hit2679 q → False :=
  fun h2360 h2430 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2679 h2679))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2430_2677_2913_3309 (_rows : Prices q) : hit2360 q → hit2430 q → hit2677 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2430 h2677 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2677 h2677))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2430_2677_2907_3353 (_rows : Prices q) : hit2360 q → hit2430 q → hit2677 q → hit2907 q → hit3353 q → False :=
  fun h2360 h2430 h2677 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2430_2677_2901 (_rows : Prices q) : hit2360 q → hit2430 q → hit2677 q → hit2901 q → False :=
  fun h2360 h2430 h2677 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2430_2656_3355 (_rows : Prices q) : hit2360 q → hit2430 q → hit2656 q → hit3355 q → False :=
  fun h2360 h2430 h2656 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2430 h2430))) (Strict.weak (up2656 h2656))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2848_2879_3130 (_rows : Prices q) : hit2360 q → hit2429 q → hit2848 q → hit2879 q → hit3130 q → False :=
  fun h2360 h2429 h2848 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2843_2893_2901_3350 (_rows : Prices q) : hit2360 q → hit2429 q → hit2843 q → hit2893 q → hit2901 q → hit3350 q → False :=
  fun h2360 h2429 h2843 h2893 h2901 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3350 h3350))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2429_2843_2879_3015 (_rows : Prices q) : hit2360 q → hit2429 q → hit2843 q → hit2879 q → hit3015 q → False :=
  fun h2360 h2429 h2843 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2834_2879 (_rows : Prices q) : hit2360 q → hit2429 q → hit2834 q → hit2879 q → False :=
  fun h2360 h2429 h2834 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2834 h2834))) (Strict.weak (up2879 h2879))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2777_2879_3375 (_rows : Prices q) : hit2360 q → hit2429 q → hit2777 q → hit2879 q → hit3375 q → False :=
  fun h2360 h2429 h2777 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2777 h2777))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2761_2973_3088 (_rows : Prices q) : hit2360 q → hit2429 q → hit2761 q → hit2973 q → hit3088 q → False :=
  fun h2360 h2429 h2761 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2761 h2761))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound161 _rows)) rfl

theorem ban2360_2429_2752_2901_2973_3085 (_rows : Prices q) : hit2360 q → hit2429 q → hit2752 q → hit2901 q → hit2973 q → hit3085 q → False :=
  fun h2360 h2429 h2752 h2901 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2429_2751_3355 (_rows : Prices q) : hit2360 q → hit2429 q → hit2751 q → hit3355 q → False :=
  fun h2360 h2429 h2751 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2751 h2751))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2751_2970_3425 (_rows : Prices q) : hit2360 q → hit2429 q → hit2751 q → hit2970 q → hit3425 q → False :=
  fun h2360 h2429 h2751 h2970 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2749_2901 (_rows : Prices q) : hit2360 q → hit2429 q → hit2749 q → hit2901 q → False :=
  fun h2360 h2429 h2749 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2749 h2749))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2429_2693_2879_3087 (_rows : Prices q) : hit2360 q → hit2429 q → hit2693 q → hit2879 q → hit3087 q → False :=
  fun h2360 h2429 h2693 h2879 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2693 h2693))) (Strict.weak (up2879 h2879))) (Strict.weak (up3087 h3087))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2677_2751_2901_2971 (_rows : Prices q) : hit2360 q → hit2429 q → hit2677 q → hit2751 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2429 h2677 h2751 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2662_2665_2901_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2662 q → hit2665 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2429 h2662 h2665 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2661_2879_3375 (_rows : Prices q) : hit2360 q → hit2429 q → hit2661 q → hit2879 q → hit3375 q → False :=
  fun h2360 h2429 h2661 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2660_2879_2901_3319 (_rows : Prices q) : hit2360 q → hit2429 q → hit2660 q → hit2879 q → hit2901 q → hit3319 q → False :=
  fun h2360 h2429 h2660 h2879 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) rfl

theorem ban2360_2429_2660_2677_2879_2901_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2660 q → hit2677 q → hit2879 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2429 h2660 h2677 h2879 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2660_2665_2901_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2660 q → hit2665 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2429 h2660 h2665 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2429_2656_2918_3346 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2918 q → hit3346 q → False :=
  fun h2360 h2429 h2656 h2918 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2918 h2918))) (Strict.weak (up3346 h3346))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2656_2908_2973_3353 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2908 q → hit2973 q → hit3353 q → False :=
  fun h2360 h2429 h2656 h2908 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2429_2656_2907_2973_3353 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2907 q → hit2973 q → hit3353 q → False :=
  fun h2360 h2429 h2656 h2907 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2656_2901_3261_3435 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2901 q → hit3261 q → hit3435 q → False :=
  fun h2360 h2429 h2656 h2901 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2429_2656_2901_2973_3086 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2901 q → hit2973 q → hit3086 q → False :=
  fun h2360 h2429 h2656 h2901 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2656_2901_2971 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2429 h2656 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2429_2656_2901_2970_3416 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2901 q → hit2970 q → hit3416 q → False :=
  fun h2360 h2429 h2656 h2901 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2429_2656_2879_3309 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2879 q → hit3309 q → False :=
  fun h2360 h2429 h2656 h2879 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) rfl

theorem ban2360_2429_2656_2879_2901_3319 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2879 q → hit2901 q → hit3319 q → False :=
  fun h2360 h2429 h2656 h2879 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (rowBound164 _rows)) rfl

theorem ban2360_2429_2656_2748_2901_2973 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2748 q → hit2901 q → hit2973 q → False :=
  fun h2360 h2429 h2656 h2748 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2429_2656_2679_2879_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2679 q → hit2879 q → hit3316 q → False :=
  fun h2360 h2429 h2656 h2679 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2656_2677_2879_2901_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2677 q → hit2879 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2429 h2656 h2677 h2879 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2656_2665_2901_3316 (_rows : Prices q) : hit2360 q → hit2429 q → hit2656 q → hit2665 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2429 h2656 h2665 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2429_2646_2879 (_rows : Prices q) : hit2360 q → hit2429 q → hit2646 q → hit2879 q → False :=
  fun h2360 h2429 h2646 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2646 h2646))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2643_2879_3309 (_rows : Prices q) : hit2360 q → hit2429 q → hit2643 q → hit2879 q → hit3309 q → False :=
  fun h2360 h2429 h2643 h2879 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2627_2656_2879_3308 (_rows : Prices q) : hit2360 q → hit2429 q → hit2627 q → hit2656 q → hit2879 q → hit3308 q → False :=
  fun h2360 h2429 h2627 h2656 h2879 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2627 h2627))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up3308 h3308))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2611_2643_2879 (_rows : Prices q) : hit2360 q → hit2429 q → hit2611 q → hit2643 q → hit2879 q → False :=
  fun h2360 h2429 h2611 h2643 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2611 h2611))) (Strict.weak (up2643 h2643))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2429_2482_2751_2901_2971 (_rows : Prices q) : hit2360 q → hit2429 q → hit2482 q → hit2751 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2429 h2482 h2751 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2482 h2482))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2429_2463_2841_2879_2901_3042 (_rows : Prices q) : hit2360 q → hit2429 q → hit2463 q → hit2841 q → hit2879 q → hit2901 q → hit3042 q → False :=
  fun h2360 h2429 h2463 h2841 h2879 h2901 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2463 h2463))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3042 h3042))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2437_2661_2879_2901 (_rows : Prices q) : hit2360 q → hit2429 q → hit2437 q → hit2661 q → hit2879 q → hit2901 q → False :=
  fun h2360 h2429 h2437 h2661 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2437 h2437))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2429_2435_2656_2879_3310 (_rows : Prices q) : hit2360 q → hit2429 q → hit2435 q → hit2656 q → hit2879 q → hit3310 q → False :=
  fun h2360 h2429 h2435 h2656 h2879 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2435 h2435))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2428_2677_2901_3353 (_rows : Prices q) : hit2360 q → hit2428 q → hit2677 q → hit2901 q → hit3353 q → False :=
  fun h2360 h2428 h2677 h2901 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2428 h2428))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2428_2656_2913_3309 (_rows : Prices q) : hit2360 q → hit2428 q → hit2656 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2428 h2656 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2428 h2428))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2428_2656_2901 (_rows : Prices q) : hit2360 q → hit2428 q → hit2656 q → hit2901 q → False :=
  fun h2360 h2428 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2428 h2428))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2428_2452_2901_3439 (_rows : Prices q) : hit2360 q → hit2428 q → hit2452 q → hit2901 q → hit3439 q → False :=
  fun h2360 h2428 h2452 h2901 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2452 h2452))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2427_2841_2893_2901 (_rows : Prices q) : hit2360 q → hit2427 q → hit2841 q → hit2893 q → hit2901 q → False :=
  fun h2360 h2427 h2841 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2427 h2427))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2426_2749_2901 (_rows : Prices q) : hit2360 q → hit2426 q → hit2749 q → hit2901 q → False :=
  fun h2360 h2426 h2749 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2426 h2426))) (Strict.weak (up2749 h2749))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2426_2656_2979_3353 (_rows : Prices q) : hit2360 q → hit2426 q → hit2656 q → hit2979 q → hit3353 q → False :=
  fun h2360 h2426 h2656 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2426_2656_2901_2973_3353 (_rows : Prices q) : hit2360 q → hit2426 q → hit2656 q → hit2901 q → hit2973 q → hit3353 q → False :=
  fun h2360 h2426 h2656 h2901 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2426_2656_2751_2971 (_rows : Prices q) : hit2360 q → hit2426 q → hit2656 q → hit2751 q → hit2971 q → False :=
  fun h2360 h2426 h2656 h2751 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2751 h2751))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2426_2656_2748_2901_2973 (_rows : Prices q) : hit2360 q → hit2426 q → hit2656 q → hit2748 q → hit2901 q → hit2973 q → False :=
  fun h2360 h2426 h2656 h2748 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2426_2656_2748_2901_2971 (_rows : Prices q) : hit2360 q → hit2426 q → hit2656 q → hit2748 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2426 h2656 h2748 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2425_2901_3435 (_rows : Prices q) : hit2360 q → hit2425 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2425 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2425 h2425))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2424_2802 (_rows : Prices q) : hit2360 q → hit2424 q → hit2802 q → False :=
  fun h2360 h2424 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2424_2693_3350 (_rows : Prices q) : hit2360 q → hit2424 q → hit2693 q → hit3350 q → False :=
  fun h2360 h2424 h2693 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2424_2677_2785 (_rows : Prices q) : hit2360 q → hit2424 q → hit2677 q → hit2785 q → False :=
  fun h2360 h2424 h2677 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2677 h2677))) (Strict.weak (up2785 h2785))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2424_2677_2751_2907 (_rows : Prices q) : hit2360 q → hit2424 q → hit2677 q → hit2751 q → hit2907 q → False :=
  fun h2360 h2424 h2677 h2751 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2424_2656_3248 (_rows : Prices q) : hit2360 q → hit2424 q → hit2656 q → hit3248 q → False :=
  fun h2360 h2424 h2656 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2424_2656_2862_2913_3309 (_rows : Prices q) : hit2360 q → hit2424 q → hit2656 q → hit2862 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2424 h2656 h2862 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2424_2656_2803 (_rows : Prices q) : hit2360 q → hit2424 q → hit2656 q → hit2803 q → False :=
  fun h2360 h2424 h2656 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2803 h2803))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2424_2656_2677_3309_3353 (_rows : Prices q) : hit2360 q → hit2424 q → hit2656 q → hit2677 q → hit3309 q → hit3353 q → False :=
  fun h2360 h2424 h2656 h2677 h3309 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up3309 h3309))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2422_2755_2973 (_rows : Prices q) : hit2360 q → hit2422 q → hit2755 q → hit2973 q → False :=
  fun h2360 h2422 h2755 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2755 h2755))) (Strict.weak (up2973 h2973))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2709_3312_3353 (_rows : Prices q) : hit2360 q → hit2422 q → hit2709 q → hit3312 q → hit3353 q → False :=
  fun h2360 h2422 h2709 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) rfl

theorem ban2360_2422_2677_3312_3357 (_rows : Prices q) : hit2360 q → hit2422 q → hit2677 q → hit3312 q → hit3357 q → False :=
  fun h2360 h2422 h2677 h3312 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3312 h3312))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2677_3271_3357 (_rows : Prices q) : hit2360 q → hit2422 q → hit2677 q → hit3271 q → hit3357 q → False :=
  fun h2360 h2422 h2677 h3271 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2677 h2677))) (Strict.weak (up3271 h3271))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) rfl

theorem ban2360_2422_2677_2909_3021_3357 (_rows : Prices q) : hit2360 q → hit2422 q → hit2677 q → hit2909 q → hit3021 q → hit3357 q → False :=
  fun h2360 h2422 h2677 h2909 h3021 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_3312_3355 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit3312 q → hit3355 q → False :=
  fun h2360 h2422 h2656 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_3309_3355 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit3309 q → hit3355 q → False :=
  fun h2360 h2422 h2656 h3309 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3309 h3309))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_3309_3353 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit3309 q → hit3353 q → False :=
  fun h2360 h2422 h2656 h3309 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3309 h3309))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2422_2656_3263_3357 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit3263 q → hit3357 q → False :=
  fun h2360 h2422 h2656 h3263 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up3263 h3263))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_3248 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit3248 q → False :=
  fun h2360 h2422 h2656 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up3248 h3248))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2422_2656_2970_3416 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2970 q → hit3416 q → False :=
  fun h2360 h2422 h2656 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2422_2656_2909_3322_3355 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2909 q → hit3322 q → hit3355 q → False :=
  fun h2360 h2422 h2656 h2909 h3322 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3322 h3322))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_2901_3319_3355 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2901 q → hit3319 q → hit3355 q → False :=
  fun h2360 h2422 h2656 h2901 h3319 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2656_2901_2973_3086 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2901 q → hit2973 q → hit3086 q → False :=
  fun h2360 h2422 h2656 h2901 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2422_2656_2841_2901_2971 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2841 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2422 h2656 h2841 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2422_2656_2747_2971 (_rows : Prices q) : hit2360 q → hit2422 q → hit2656 q → hit2747 q → hit2971 q → False :=
  fun h2360 h2422 h2656 h2747 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2650_3353 (_rows : Prices q) : hit2360 q → hit2422 q → hit2650 q → hit3353 q → False :=
  fun h2360 h2422 h2650 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2650 h2650))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2422_2643_2901_3416 (_rows : Prices q) : hit2360 q → hit2422 q → hit2643 q → hit2901 q → hit3416 q → False :=
  fun h2360 h2422 h2643 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2422_2609_2748 (_rows : Prices q) : hit2360 q → hit2422 q → hit2609 q → hit2748 q → False :=
  fun h2360 h2422 h2609 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2609 h2609))) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2422_2604_2656_2901 (_rows : Prices q) : hit2360 q → hit2422 q → hit2604 q → hit2656 q → hit2901 q → False :=
  fun h2360 h2422 h2604 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2422 h2422))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2422_2435_2627_2973_3085 (_rows : Prices q) : hit2360 q → hit2422 q → hit2435 q → hit2627 q → hit2973 q → hit3085 q → False :=
  fun h2360 h2422 h2435 h2627 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2422 h2422))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2420_2749 (_rows : Prices q) : hit2360 q → hit2420 q → hit2749 q → False :=
  fun h2360 h2420 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2420 h2420))) (Strict.weak (up2749 h2749))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2420_2656_3355_3416 (_rows : Prices q) : hit2360 q → hit2420 q → hit2656 q → hit3355 q → hit3416 q → False :=
  fun h2360 h2420 h2656 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2420 h2420))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2420_2656_2693_3353 (_rows : Prices q) : hit2360 q → hit2420 q → hit2656 q → hit2693 q → hit3353 q → False :=
  fun h2360 h2420 h2656 h2693 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2420 h2420))) (Strict.weak (up2656 h2656))) (Strict.weak (up2693 h2693))) (Strict.weak (up3353 h3353))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2419_2802 (_rows : Prices q) : hit2360 q → hit2419 q → hit2802 q → False :=
  fun h2360 h2419 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2419_2729_3435 (_rows : Prices q) : hit2360 q → hit2419 q → hit2729 q → hit3435 q → False :=
  fun h2360 h2419 h2729 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2419_2681_3085 (_rows : Prices q) : hit2360 q → hit2419 q → hit2681 q → hit3085 q → False :=
  fun h2360 h2419 h2681 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_2419_2677_3357 (_rows : Prices q) : hit2360 q → hit2419 q → hit2677 q → hit3357 q → False :=
  fun h2360 h2419 h2677 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2419_2671_3088 (_rows : Prices q) : hit2360 q → hit2419 q → hit2671 q → hit3088 q → False :=
  fun h2360 h2419 h2671 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2419_2656_3355 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit3355 q → False :=
  fun h2360 h2419 h2656 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2419_2656_3353 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit3353 q → False :=
  fun h2360 h2419 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2419_2656_3261_3435 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit3261 q → hit3435 q → False :=
  fun h2360 h2419 h2656 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2419_2656_3248 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit3248 q → False :=
  fun h2360 h2419 h2656 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2419_2656_3176_3425 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit3176 q → hit3425 q → False :=
  fun h2360 h2419 h2656 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2419_2656_2954_3086 (_rows : Prices q) : hit2360 q → hit2419 q → hit2656 q → hit2954 q → hit3086 q → False :=
  fun h2360 h2419 h2656 h2954 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2419_2643_3416 (_rows : Prices q) : hit2360 q → hit2419 q → hit2643 q → hit3416 q → False :=
  fun h2360 h2419 h2643 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2419_2627_2748_2973 (_rows : Prices q) : hit2360 q → hit2419 q → hit2627 q → hit2748 q → hit2973 q → False :=
  fun h2360 h2419 h2627 h2748 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2627 h2627))) (Strict.weak (up2748 h2748))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2419_2625_3085 (_rows : Prices q) : hit2360 q → hit2419 q → hit2625 q → hit3085 q → False :=
  fun h2360 h2419 h2625 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2419_2617_2751_2970 (_rows : Prices q) : hit2360 q → hit2419 q → hit2617 q → hit2751 q → hit2970 q → False :=
  fun h2360 h2419 h2617 h2751 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2419_2489_2901 (_rows : Prices q) : hit2360 q → hit2419 q → hit2489 q → hit2901 q → False :=
  fun h2360 h2419 h2489 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2419_2488_2901 (_rows : Prices q) : hit2360 q → hit2419 q → hit2488 q → hit2901 q → False :=
  fun h2360 h2419 h2488 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2419_2478_3344 (_rows : Prices q) : hit2360 q → hit2419 q → hit2478 q → hit3344 q → False :=
  fun h2360 h2419 h2478 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) rfl

theorem ban2360_2419_2453 (_rows : Prices q) : hit2360 q → hit2419 q → hit2453 q → False :=
  fun h2360 h2419 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2419 h2419))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2404_2901_2973_3130 (_rows : Prices q) : hit2360 q → hit2404 q → hit2901 q → hit2973 q → hit3130 q → False :=
  fun h2360 h2404 h2901 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2404 h2404))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2404_2879_2987_3130_3231 (_rows : Prices q) : hit2360 q → hit2404 q → hit2879 q → hit2987 q → hit3130 q → hit3231 q → False :=
  fun h2360 h2404 h2879 h2987 h3130 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2404 h2404))) (Strict.weak (up2879 h2879))) (Strict.weak (up2987 h2987))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2404_2801_2907_3086 (_rows : Prices q) : hit2360 q → hit2404 q → hit2801 q → hit2907 q → hit3086 q → False :=
  fun h2360 h2404 h2801 h2907 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2404_2431_2479_2901_3039 (_rows : Prices q) : hit2360 q → hit2404 q → hit2431 q → hit2479 q → hit2901 q → hit3039 q → False :=
  fun h2360 h2404 h2431 h2479 h2901 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2404 h2404))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2479 h2479))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3039 h3039))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2403_2907_3088_3355 (_rows : Prices q) : hit2360 q → hit2403 q → hit2907 q → hit3088 q → hit3355 q → False :=
  fun h2360 h2403 h2907 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2907 h2907))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2403_2841_2901_3085 (_rows : Prices q) : hit2360 q → hit2403 q → hit2841 q → hit2901 q → hit3085 q → False :=
  fun h2360 h2403 h2841 h2901 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2403_2841_2901_2970_3088 (_rows : Prices q) : hit2360 q → hit2403 q → hit2841 q → hit2901 q → hit2970 q → hit3088 q → False :=
  fun h2360 h2403 h2841 h2901 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2403_2799_2901_3416 (_rows : Prices q) : hit2360 q → hit2403 q → hit2799 q → hit2901 q → hit3416 q → False :=
  fun h2360 h2403 h2799 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2403_2777_2913_3231_3309 (_rows : Prices q) : hit2360 q → hit2403 q → hit2777 q → hit2913 q → hit3231 q → hit3309 q → False :=
  fun h2360 h2403 h2777 h2913 h3231 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2777 h2777))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2403_2777_2901_2971 (_rows : Prices q) : hit2360 q → hit2403 q → hit2777 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2403 h2777 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2777 h2777))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2403_2747_2901_3315_3357 (_rows : Prices q) : hit2360 q → hit2403 q → hit2747 q → hit2901 q → hit3315 q → hit3357 q → False :=
  fun h2360 h2403 h2747 h2901 h3315 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2747 h2747))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (Strict.weak (up3357 h3357))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2403_2747_2893_2901_2970_3130 (_rows : Prices q) : hit2360 q → hit2403 q → hit2747 q → hit2893 q → hit2901 q → hit2970 q → hit3130 q → False :=
  fun h2360 h2403 h2747 h2893 h2901 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2747 h2747))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2403_2679_2771 (_rows : Prices q) : hit2360 q → hit2403 q → hit2679 q → hit2771 q → False :=
  fun h2360 h2403 h2679 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2771 h2771))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2403_2542_2771_2901 (_rows : Prices q) : hit2360 q → hit2403 q → hit2542 q → hit2771 q → hit2901 q → False :=
  fun h2360 h2403 h2542 h2771 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2542 h2542))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2403_2431_2901_3355 (_rows : Prices q) : hit2360 q → hit2403 q → hit2431 q → hit2901 q → hit3355 q → False :=
  fun h2360 h2403 h2431 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2431 h2431))) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2403_2424_2677_2901_3357 (_rows : Prices q) : hit2360 q → hit2403 q → hit2424 q → hit2677 q → hit2901 q → hit3357 q → False :=
  fun h2360 h2403 h2424 h2677 h2901 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2424 h2424))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2403_2424_2656_2907_3355 (_rows : Prices q) : hit2360 q → hit2403 q → hit2424 q → hit2656 q → hit2907 q → hit3355 q → False :=
  fun h2360 h2403 h2424 h2656 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2403_2424_2656_2901_3355 (_rows : Prices q) : hit2360 q → hit2403 q → hit2424 q → hit2656 q → hit2901 q → hit3355 q → False :=
  fun h2360 h2403 h2424 h2656 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2403 h2403))) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2403_2420_2496_2901_3416 (_rows : Prices q) : hit2360 q → hit2403 q → hit2420 q → hit2496 q → hit2901 q → hit3416 q → False :=
  fun h2360 h2403 h2420 h2496 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2841_2901_3357 (_rows : Prices q) : hit2360 q → hit2402 q → hit2841 q → hit2901 q → hit3357 q → False :=
  fun h2360 h2402 h2841 h2901 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3357 h3357))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2402_2801_2907 (_rows : Prices q) : hit2360 q → hit2402 q → hit2801 q → hit2907 q → False :=
  fun h2360 h2402 h2801 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2801 h2801))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2680_3083 (_rows : Prices q) : hit2360 q → hit2402 q → hit2680 q → hit3083 q → False :=
  fun h2360 h2402 h2680 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2680 h2680))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2680_2773_3015 (_rows : Prices q) : hit2360 q → hit2402 q → hit2680 q → hit2773 q → hit3015 q → False :=
  fun h2360 h2402 h2680 h2773 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2773 h2773))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2677_2799_2907_2919 (_rows : Prices q) : hit2360 q → hit2402 q → hit2677 q → hit2799 q → hit2907 q → hit2919 q → False :=
  fun h2360 h2402 h2677 h2799 h2907 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2677 h2677))) (Strict.weak (up2799 h2799))) (Strict.weak (up2907 h2907))) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2665_2901_3310 (_rows : Prices q) : hit2360 q → hit2402 q → hit2665 q → hit2901 q → hit3310 q → False :=
  fun h2360 h2402 h2665 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2402_2658_2901_3315 (_rows : Prices q) : hit2360 q → hit2402 q → hit2658 q → hit2901 q → hit3315 q → False :=
  fun h2360 h2402 h2658 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2658 h2658))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2402_2592_2668_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2592 q → hit2668 q → hit2901 q → False :=
  fun h2360 h2402 h2592 h2668 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2585_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2585 q → hit2901 q → False :=
  fun h2360 h2402 h2585 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2576_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2576 q → hit2901 q → False :=
  fun h2360 h2402 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2402_2567_2773_2908 (_rows : Prices q) : hit2360 q → hit2402 q → hit2567 q → hit2773 q → hit2908 q → False :=
  fun h2360 h2402 h2567 h2773 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2567 h2567))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2567_2677_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2567 q → hit2677 q → hit2901 q → False :=
  fun h2360 h2402 h2567 h2677 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2567 h2567))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2402_2563_2656_2773_2908 (_rows : Prices q) : hit2360 q → hit2402 q → hit2563 q → hit2656 q → hit2773 q → hit2908 q → False :=
  fun h2360 h2402 h2563 h2656 h2773 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2563 h2563))) (Strict.weak (up2656 h2656))) (Strict.weak (up2773 h2773))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2560_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2560 q → hit2901 q → False :=
  fun h2360 h2402 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2402_2555_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2555 q → hit2901 q → False :=
  fun h2360 h2402 h2555 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2402_2496_2901_3020 (_rows : Prices q) : hit2360 q → hit2402 q → hit2496 q → hit2901 q → hit3020 q → False :=
  fun h2360 h2402 h2496 h2901 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2402_2488_2901_3015 (_rows : Prices q) : hit2360 q → hit2402 q → hit2488 q → hit2901 q → hit3015 q → False :=
  fun h2360 h2402 h2488 h2901 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2402_2431_2665_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2431 q → hit2665 q → hit2901 q → False :=
  fun h2360 h2402 h2431 h2665 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2429_2696_2879_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2429 q → hit2696 q → hit2879 q → hit2901 q → False :=
  fun h2360 h2402 h2429 h2696 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2696 h2696))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2402_2424_2677_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2424 q → hit2677 q → hit2901 q → False :=
  fun h2360 h2402 h2424 h2677 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2424_2656_2901_3353 (_rows : Prices q) : hit2360 q → hit2402 q → hit2424 q → hit2656 q → hit2901 q → hit3353 q → False :=
  fun h2360 h2402 h2424 h2656 h2901 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2424_2479_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2424 q → hit2479 q → hit2901 q → False :=
  fun h2360 h2402 h2424 h2479 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2402_2424_2464_2901 (_rows : Prices q) : hit2360 q → hit2402 q → hit2424 q → hit2464 q → hit2901 q → False :=
  fun h2360 h2402 h2424 h2464 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2464 h2464))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2402_2420_2747_3357_3416 (_rows : Prices q) : hit2360 q → hit2402 q → hit2420 q → hit2747 q → hit3357 q → hit3416 q → False :=
  fun h2360 h2402 h2420 h2747 h3357 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2402_2420_2496_2901_3435 (_rows : Prices q) : hit2360 q → hit2402 q → hit2420 q → hit2496 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2402 h2420 h2496 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2913_2991_3085 (_rows : Prices q) : hit2360 q → hit2401 q → hit2913 q → hit2991 q → hit3085 q → False :=
  fun h2360 h2401 h2913 h2991 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2907_3086_3355 (_rows : Prices q) : hit2360 q → hit2401 q → hit2907 q → hit3086 q → hit3355 q → False :=
  fun h2360 h2401 h2907 h3086 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2401_2901_2988_3352 (_rows : Prices q) : hit2360 q → hit2401 q → hit2901 q → hit2988 q → hit3352 q → False :=
  fun h2360 h2401 h2901 h2988 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3352 h3352))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2401_2679_2901_3316 (_rows : Prices q) : hit2360 q → hit2401 q → hit2679 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2401 h2679 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2679 h2679))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2401_2585_2773_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2585 q → hit2773 q → hit2901 q → False :=
  fun h2360 h2401 h2585 h2773 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2585_2771_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2585 q → hit2771 q → hit2901 q → False :=
  fun h2360 h2401 h2585 h2771 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2576_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2576 q → hit2901 q → False :=
  fun h2360 h2401 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2401_2567_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2567 q → hit2901 q → False :=
  fun h2360 h2401 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2560_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2560 q → hit2901 q → False :=
  fun h2360 h2401 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2401_2556_2908 (_rows : Prices q) : hit2360 q → hit2401 q → hit2556 q → hit2908 q → False :=
  fun h2360 h2401 h2556 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2556 h2556))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2556_2656_2901_3316 (_rows : Prices q) : hit2360 q → hit2401 q → hit2556 q → hit2656 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2401 h2556 h2656 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2556 h2556))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2401_2555_2773_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2555 q → hit2773 q → hit2901 q → False :=
  fun h2360 h2401 h2555 h2773 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2401_2555_2771_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2555 q → hit2771 q → hit2901 q → False :=
  fun h2360 h2401 h2555 h2771 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2555_2656_2901_3316 (_rows : Prices q) : hit2360 q → hit2401 q → hit2555 q → hit2656 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2401 h2555 h2656 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2555 h2555))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2431_2601_2665_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2431 q → hit2601 q → hit2665 q → hit2901 q → False :=
  fun h2360 h2401 h2431 h2601 h2665 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2429_2755_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2755 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2755 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2755 h2755))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2401_2429_2555_2751_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2555 q → hit2751 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2555 h2751 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2429_2509_2748_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2509 q → hit2748 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2509 h2748 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2401_2429_2484_2564_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2484 q → hit2564 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2484 h2564 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2401_2429_2481_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2481 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2481 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2481 h2481))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2401_2429_2479_2901_3435 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2479 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2401 h2429 h2479 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2479 h2479))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2429_2455_2901_2971 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2455 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2401 h2429 h2455 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2401_2429_2452_2901_3435 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2452 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2401 h2429 h2452 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2452 h2452))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2401_2429_2452_2901_3347 (_rows : Prices q) : hit2360 q → hit2401 q → hit2429 q → hit2452 q → hit2901 q → hit3347 q → False :=
  fun h2360 h2401 h2429 h2452 h2901 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2452 h2452))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2401_2424_2656_2901 (_rows : Prices q) : hit2360 q → hit2401 q → hit2424 q → hit2656 q → hit2901 q → False :=
  fun h2360 h2401 h2424 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2401_2420_2656_3435 (_rows : Prices q) : hit2360 q → hit2401 q → hit2420 q → hit2656 q → hit3435 q → False :=
  fun h2360 h2401 h2420 h2656 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2401 h2401))) (Strict.weak (up2420 h2420))) (Strict.weak (up2656 h2656))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2400_3082_3311_3439 (_rows : Prices q) : hit2360 q → hit2400 q → hit3082 q → hit3311 q → hit3439 q → False :=
  fun h2360 h2400 h3082 h3311 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up3082 h3082))) (Strict.weak (up3311 h3311))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2400_2843_2901_2971 (_rows : Prices q) : hit2360 q → hit2400 q → hit2843 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2400 h2843 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2400 h2400))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2400_2679_2901_3316 (_rows : Prices q) : hit2360 q → hit2400 q → hit2679 q → hit2901 q → hit3316 q → False :=
  fun h2360 h2400 h2679 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up2679 h2679))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_2400_2679_2773 (_rows : Prices q) : hit2360 q → hit2400 q → hit2679 q → hit2773 q → False :=
  fun h2360 h2400 h2679 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2773 h2773))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2400_2627_2998_3353 (_rows : Prices q) : hit2360 q → hit2400 q → hit2627 q → hit2998 q → hit3353 q → False :=
  fun h2360 h2400 h2627 h2998 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up2627 h2627))) (Strict.weak (up2998 h2998))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2400_2560_2901 (_rows : Prices q) : hit2360 q → hit2400 q → hit2560 q → hit2901 q → False :=
  fun h2360 h2400 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2400_2556_2908 (_rows : Prices q) : hit2360 q → hit2400 q → hit2556 q → hit2908 q → False :=
  fun h2360 h2400 h2556 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2400 h2400))) (Strict.weak (up2556 h2556))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2400_2431_2665_2879_2901 (_rows : Prices q) : hit2360 q → hit2400 q → hit2431 q → hit2665 q → hit2879 q → hit2901 q → False :=
  fun h2360 h2400 h2431 h2665 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2400_2429_2555_2643_2901 (_rows : Prices q) : hit2360 q → hit2400 q → hit2429 q → hit2555 q → hit2643 q → hit2901 q → False :=
  fun h2360 h2400 h2429 h2555 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2400 h2400))) (Strict.weak (up2429 h2429))) (Strict.weak (up2555 h2555))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2398_2987_3353 (_rows : Prices q) : hit2360 q → hit2398 q → hit2987 q → hit3353 q → False :=
  fun h2360 h2398 h2987 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2398 h2398))) (Strict.weak (up2987 h2987))) (Strict.weak (up3353 h3353))) rfl

theorem ban2360_2398_2901_3084_3425 (_rows : Prices q) : hit2360 q → hit2398 q → hit2901 q → hit3084 q → hit3425 q → False :=
  fun h2360 h2398 h2901 h3084 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2398 h2398))) (Strict.weak (up2901 h2901))) (Strict.weak (up3084 h3084))) (Strict.weak (up3425 h3425))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2398_2643_2901_3314_3425 (_rows : Prices q) : hit2360 q → hit2398 q → hit2643 q → hit2901 q → hit3314 q → hit3425 q → False :=
  fun h2360 h2398 h2643 h2901 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2398 h2398))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2398_2506_2853_2901_3334 (_rows : Prices q) : hit2360 q → hit2398 q → hit2506 q → hit2853 q → hit2901 q → hit3334 q → False :=
  fun h2360 h2398 h2506 h2853 h2901 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2398 h2398))) (Strict.weak (up2506 h2506))) (Strict.weak (up2853 h2853))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2398_2480_2909_3015_3082 (_rows : Prices q) : hit2360 q → hit2398 q → hit2480 q → hit2909 q → hit3015 q → hit3082 q → False :=
  fun h2360 h2398 h2480 h2909 h3015 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2398 h2398))) (Strict.weak (up2480 h2480))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2396_2853_2901_3334 (_rows : Prices q) : hit2360 q → hit2396 q → hit2853 q → hit2901 q → hit3334 q → False :=
  fun h2360 h2396 h2853 h2901 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2396 h2396))) (Strict.weak (up2853 h2853))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2395_2879_3123_3231_3309 (_rows : Prices q) : hit2360 q → hit2395 q → hit2879 q → hit3123 q → hit3231 q → hit3309 q → False :=
  fun h2360 h2395 h2879 h3123 h3231 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2395 h2395))) (Strict.weak (up2879 h2879))) (Strict.weak (up3123 h3123))) (Strict.weak (up3231 h3231))) (Strict.weak (up3309 h3309))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2395_2801_2905_3309 (_rows : Prices q) : hit2360 q → hit2395 q → hit2801 q → hit2905 q → hit3309 q → False :=
  fun h2360 h2395 h2801 h2905 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2395 h2395))) (Strict.weak (up2801 h2801))) (Strict.weak (up2905 h2905))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2392_2901_3231_3357 (_rows : Prices q) : hit2360 q → hit2392 q → hit2901 q → hit3231 q → hit3357 q → False :=
  fun h2360 h2392 h2901 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) rfl

theorem ban2360_2392_2901_3086 (_rows : Prices q) : hit2360 q → hit2392 q → hit2901 q → hit3086 q → False :=
  fun h2360 h2392 h2901 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2901 h2901))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) rfl

theorem ban2360_2392_2783_2879_2901_3231 (_rows : Prices q) : hit2360 q → hit2392 q → hit2783 q → hit2879 q → hit2901 q → hit3231 q → False :=
  fun h2360 h2392 h2783 h2879 h2901 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2783 h2783))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2392_2721_2988 (_rows : Prices q) : hit2360 q → hit2392 q → hit2721 q → hit2988 q → False :=
  fun h2360 h2392 h2721 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2721 h2721))) (Strict.weak (up2988 h2988))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2392_2677_2908_3083 (_rows : Prices q) : hit2360 q → hit2392 q → hit2677 q → hit2908 q → hit3083 q → False :=
  fun h2360 h2392 h2677 h2908 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2677 h2677))) (Strict.weak (up2908 h2908))) (Strict.weak (up3083 h3083))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2392_2592_2751_2901 (_rows : Prices q) : hit2360 q → hit2392 q → hit2592 q → hit2751 q → hit2901 q → False :=
  fun h2360 h2392 h2592 h2751 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2392_2506_2579_2901 (_rows : Prices q) : hit2360 q → hit2392 q → hit2506 q → hit2579 q → hit2901 q → False :=
  fun h2360 h2392 h2506 h2579 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2392_2496_2901_3314_3416 (_rows : Prices q) : hit2360 q → hit2392 q → hit2496 q → hit2901 q → hit3314 q → hit3416 q → False :=
  fun h2360 h2392 h2496 h2901 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) rfl

theorem ban2360_2392_2496_2901_3156 (_rows : Prices q) : hit2360 q → hit2392 q → hit2496 q → hit2901 q → hit3156 q → False :=
  fun h2360 h2392 h2496 h2901 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2392_2431_2496_2901_2971 (_rows : Prices q) : hit2360 q → hit2392 q → hit2431 q → hit2496 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2392 h2431 h2496 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2392 h2392))) (Strict.weak (up2431 h2431))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2392_2429_2879_2901_3088 (_rows : Prices q) : hit2360 q → hit2392 q → hit2429 q → hit2879 q → hit2901 q → hit3088 q → False :=
  fun h2360 h2392 h2429 h2879 h2901 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3088 h3088))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2392_2422_2656_2901_3310_3355 (_rows : Prices q) : hit2360 q → hit2392 q → hit2422 q → hit2656 q → hit2901 q → hit3310 q → hit3355 q → False :=
  fun h2360 h2392 h2422 h2656 h2901 h3310 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2392 h2392))) (Strict.weak (up2422 h2422))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2390_2908_3231_3357 (_rows : Prices q) : hit2360 q → hit2390 q → hit2908 q → hit3231 q → hit3357 q → False :=
  fun h2360 h2390 h2908 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2908 h2908))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2901_3231_3357 (_rows : Prices q) : hit2360 q → hit2390 q → hit2901 q → hit3231 q → hit3357 q → False :=
  fun h2360 h2390 h2901 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) rfl

theorem ban2360_2390_2901_3153 (_rows : Prices q) : hit2360 q → hit2390 q → hit2901 q → hit3153 q → False :=
  fun h2360 h2390 h2901 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2901 h2901))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2390_2901_3015_3353 (_rows : Prices q) : hit2360 q → hit2390 q → hit2901 q → hit3015 q → hit3353 q → False :=
  fun h2360 h2390 h2901 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2360_2390_2901_2973_3130 (_rows : Prices q) : hit2360 q → hit2390 q → hit2901 q → hit2973 q → hit3130 q → False :=
  fun h2360 h2390 h2901 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2390_2841_2901_2973_3088 (_rows : Prices q) : hit2360 q → hit2390 q → hit2841 q → hit2901 q → hit2973 q → hit3088 q → False :=
  fun h2360 h2390 h2841 h2901 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2390 h2390))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2390_2799_2901_2919 (_rows : Prices q) : hit2360 q → hit2390 q → hit2799 q → hit2901 q → hit2919 q → False :=
  fun h2360 h2390 h2799 h2901 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2799 h2799))) (Strict.weak (up2901 h2901))) (Strict.weak (up2919 h2919))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2390_2747_2901_3022_3115_3435 (_rows : Prices q) : hit2360 q → hit2390 q → hit2747 q → hit2901 q → hit3022 q → hit3115 q → hit3435 q → False :=
  fun h2360 h2390 h2747 h2901 h3022 h3115 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2390 h2390))) (Strict.weak (up2747 h2747))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3022 h3022))) (Strict.weak (up3115 h3115))) (Strict.weak (up3435 h3435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2681_2901_3310 (_rows : Prices q) : hit2360 q → hit2390 q → hit2681 q → hit2901 q → hit3310 q → False :=
  fun h2360 h2390 h2681 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2681 h2681))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2390_2677_2907_3083 (_rows : Prices q) : hit2360 q → hit2390 q → hit2677 q → hit2907 q → hit3083 q → False :=
  fun h2360 h2390 h2677 h2907 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3083 h3083))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2677_2901_3310 (_rows : Prices q) : hit2360 q → hit2390 q → hit2677 q → hit2901 q → hit3310 q → False :=
  fun h2360 h2390 h2677 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2390_2677_2901_3083 (_rows : Prices q) : hit2360 q → hit2390 q → hit2677 q → hit2901 q → hit3083 q → False :=
  fun h2360 h2390 h2677 h2901 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2901 h2901))) (Strict.weak (up3083 h3083))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2390_2659_3243 (_rows : Prices q) : hit2360 q → hit2390 q → hit2659 q → hit3243 q → False :=
  fun h2360 h2390 h2659 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2659 h2659))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2656_2991_3353 (_rows : Prices q) : hit2360 q → hit2390 q → hit2656 q → hit2991 q → hit3353 q → False :=
  fun h2360 h2390 h2656 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2656 h2656))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2390_2617_2991_3351 (_rows : Prices q) : hit2360 q → hit2390 q → hit2617 q → hit2991 q → hit3351 q → False :=
  fun h2360 h2390 h2617 h2991 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2617 h2617))) (Strict.weak (up2991 h2991))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2360_2390_2567_2680 (_rows : Prices q) : hit2360 q → hit2390 q → hit2567 q → hit2680 q → False :=
  fun h2360 h2390 h2567 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2567 h2567))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2564_2656_2901 (_rows : Prices q) : hit2360 q → hit2390 q → hit2564 q → hit2656 q → hit2901 q → False :=
  fun h2360 h2390 h2564 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2390_2563_2901_3435 (_rows : Prices q) : hit2360 q → hit2390 q → hit2563 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2390 h2563 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2390_2496_2853_2901_3334 (_rows : Prices q) : hit2360 q → hit2390 q → hit2496 q → hit2853 q → hit2901 q → hit3334 q → False :=
  fun h2360 h2390 h2496 h2853 h2901 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2390 h2390))) (Strict.weak (up2496 h2496))) (Strict.weak (up2853 h2853))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2390_2439_2560_2901 (_rows : Prices q) : hit2360 q → hit2390 q → hit2439 q → hit2560 q → hit2901 q → False :=
  fun h2360 h2390 h2439 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2439 h2439))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2390_2422_2973_3353 (_rows : Prices q) : hit2360 q → hit2390 q → hit2422 q → hit2973 q → hit3353 q → False :=
  fun h2360 h2390 h2422 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2390 h2390))) (Strict.weak (up2422 h2422))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2389_3088_3355 (_rows : Prices q) : hit2360 q → hit2389 q → hit3088 q → hit3355 q → False :=
  fun h2360 h2389 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2389_3015_3085_3355_3439 (_rows : Prices q) : hit2360 q → hit2389 q → hit3015 q → hit3085 q → hit3355 q → hit3439 q → False :=
  fun h2360 h2389 h3015 h3085 h3355 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up3015 h3015))) (Strict.weak (up3085 h3085))) (Strict.weak (up3355 h3355))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2389_2901_3311 (_rows : Prices q) : hit2360 q → hit2389 q → hit2901 q → hit3311 q → False :=
  fun h2360 h2389 h2901 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2901 h2901))) (Strict.weak (up3311 h3311))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2389_2879_2901_3015_3130 (_rows : Prices q) : hit2360 q → hit2389 q → hit2879 q → hit2901 q → hit3015 q → hit3130 q → False :=
  fun h2360 h2389 h2879 h2901 h3015 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2389_2862_2913_2987_3086 (_rows : Prices q) : hit2360 q → hit2389 q → hit2862 q → hit2913 q → hit2987 q → hit3086 q → False :=
  fun h2360 h2389 h2862 h2913 h2987 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2389_2799_2901_3435 (_rows : Prices q) : hit2360 q → hit2389 q → hit2799 q → hit2901 q → hit3435 q → False :=
  fun h2360 h2389 h2799 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2799 h2799))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2389_2783_2901_2979 (_rows : Prices q) : hit2360 q → hit2389 q → hit2783 q → hit2901 q → hit2979 q → False :=
  fun h2360 h2389 h2783 h2901 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2389_2763_3308_3355_3435 (_rows : Prices q) : hit2360 q → hit2389 q → hit2763 q → hit3308 q → hit3355 q → hit3435 q → False :=
  fun h2360 h2389 h2763 h3308 h3355 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2763 h2763))) (Strict.weak (up3308 h3308))) (Strict.weak (up3355 h3355))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2389_2656_2901_3310 (_rows : Prices q) : hit2360 q → hit2389 q → hit2656 q → hit2901 q → hit3310 q → False :=
  fun h2360 h2389 h2656 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2389_2656_2901_2988 (_rows : Prices q) : hit2360 q → hit2389 q → hit2656 q → hit2901 q → hit2988 q → False :=
  fun h2360 h2389 h2656 h2901 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2389_2656_2901_2971_3130 (_rows : Prices q) : hit2360 q → hit2389 q → hit2656 q → hit2901 q → hit2971 q → hit3130 q → False :=
  fun h2360 h2389 h2656 h2901 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2389_2656_2841_2901_2919_3039_3130 (_rows : Prices q) : hit2360 q → hit2389 q → hit2656 q → hit2841 q → hit2901 q → hit2919 q → hit3039 q → hit3130 q → False :=
  fun h2360 h2389 h2656 h2841 h2901 h2919 h3039 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2919 h2919))) (Strict.weak (up3039 h3039))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2389_2567_2901 (_rows : Prices q) : hit2360 q → hit2389 q → hit2567 q → hit2901 q → False :=
  fun h2360 h2389 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2389_2556_2901_3416 (_rows : Prices q) : hit2360 q → hit2389 q → hit2556 q → hit2901 q → hit3416 q → False :=
  fun h2360 h2389 h2556 h2901 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2556 h2556))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2389_2496_2901_3314_3435 (_rows : Prices q) : hit2360 q → hit2389 q → hit2496 q → hit2901 q → hit3314 q → hit3435 q → False :=
  fun h2360 h2389 h2496 h2901 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2389_2496_2901_2998 (_rows : Prices q) : hit2360 q → hit2389 q → hit2496 q → hit2901 q → hit2998 q → False :=
  fun h2360 h2389 h2496 h2901 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2389_2431_2656_2971_3353 (_rows : Prices q) : hit2360 q → hit2389 q → hit2431 q → hit2656 q → hit2971 q → hit3353 q → False :=
  fun h2360 h2389 h2431 h2656 h2971 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2389_2431_2656_2901_2971 (_rows : Prices q) : hit2360 q → hit2389 q → hit2431 q → hit2656 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2389 h2431 h2656 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2431 h2431))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2389_2429_2455_2901_2971 (_rows : Prices q) : hit2360 q → hit2389 q → hit2429 q → hit2455 q → hit2901 q → hit2971 q → False :=
  fun h2360 h2389 h2429 h2455 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2429 h2429))) (Strict.weak (up2455 h2455))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2388_2901_3127 (_rows : Prices q) : hit2360 q → hit2388 q → hit2901 q → hit3127 q → False :=
  fun h2360 h2388 h2901 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2901 h2901))) (Strict.weak (up3127 h3127))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2388_2901_3015_3416 (_rows : Prices q) : hit2360 q → hit2388 q → hit2901 q → hit3015 q → hit3416 q → False :=
  fun h2360 h2388 h2901 h3015 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (Strict.weak (up3416 h3416))) (rowBound160 _rows)) rfl

theorem ban2360_2388_2693_2991_3353 (_rows : Prices q) : hit2360 q → hit2388 q → hit2693 q → hit2991 q → hit3353 q → False :=
  fun h2360 h2388 h2693 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2693 h2693))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2388_2679_3155 (_rows : Prices q) : hit2360 q → hit2388 q → hit2679 q → hit3155 q → False :=
  fun h2360 h2388 h2679 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2388_2564_2709_2901 (_rows : Prices q) : hit2360 q → hit2388 q → hit2564 q → hit2709 q → hit2901 q → False :=
  fun h2360 h2388 h2564 h2709 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2564 h2564))) (Strict.weak (up2709 h2709))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2388_2422_2973_3353 (_rows : Prices q) : hit2360 q → hit2388 q → hit2422 q → hit2973 q → hit3353 q → False :=
  fun h2360 h2388 h2422 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2388 h2388))) (Strict.weak (up2422 h2422))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2386_3435 (_rows : Prices q) : hit2360 q → hit2386 q → hit3435 q → False :=
  fun h2360 h2386 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2386 h2386))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2386_2904 (_rows : Prices q) : hit2360 q → hit2386 q → hit2904 q → False :=
  fun h2360 h2386 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2386 h2386))) (Strict.weak (up2904 h2904))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2386_2853 (_rows : Prices q) : hit2360 q → hit2386 q → hit2853 q → False :=
  fun h2360 h2386 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2386 h2386))) (Strict.weak (up2853 h2853))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2385_3231_3357 (_rows : Prices q) : hit2360 q → hit2385 q → hit3231 q → hit3357 q → False :=
  fun h2360 h2385 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) rfl

theorem ban2360_2385_3153 (_rows : Prices q) : hit2360 q → hit2385 q → hit3153 q → False :=
  fun h2360 h2385 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2385_3088_3231_3426 (_rows : Prices q) : hit2360 q → hit2385 q → hit3088 q → hit3231 q → hit3426 q → False :=
  fun h2360 h2385 h3088 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) rfl

theorem ban2360_2385_3015_3353 (_rows : Prices q) : hit2360 q → hit2385 q → hit3015 q → hit3353 q → False :=
  fun h2360 h2385 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) rfl

theorem ban2360_2385_3015_3202_3439 (_rows : Prices q) : hit2360 q → hit2385 q → hit3015 q → hit3202 q → hit3439 q → False :=
  fun h2360 h2385 h3015 h3202 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2385_2989 (_rows : Prices q) : hit2360 q → hit2385 q → hit2989 q → False :=
  fun h2360 h2385 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2385_2972_3130_3439 (_rows : Prices q) : hit2360 q → hit2385 q → hit2972 q → hit3130 q → hit3439 q → False :=
  fun h2360 h2385 h2972 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2385_2904_3114 (_rows : Prices q) : hit2360 q → hit2385 q → hit2904 q → hit3114 q → False :=
  fun h2360 h2385 h2904 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2385_2843_2971 (_rows : Prices q) : hit2360 q → hit2385 q → hit2843 q → hit2971 q → False :=
  fun h2360 h2385 h2843 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2385_2841_2913_2973_3088 (_rows : Prices q) : hit2360 q → hit2385 q → hit2841 q → hit2913 q → hit2973 q → hit3088 q → False :=
  fun h2360 h2385 h2841 h2913 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2385_2679_3316 (_rows : Prices q) : hit2360 q → hit2385 q → hit2679 q → hit3316 q → False :=
  fun h2360 h2385 h2679 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2385_2656_2904_3315 (_rows : Prices q) : hit2360 q → hit2385 q → hit2656 q → hit2904 q → hit3315 q → False :=
  fun h2360 h2385 h2656 h2904 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2385_2506_2901_3130_3391 (_rows : Prices q) : hit2360 q → hit2385 q → hit2506 q → hit2901 q → hit3130 q → hit3391 q → False :=
  fun h2360 h2385 h2506 h2901 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2385 h2385))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2385_2489_2853_2901_3314 (_rows : Prices q) : hit2360 q → hit2385 q → hit2489 q → hit2853 q → hit2901 q → hit3314 q → False :=
  fun h2360 h2385 h2489 h2853 h2901 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2385_2482_3015_3082 (_rows : Prices q) : hit2360 q → hit2385 q → hit2482 q → hit3015 q → hit3082 q → False :=
  fun h2360 h2385 h2482 h3015 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2385 h2385))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2376_2679_3087 (_rows : Prices q) : hit2360 q → hit2376 q → hit2679 q → hit3087 q → False :=
  fun h2360 h2376 h2679 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2376 h2376))) (Strict.weak (up2679 h2679))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2367_2388_2722_2841_2970_2991_3086 (_rows : Prices q) : hit2360 q → hit2367 q → hit2388 q → hit2722 q → hit2841 q → hit2970 q → hit2991 q → hit3086 q → False :=
  fun h2360 h2367 h2388 h2722 h2841 h2970 h2991 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2359_2843_2913 (_rows : Prices q) : hit2359 q → hit2843 q → hit2913 q → False :=
  fun h2359 h2843 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2359_2794_2873 (_rows : Prices q) : hit2359 q → hit2794 q → hit2873 q → False :=
  fun h2359 h2794 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2794 h2794))) (Strict.weak (up2873 h2873))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2359_2757 (_rows : Prices q) : hit2359 q → hit2757 q → False :=
  fun h2359 h2757 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2757 h2757))) (rowBound160 _rows)) rfl

theorem ban2359_2755 (_rows : Prices q) : hit2359 q → hit2755 q → False :=
  fun h2359 h2755 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2755 h2755))) (rowBound161 _rows)) rfl

theorem ban2359_2754 (_rows : Prices q) : hit2359 q → hit2754 q → False :=
  fun h2359 h2754 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2754 h2754))) (rowBound167 _rows)) rfl

theorem ban2359_2660_3206 (_rows : Prices q) : hit2359 q → hit2660 q → hit3206 q → False :=
  fun h2359 h2660 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2660 h2660))) (Strict.weak (up3206 h3206))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2359_2656_3353 (_rows : Prices q) : hit2359 q → hit2656 q → hit3353 q → False :=
  fun h2359 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2359_2656_2901 (_rows : Prices q) : hit2359 q → hit2656 q → hit2901 q → False :=
  fun h2359 h2656 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2359_2496_2885_2901_3130 (_rows : Prices q) : hit2359 q → hit2496 q → hit2885 q → hit2901 q → hit3130 q → False :=
  fun h2359 h2496 h2885 h2901 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2359_2463_2901 (_rows : Prices q) : hit2359 q → hit2463 q → hit2901 q → False :=
  fun h2359 h2463 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2463 h2463))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2359_n2355 (_rows : Prices q) : hit2359 q → ¬ hit2355 q → False :=
  fun h2359 h2355 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2355 h2355)) (rowBound163 _rows)) rfl

theorem ban2359_n2358 (_rows : Prices q) : hit2359 q → ¬ hit2358 q → False :=
  fun h2359 h2358 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2358 h2358)) (rowBound166 _rows)) rfl

theorem ban2358_2841_2913_3353 (_rows : Prices q) : hit2358 q → hit2841 q → hit2913 q → hit3353 q → False :=
  fun h2358 h2841 h2913 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban2358_2748_2907 (_rows : Prices q) : hit2358 q → hit2748 q → hit2907 q → False :=
  fun h2358 h2748 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2358_2748_2901 (_rows : Prices q) : hit2358 q → hit2748 q → hit2901 q → False :=
  fun h2358 h2748 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2358_2742 (_rows : Prices q) : hit2358 q → hit2742 q → False :=
  fun h2358 h2742 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2742 h2742))) (rowBound160 _rows)) rfl

theorem ban2358_2740 (_rows : Prices q) : hit2358 q → hit2740 q → False :=
  fun h2358 h2740 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2740 h2740))) (rowBound161 _rows)) rfl

theorem ban2358_2737_2901 (_rows : Prices q) : hit2358 q → hit2737 q → hit2901 q → False :=
  fun h2358 h2737 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2737 h2737))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) rfl

theorem ban2358_2680_2789 (_rows : Prices q) : hit2358 q → hit2680 q → hit2789 q → False :=
  fun h2358 h2680 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2680 h2680))) (Strict.weak (up2789 h2789))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2358_2659_3355 (_rows : Prices q) : hit2358 q → hit2659 q → hit3355 q → False :=
  fun h2358 h2659 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2659 h2659))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban2358_2639_3309 (_rows : Prices q) : hit2358 q → hit2639 q → hit3309 q → False :=
  fun h2358 h2639 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2639 h2639))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2358_2637 (_rows : Prices q) : hit2358 q → hit2637 q → False :=
  fun h2358 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2637 h2637))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2358_2438_2656_2901_3353 (_rows : Prices q) : hit2358 q → hit2438 q → hit2656 q → hit2901 q → hit3353 q → False :=
  fun h2358 h2438 h2656 h2901 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2438 h2438))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2358_2429_2656_2752_2907 (_rows : Prices q) : hit2358 q → hit2429 q → hit2656 q → hit2752 q → hit2907 q → False :=
  fun h2358 h2429 h2656 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2358_2419_2639_2752 (_rows : Prices q) : hit2358 q → hit2419 q → hit2639 q → hit2752 q → False :=
  fun h2358 h2419 h2639 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2358_2419_2639_2721 (_rows : Prices q) : hit2358 q → hit2419 q → hit2639 q → hit2721 q → False :=
  fun h2358 h2419 h2639 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2721 h2721))) (rowBound202 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2358_2398_2721_2904 (_rows : Prices q) : hit2358 q → hit2398 q → hit2721 q → hit2904 q → False :=
  fun h2358 h2398 h2721 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2398 h2398))) (Strict.weak (up2721 h2721))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2357_2865_2901 (_rows : Prices q) : hit2357 q → hit2865 q → hit2901 q → False :=
  fun h2357 h2865 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2357_2848_2913 (_rows : Prices q) : hit2357 q → hit2848 q → hit2913 q → False :=
  fun h2357 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_2848_2879 (_rows : Prices q) : hit2357 q → hit2848 q → hit2879 q → False :=
  fun h2357 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2357_2841_2879_2908 (_rows : Prices q) : hit2357 q → hit2841 q → hit2879 q → hit2908 q → False :=
  fun h2357 h2841 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_2709_2901 (_rows : Prices q) : hit2357 q → hit2709 q → hit2901 q → False :=
  fun h2357 h2709 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2709 h2709))) (Strict.weak (up2901 h2901))) (rowBound164 _rows)) rfl

theorem ban2357_2700 (_rows : Prices q) : hit2357 q → hit2700 q → False :=
  fun h2357 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2700 h2700))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_2678 (_rows : Prices q) : hit2357 q → hit2678 q → False :=
  fun h2357 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2678 h2678))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2357_2677_2907_3353 (_rows : Prices q) : hit2357 q → hit2677 q → hit2907 q → hit3353 q → False :=
  fun h2357 h2677 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2357_2668_3435 (_rows : Prices q) : hit2357 q → hit2668 q → hit3435 q → False :=
  fun h2357 h2668 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2668 h2668))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_2660_3203 (_rows : Prices q) : hit2357 q → hit2660 q → hit3203 q → False :=
  fun h2357 h2660 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2660 h2660))) (Strict.weak (up3203 h3203))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2357_2660_2797 (_rows : Prices q) : hit2357 q → hit2660 q → hit2797 q → False :=
  fun h2357 h2660 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2660 h2660))) (Strict.weak (up2797 h2797))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_2657 (_rows : Prices q) : hit2357 q → hit2657 q → False :=
  fun h2357 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_2656_2908 (_rows : Prices q) : hit2357 q → hit2656 q → hit2908 q → False :=
  fun h2357 h2656 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2656 h2656))) (Strict.weak (up2908 h2908))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2357_2642 (_rows : Prices q) : hit2357 q → hit2642 q → False :=
  fun h2357 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2642 h2642))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2357_2627_2952 (_rows : Prices q) : hit2357 q → hit2627 q → hit2952 q → False :=
  fun h2357 h2627 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2952 h2952))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2357_2608 (_rows : Prices q) : hit2357 q → hit2608 q → False :=
  fun h2357 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2608 h2608))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2357_2479_2908 (_rows : Prices q) : hit2357 q → hit2479 q → hit2908 q → False :=
  fun h2357 h2479 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2479 h2479))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2357_n2355 (_rows : Prices q) : hit2357 q → ¬ hit2355 q → False :=
  fun h2357 h2355 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2355 h2355)) (rowBound165 _rows)) rfl

theorem ban2357_n2356 (_rows : Prices q) : hit2357 q → ¬ hit2356 q → False :=
  fun h2357 h2356 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound166 _rows)) rfl

end Submission.Eleven.Other.F34223TK
