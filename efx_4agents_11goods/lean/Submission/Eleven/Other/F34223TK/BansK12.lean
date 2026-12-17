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

theorem ban2370_2422_3271_3357 (_rows : Prices q) : hit2370 q → hit2422 q → hit3271 q → hit3357 q → False :=
  fun h2370 h2422 h3271 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) rfl

theorem ban2370_2422_3261_3435 (_rows : Prices q) : hit2370 q → hit2422 q → hit3261 q → hit3435 q → False :=
  fun h2370 h2422 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2422_3248 (_rows : Prices q) : hit2370 q → hit2422 q → hit3248 q → False :=
  fun h2370 h2422 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2422_3185_3355 (_rows : Prices q) : hit2370 q → hit2422 q → hit3185 q → hit3355 q → False :=
  fun h2370 h2422 h3185 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) rfl

theorem ban2370_2422_3052_3353 (_rows : Prices q) : hit2370 q → hit2422 q → hit3052 q → hit3353 q → False :=
  fun h2370 h2422 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) rfl

theorem ban2370_2422_2862_2902 (_rows : Prices q) : hit2370 q → hit2422 q → hit2862 q → hit2902 q → False :=
  fun h2370 h2422 h2862 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2422_2763_2971 (_rows : Prices q) : hit2370 q → hit2422 q → hit2763 q → hit2971 q → False :=
  fun h2370 h2422 h2763 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2422_2751_2902 (_rows : Prices q) : hit2370 q → hit2422 q → hit2751 q → hit2902 q → False :=
  fun h2370 h2422 h2751 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2422_2606_2901 (_rows : Prices q) : hit2370 q → hit2422 q → hit2606 q → hit2901 q → False :=
  fun h2370 h2422 h2606 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2422_2605_2901 (_rows : Prices q) : hit2370 q → hit2422 q → hit2605 q → hit2901 q → False :=
  fun h2370 h2422 h2605 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2422_2604_2901 (_rows : Prices q) : hit2370 q → hit2422 q → hit2604 q → hit2901 q → False :=
  fun h2370 h2422 h2604 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2422 h2422))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2420_2751_2971 (_rows : Prices q) : hit2370 q → hit2420 q → hit2751 q → hit2971 q → False :=
  fun h2370 h2420 h2751 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2420 h2420))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2420_2747_2970_3435 (_rows : Prices q) : hit2370 q → hit2420 q → hit2747 q → hit2970 q → hit3435 q → False :=
  fun h2370 h2420 h2747 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2420 h2420))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2419_2856_2973_3086 (_rows : Prices q) : hit2370 q → hit2419 q → hit2856 q → hit2973 q → hit3086 q → False :=
  fun h2370 h2419 h2856 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2419 h2419))) (Strict.weak (up2856 h2856))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2419_2841_3086_3431 (_rows : Prices q) : hit2370 q → hit2419 q → hit2841 q → hit3086 q → hit3431 q → False :=
  fun h2370 h2419 h2841 h3086 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2841 h2841))) (Strict.weak (up3086 h3086))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2419_2755_2971 (_rows : Prices q) : hit2370 q → hit2419 q → hit2755 q → hit2971 q → False :=
  fun h2370 h2419 h2755 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2755 h2755))) (Strict.weak (up2971 h2971))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2419_2748_3435 (_rows : Prices q) : hit2370 q → hit2419 q → hit2748 q → hit3435 q → False :=
  fun h2370 h2419 h2748 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2748 h2748))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2419_2748_2973 (_rows : Prices q) : hit2370 q → hit2419 q → hit2748 q → hit2973 q → False :=
  fun h2370 h2419 h2748 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2748 h2748))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2419_2681_2857_2979_3085 (_rows : Prices q) : hit2370 q → hit2419 q → hit2681 q → hit2857 q → hit2979 q → hit3085 q → False :=
  fun h2370 h2419 h2681 h2857 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2857 h2857))) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2370_2419_2677_3271_3357 (_rows : Prices q) : hit2370 q → hit2419 q → hit2677 q → hit3271 q → hit3357 q → False :=
  fun h2370 h2419 h2677 h3271 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2677 h2677))) (Strict.weak (up3271 h3271))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) rfl

theorem ban2370_2419_2668_2693_3353 (_rows : Prices q) : hit2370 q → hit2419 q → hit2668 q → hit2693 q → hit3353 q → False :=
  fun h2370 h2419 h2668 h2693 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2419 h2419))) (Strict.weak (up2668 h2668))) (Strict.weak (up2693 h2693))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2419_2656_3248 (_rows : Prices q) : hit2370 q → hit2419 q → hit2656 q → hit3248 q → False :=
  fun h2370 h2419 h2656 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2419_2656_2755_2970 (_rows : Prices q) : hit2370 q → hit2419 q → hit2656 q → hit2755 q → hit2970 q → False :=
  fun h2370 h2419 h2656 h2755 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2755 h2755))) (Strict.weak (up2970 h2970))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2419_2656_2751_2902 (_rows : Prices q) : hit2370 q → hit2419 q → hit2656 q → hit2751 q → hit2902 q → False :=
  fun h2370 h2419 h2656 h2751 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2751 h2751))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2419_2656_2721_2971 (_rows : Prices q) : hit2370 q → hit2419 q → hit2656 q → hit2721 q → hit2971 q → False :=
  fun h2370 h2419 h2656 h2721 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2721 h2721))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2419_2602_2656_3353 (_rows : Prices q) : hit2370 q → hit2419 q → hit2602 q → hit2656 q → hit3353 q → False :=
  fun h2370 h2419 h2602 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2602 h2602))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2419_2602_2625_3085 (_rows : Prices q) : hit2370 q → hit2419 q → hit2602 q → hit2625 q → hit3085 q → False :=
  fun h2370 h2419 h2602 h2625 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2602 h2602))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2419_2601_2677_3086_3431 (_rows : Prices q) : hit2370 q → hit2419 q → hit2601 q → hit2677 q → hit3086 q → hit3431 q → False :=
  fun h2370 h2419 h2601 h2677 h3086 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3086 h3086))) (Strict.weak (up3431 h3431))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2419_2507_2901 (_rows : Prices q) : hit2370 q → hit2419 q → hit2507 q → hit2901 q → False :=
  fun h2370 h2419 h2507 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2419 h2419))) (Strict.weak (up2507 h2507))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2404_2908_2970_3130 (_rows : Prices q) : hit2370 q → hit2404 q → hit2908 q → hit2970 q → hit3130 q → False :=
  fun h2370 h2404 h2908 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2404 h2404))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2404_2901_2970_3130 (_rows : Prices q) : hit2370 q → hit2404 q → hit2901 q → hit2970 q → hit3130 q → False :=
  fun h2370 h2404 h2901 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2404 h2404))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2404_2797_3088 (_rows : Prices q) : hit2370 q → hit2404 q → hit2797 q → hit3088 q → False :=
  fun h2370 h2404 h2797 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2404_2768_2911_3315 (_rows : Prices q) : hit2370 q → hit2404 q → hit2768 q → hit2911 q → hit3315 q → False :=
  fun h2370 h2404 h2768 h2911 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2404 h2404))) (Strict.weak (up2768 h2768))) (Strict.weak (up2911 h2911))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2404_2768_2902_3315 (_rows : Prices q) : hit2370 q → hit2404 q → hit2768 q → hit2902 q → hit3315 q → False :=
  fun h2370 h2404 h2768 h2902 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2404 h2404))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2902 h2902))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2908_3086 (_rows : Prices q) : hit2370 q → hit2403 q → hit2908 q → hit3086 q → False :=
  fun h2370 h2403 h2908 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2908 h2908))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2901_3130_3355 (_rows : Prices q) : hit2370 q → hit2403 q → hit2901 q → hit3130 q → hit3355 q → False :=
  fun h2370 h2403 h2901 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2901_3104 (_rows : Prices q) : hit2370 q → hit2403 q → hit2901 q → hit3104 q → False :=
  fun h2370 h2403 h2901 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up3104 h3104))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2901_3088_3315 (_rows : Prices q) : hit2370 q → hit2403 q → hit2901 q → hit3088 q → hit3315 q → False :=
  fun h2370 h2403 h2901 h3088 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3088 h3088))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2901_3020_3130 (_rows : Prices q) : hit2370 q → hit2403 q → hit2901 q → hit3020 q → hit3130 q → False :=
  fun h2370 h2403 h2901 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2901_2988 (_rows : Prices q) : hit2370 q → hit2403 q → hit2901 q → hit2988 q → False :=
  fun h2370 h2403 h2901 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2403_2815_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2815 q → hit2901 q → False :=
  fun h2370 h2403 h2815 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2815 h2815))) (Strict.weak (up2901 h2901))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2797_2909_3130 (_rows : Prices q) : hit2370 q → hit2403 q → hit2797 q → hit2909 q → hit3130 q → False :=
  fun h2370 h2403 h2797 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2797 h2797))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2768_2909_3315 (_rows : Prices q) : hit2370 q → hit2403 q → hit2768 q → hit2909 q → hit3315 q → False :=
  fun h2370 h2403 h2768 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2747_2907_3315_3357 (_rows : Prices q) : hit2370 q → hit2403 q → hit2747 q → hit2907 q → hit3315 q → hit3357 q → False :=
  fun h2370 h2403 h2747 h2907 h3315 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2747 h2747))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2403_2682_2901_3316 (_rows : Prices q) : hit2370 q → hit2403 q → hit2682 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2403 h2682 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2682 h2682))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2585_2901_3316 (_rows : Prices q) : hit2370 q → hit2403 q → hit2585 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2403 h2585 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2585_2901_3021 (_rows : Prices q) : hit2370 q → hit2403 q → hit2585 q → hit2901 q → hit3021 q → False :=
  fun h2370 h2403 h2585 h2901 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2576_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2576 q → hit2901 q → False :=
  fun h2370 h2403 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2567_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2567 q → hit2901 q → False :=
  fun h2370 h2403 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2403_2567_2768_2909 (_rows : Prices q) : hit2370 q → hit2403 q → hit2567 q → hit2768 q → hit2909 q → False :=
  fun h2370 h2403 h2567 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2567 h2567))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2564_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2564 q → hit2901 q → False :=
  fun h2370 h2403 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound202 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2563_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2563 q → hit2901 q → False :=
  fun h2370 h2403 h2563 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2403_2560_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2560 q → hit2901 q → False :=
  fun h2370 h2403 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2556_2907_3435 (_rows : Prices q) : hit2370 q → hit2403 q → hit2556 q → hit2907 q → hit3435 q → False :=
  fun h2370 h2403 h2556 h2907 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2556 h2556))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2403_2556_2901_3021 (_rows : Prices q) : hit2370 q → hit2403 q → hit2556 q → hit2901 q → hit3021 q → False :=
  fun h2370 h2403 h2556 h2901 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2556 h2556))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3021 h3021))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2556_2843_2901 (_rows : Prices q) : hit2370 q → hit2403 q → hit2556 q → hit2843 q → hit2901 q → False :=
  fun h2370 h2403 h2556 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2556 h2556))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2555_2901_3316 (_rows : Prices q) : hit2370 q → hit2403 q → hit2555 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2403 h2555 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2403_2424_2747_2901_2971 (_rows : Prices q) : hit2370 q → hit2403 q → hit2424 q → hit2747 q → hit2901 q → hit2971 q → False :=
  fun h2370 h2403 h2424 h2747 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2403 h2403))) (Strict.weak (up2424 h2424))) (Strict.weak (up2747 h2747))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2991_3353 (_rows : Prices q) : hit2370 q → hit2402 q → hit2991 q → hit3353 q → False :=
  fun h2370 h2402 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2909_3015_3206 (_rows : Prices q) : hit2370 q → hit2402 q → hit2909 q → hit3015 q → hit3206 q → False :=
  fun h2370 h2402 h2909 h3015 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3206 h3206))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2908_3212 (_rows : Prices q) : hit2370 q → hit2402 q → hit2908 q → hit3212 q → False :=
  fun h2370 h2402 h2908 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3212 h3212))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2907_3015_3353 (_rows : Prices q) : hit2370 q → hit2402 q → hit2907 q → hit3015 q → hit3353 q → False :=
  fun h2370 h2402 h2907 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2907 h2907))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2901_3310 (_rows : Prices q) : hit2370 q → hit2402 q → hit2901 q → hit3310 q → False :=
  fun h2370 h2402 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2402_2901_2988 (_rows : Prices q) : hit2370 q → hit2402 q → hit2901 q → hit2988 q → False :=
  fun h2370 h2402 h2901 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2402_2592_2682_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2592 q → hit2682 q → hit2901 q → False :=
  fun h2370 h2402 h2592 h2682 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2592_2665_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2592 q → hit2665 q → hit2901 q → False :=
  fun h2370 h2402 h2592 h2665 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2665 h2665))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2402_2585_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2585 q → hit2901 q → False :=
  fun h2370 h2402 h2585 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2576_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2576 q → hit2901 q → False :=
  fun h2370 h2402 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2402_2567_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2567 q → hit2901 q → False :=
  fun h2370 h2402 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2402_2567_2768_2909 (_rows : Prices q) : hit2370 q → hit2402 q → hit2567 q → hit2768 q → hit2909 q → False :=
  fun h2370 h2402 h2567 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2567 h2567))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2564_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2564 q → hit2901 q → False :=
  fun h2370 h2402 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2402_2564_2768_2909 (_rows : Prices q) : hit2370 q → hit2402 q → hit2564 q → hit2768 q → hit2909 q → False :=
  fun h2370 h2402 h2564 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2564 h2564))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2563_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2563 q → hit2901 q → False :=
  fun h2370 h2402 h2563 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2402_2563_2768_2909 (_rows : Prices q) : hit2370 q → hit2402 q → hit2563 q → hit2768 q → hit2909 q → False :=
  fun h2370 h2402 h2563 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2563 h2563))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2560_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2560 q → hit2901 q → False :=
  fun h2370 h2402 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2402_2555_2901 (_rows : Prices q) : hit2370 q → hit2402 q → hit2555 q → hit2901 q → False :=
  fun h2370 h2402 h2555 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2402_2424_2973_3353 (_rows : Prices q) : hit2370 q → hit2402 q → hit2424 q → hit2973 q → hit3353 q → False :=
  fun h2370 h2402 h2424 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2402_2424_2901_2928_3352 (_rows : Prices q) : hit2370 q → hit2402 q → hit2424 q → hit2901 q → hit2928 q → hit3352 q → False :=
  fun h2370 h2402 h2424 h2901 h2928 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2901 h2901))) (Strict.weak (up2928 h2928))) (Strict.weak (up3352 h3352))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2988_3353 (_rows : Prices q) : hit2370 q → hit2401 q → hit2988 q → hit3353 q → False :=
  fun h2370 h2401 h2988 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2988 h2988))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2401_2907_3088 (_rows : Prices q) : hit2370 q → hit2401 q → hit2907 q → hit3088 q → False :=
  fun h2370 h2401 h2907 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2907 h2907))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2907_3015_3353 (_rows : Prices q) : hit2370 q → hit2401 q → hit2907 q → hit3015 q → hit3353 q → False :=
  fun h2370 h2401 h2907 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2907 h2907))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2901_3130_3355 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit3130 q → hit3355 q → False :=
  fun h2370 h2401 h2901 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2401_2901_3108 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit3108 q → False :=
  fun h2370 h2401 h2901 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3108 h3108))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2901_2998 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit2998 q → False :=
  fun h2370 h2401 h2901 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2901_2988 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit2988 q → False :=
  fun h2370 h2401 h2901 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2401_2901_2979_3130 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit2979 q → hit3130 q → False :=
  fun h2370 h2401 h2901 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2901_2973_3130 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2401 h2901 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2401_2901_2970_3130 (_rows : Prices q) : hit2370 q → hit2401 q → hit2901 q → hit2970 q → hit3130 q → False :=
  fun h2370 h2401 h2901 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2370_2401_2677_2907_3020_3086 (_rows : Prices q) : hit2370 q → hit2401 q → hit2677 q → hit2907 q → hit3020 q → hit3086 q → False :=
  fun h2370 h2401 h2677 h2907 h3020 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2576_2901 (_rows : Prices q) : hit2370 q → hit2401 q → hit2576 q → hit2901 q → False :=
  fun h2370 h2401 h2576 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2576 h2576))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2401_2567_2901 (_rows : Prices q) : hit2370 q → hit2401 q → hit2567 q → hit2901 q → False :=
  fun h2370 h2401 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2401_2564_2901 (_rows : Prices q) : hit2370 q → hit2401 q → hit2564 q → hit2901 q → False :=
  fun h2370 h2401 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2401_2560_2901 (_rows : Prices q) : hit2370 q → hit2401 q → hit2560 q → hit2901 q → False :=
  fun h2370 h2401 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2401_2429_2556_2748_2901_3425 (_rows : Prices q) : hit2370 q → hit2401 q → hit2429 q → hit2556 q → hit2748 q → hit2901 q → hit3425 q → False :=
  fun h2370 h2401 h2429 h2556 h2748 h2901 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2556 h2556))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2401_2429_2555_2748_2901_3425 (_rows : Prices q) : hit2370 q → hit2401 q → hit2429 q → hit2555 q → hit2748 q → hit2901 q → hit3425 q → False :=
  fun h2370 h2401 h2429 h2555 h2748 h2901 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2429 h2429))) (Strict.weak (up2555 h2555))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2400_2567_2901 (_rows : Prices q) : hit2370 q → hit2400 q → hit2567 q → hit2901 q → False :=
  fun h2370 h2400 h2567 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2400 h2400))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2370_2400_2564_2901 (_rows : Prices q) : hit2370 q → hit2400 q → hit2564 q → hit2901 q → False :=
  fun h2370 h2400 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2400 h2400))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2370_2400_2560_2901 (_rows : Prices q) : hit2370 q → hit2400 q → hit2560 q → hit2901 q → False :=
  fun h2370 h2400 h2560 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2398_3020_3353 (_rows : Prices q) : hit2370 q → hit2398 q → hit3020 q → hit3353 q → False :=
  fun h2370 h2398 h3020 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2398 h2398))) (Strict.weak (up3020 h3020))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2370_2395_2987_3241 (_rows : Prices q) : hit2370 q → hit2395 q → hit2987 q → hit3241 q → False :=
  fun h2370 h2395 h2987 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2395 h2395))) (Strict.weak (up2987 h2987))) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2395_2901_2979_3130 (_rows : Prices q) : hit2370 q → hit2395 q → hit2901 q → hit2979 q → hit3130 q → False :=
  fun h2370 h2395 h2901 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2395 h2395))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2395_2901_2973_3130 (_rows : Prices q) : hit2370 q → hit2395 q → hit2901 q → hit2973 q → hit3130 q → False :=
  fun h2370 h2395 h2901 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2395 h2395))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2370_2392_2901_3310 (_rows : Prices q) : hit2370 q → hit2392 q → hit2901 q → hit3310 q → False :=
  fun h2370 h2392 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2392 h2392))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound163 _rows)) rfl

theorem ban2370_2392_2901_3241 (_rows : Prices q) : hit2370 q → hit2392 q → hit2901 q → hit3241 q → False :=
  fun h2370 h2392 h2901 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2392 h2392))) (Strict.weak (up2901 h2901))) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2390_2901_3243 (_rows : Prices q) : hit2370 q → hit2390 q → hit2901 q → hit3243 q → False :=
  fun h2370 h2390 h2901 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2390 h2390))) (Strict.weak (up2901 h2901))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2389_2901_3310 (_rows : Prices q) : hit2370 q → hit2389 q → hit2901 q → hit3310 q → False :=
  fun h2370 h2389 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2389 h2389))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound166 _rows)) rfl

theorem ban2370_2389_2862_2913_3086_3312_3355 (_rows : Prices q) : hit2370 q → hit2389 q → hit2862 q → hit2913 q → hit3086 q → hit3312 q → hit3355 q → False :=
  fun h2370 h2389 h2862 h2913 h3086 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2389_2862_2907_3086_3355 (_rows : Prices q) : hit2370 q → hit2389 q → hit2862 q → hit2907 q → hit3086 q → hit3355 q → False :=
  fun h2370 h2389 h2862 h2907 h3086 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2389_2862_2901_3086_3312_3355 (_rows : Prices q) : hit2370 q → hit2389 q → hit2862 q → hit2901 q → hit3086 q → hit3312 q → hit3355 q → False :=
  fun h2370 h2389 h2862 h2901 h3086 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2370_2389_2682_2693_2901_3316 (_rows : Prices q) : hit2370 q → hit2389 q → hit2682 q → hit2693 q → hit2901 q → hit3316 q → False :=
  fun h2370 h2389 h2682 h2693 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2682 h2682))) (Strict.weak (up2693 h2693))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2370_2388_2901_3310 (_rows : Prices q) : hit2370 q → hit2388 q → hit2901 q → hit3310 q → False :=
  fun h2370 h2388 h2901 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2388 h2388))) (Strict.weak (up2901 h2901))) (Strict.weak (up3310 h3310))) (rowBound168 _rows)) rfl

theorem ban2370_2385_3086_3312_3355 (_rows : Prices q) : hit2370 q → hit2385 q → hit3086 q → hit3312 q → hit3355 q → False :=
  fun h2370 h2385 h3086 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2385 h2385))) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2370_2385_2426_2748_2902_2973 (_rows : Prices q) : hit2370 q → hit2385 q → hit2426 q → hit2748 q → hit2902 q → hit2973 q → False :=
  fun h2370 h2385 h2426 h2748 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2385 h2385))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2748 h2748))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2369_3088_3231_3426 (_rows : Prices q) : hit2369 q → hit3088 q → hit3231 q → hit3426 q → False :=
  fun h2369 h3088 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (rowBound161 _rows)) rfl

theorem ban2369_3086_3372 (_rows : Prices q) : hit2369 q → hit3086 q → hit3372 q → False :=
  fun h2369 h3086 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3086 h3086))) (Strict.weak (up3372 h3372))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2369_3085_3425 (_rows : Prices q) : hit2369 q → hit3085 q → hit3425 q → False :=
  fun h2369 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2987 (_rows : Prices q) : hit2369 q → hit2987 q → False :=
  fun h2369 h2987 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2987 h2987))) (rowBound163 _rows)) rfl

theorem ban2369_2901_3320 (_rows : Prices q) : hit2369 q → hit2901 q → hit3320 q → False :=
  fun h2369 h2901 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2901 h2901))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2369_2901_3319 (_rows : Prices q) : hit2369 q → hit2901 q → hit3319 q → False :=
  fun h2369 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) rfl

theorem ban2369_2901_2979_3085 (_rows : Prices q) : hit2369 q → hit2901 q → hit2979 q → hit3085 q → False :=
  fun h2369 h2901 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2901_2973_3130 (_rows : Prices q) : hit2369 q → hit2901 q → hit2973 q → hit3130 q → False :=
  fun h2369 h2901 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2885_2973_3130 (_rows : Prices q) : hit2369 q → hit2885 q → hit2973 q → hit3130 q → False :=
  fun h2369 h2885 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2885 h2885))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2369_2841_2971_3088 (_rows : Prices q) : hit2369 q → hit2841 q → hit2971 q → hit3088 q → False :=
  fun h2369 h2841 h2971 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2841 h2841))) (Strict.weak (up2971 h2971))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2841_2901_2973_3088 (_rows : Prices q) : hit2369 q → hit2841 q → hit2901 q → hit2973 q → hit3088 q → False :=
  fun h2369 h2841 h2901 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2740_3317 (_rows : Prices q) : hit2369 q → hit2740 q → hit3317 q → False :=
  fun h2369 h2740 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2740 h2740))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2677_3095 (_rows : Prices q) : hit2369 q → hit2677 q → hit3095 q → False :=
  fun h2369 h2677 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2677 h2677))) (Strict.weak (up3095 h3095))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2677_3083 (_rows : Prices q) : hit2369 q → hit2677 q → hit3083 q → False :=
  fun h2369 h2677 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2677 h2677))) (Strict.weak (up3083 h3083))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2659_2979_3130 (_rows : Prices q) : hit2369 q → hit2659 q → hit2979 q → hit3130 q → False :=
  fun h2369 h2659 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2659 h2659))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2656_2979_3086 (_rows : Prices q) : hit2369 q → hit2656 q → hit2979 q → hit3086 q → False :=
  fun h2369 h2656 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2656 h2656))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2656_2907_2973_3086 (_rows : Prices q) : hit2369 q → hit2656 q → hit2907 q → hit2973 q → hit3086 q → False :=
  fun h2369 h2656 h2907 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2638_3317 (_rows : Prices q) : hit2369 q → hit2638 q → hit3317 q → False :=
  fun h2369 h2638 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2638 h2638))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2638_3316 (_rows : Prices q) : hit2369 q → hit2638 q → hit3316 q → False :=
  fun h2369 h2638 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2638 h2638))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2638_3315 (_rows : Prices q) : hit2369 q → hit2638 q → hit3315 q → False :=
  fun h2369 h2638 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2638 h2638))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2638_2970_3130 (_rows : Prices q) : hit2369 q → hit2638 q → hit2970 q → hit3130 q → False :=
  fun h2369 h2638 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2638 h2638))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2369_2638_2668_3130 (_rows : Prices q) : hit2369 q → hit2638 q → hit2668 q → hit3130 q → False :=
  fun h2369 h2638 h2668 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2638 h2638))) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2625_2970_3130 (_rows : Prices q) : hit2369 q → hit2625 q → hit2970 q → hit3130 q → False :=
  fun h2369 h2625 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2625 h2625))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2433_3054 (_rows : Prices q) : hit2369 q → hit2433 q → hit3054 q → False :=
  fun h2369 h2433 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2433 h2433))) (Strict.weak (up3054 h3054))) (rowBound160 _rows)) rfl

theorem ban2369_2431_2901_2971 (_rows : Prices q) : hit2369 q → hit2431 q → hit2901 q → hit2971 q → False :=
  fun h2369 h2431 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2431 h2431))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2369_2429_2901_2973_3086 (_rows : Prices q) : hit2369 q → hit2429 q → hit2901 q → hit2973 q → hit3086 q → False :=
  fun h2369 h2429 h2901 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2429 h2429))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2429_2625_2970_3086 (_rows : Prices q) : hit2369 q → hit2429 q → hit2625 q → hit2970 q → hit3086 q → False :=
  fun h2369 h2429 h2625 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2429 h2429))) (Strict.weak (up2625 h2625))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2427_2901_3436 (_rows : Prices q) : hit2369 q → hit2427 q → hit2901 q → hit3436 q → False :=
  fun h2369 h2427 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2427 h2427))) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2426_2656_2901_2970_3086 (_rows : Prices q) : hit2369 q → hit2426 q → hit2656 q → hit2901 q → hit2970 q → hit3086 q → False :=
  fun h2369 h2426 h2656 h2901 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2426 h2426))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2422_2973_3353 (_rows : Prices q) : hit2369 q → hit2422 q → hit2973 q → hit3353 q → False :=
  fun h2369 h2422 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2422 h2422))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2369_2422_2747_2973_3083 (_rows : Prices q) : hit2369 q → hit2422 q → hit2747 q → hit2973 q → hit3083 q → False :=
  fun h2369 h2422 h2747 h2973 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2422 h2422))) (Strict.weak (up2747 h2747))) (Strict.weak (up2973 h2973))) (Strict.weak (up3083 h3083))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2422_2605_2901 (_rows : Prices q) : hit2369 q → hit2422 q → hit2605 q → hit2901 q → False :=
  fun h2369 h2422 h2605 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2422 h2422))) (Strict.weak (up2605 h2605))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2422_2603_2901 (_rows : Prices q) : hit2369 q → hit2422 q → hit2603 q → hit2901 q → False :=
  fun h2369 h2422 h2603 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2422 h2422))) (Strict.weak (up2603 h2603))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2422_2600_2901 (_rows : Prices q) : hit2369 q → hit2422 q → hit2600 q → hit2901 q → False :=
  fun h2369 h2422 h2600 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2422 h2422))) (Strict.weak (up2600 h2600))) (Strict.weak (up2901 h2901))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2369_2420_2901_3435 (_rows : Prices q) : hit2369 q → hit2420 q → hit2901 q → hit3435 q → False :=
  fun h2369 h2420 h2901 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2420 h2420))) (Strict.weak (up2901 h2901))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2420_2841_2901 (_rows : Prices q) : hit2369 q → hit2420 q → hit2841 q → hit2901 q → False :=
  fun h2369 h2420 h2841 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2420 h2420))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2420_2622 (_rows : Prices q) : hit2369 q → hit2420 q → hit2622 q → False :=
  fun h2369 h2420 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2420 h2420))) (Strict.weak (up2622 h2622))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2419_2901_2973_3086 (_rows : Prices q) : hit2369 q → hit2419 q → hit2901 q → hit2973 q → hit3086 q → False :=
  fun h2369 h2419 h2901 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2419 h2419))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2369_2419_2841_3357 (_rows : Prices q) : hit2369 q → hit2419 q → hit2841 q → hit3357 q → False :=
  fun h2369 h2419 h2841 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2419 h2419))) (Strict.weak (up2841 h2841))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2369_2419_2656_3353 (_rows : Prices q) : hit2369 q → hit2419 q → hit2656 q → hit3353 q → False :=
  fun h2369 h2419 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2419_2656_2901_3084 (_rows : Prices q) : hit2369 q → hit2419 q → hit2656 q → hit2901 q → hit3084 q → False :=
  fun h2369 h2419 h2656 h2901 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2901 h2901))) (Strict.weak (up3084 h3084))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2402_2429_2901_2973_3353 (_rows : Prices q) : hit2369 q → hit2402 q → hit2429 q → hit2901 q → hit2973 q → hit3353 q → False :=
  fun h2369 h2402 h2429 h2901 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2369_2401_2431_2901_3355 (_rows : Prices q) : hit2369 q → hit2401 q → hit2431 q → hit2901 q → hit3355 q → False :=
  fun h2369 h2401 h2431 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2401 h2401))) (Strict.weak (up2431 h2431))) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2369_n2360 (_rows : Prices q) : hit2369 q → ¬ hit2360 q → False :=
  fun h2369 h2360 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2360 h2360)) (rowBound162 _rows)) rfl

theorem ban2369_n2367 (_rows : Prices q) : hit2369 q → ¬ hit2367 q → False :=
  fun h2369 h2367 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2367 h2367)) (rowBound166 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound170 _rows)) rfl

theorem ban2368_3355_3439 (_rows : Prices q) : hit2368 q → hit3355 q → hit3439 q → False :=
  fun h2368 h3355 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3355 h3355))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban2368_3353_3439 (_rows : Prices q) : hit2368 q → hit3353 q → hit3439 q → False :=
  fun h2368 h3353 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3353 h3353))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban2368_3252 (_rows : Prices q) : hit2368 q → hit3252 q → False :=
  fun h2368 h3252 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3252 h3252))) (rowBound160 _rows)) rfl

theorem ban2368_3245_3439 (_rows : Prices q) : hit2368 q → hit3245 q → hit3439 q → False :=
  fun h2368 h3245 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3245 h3245))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2368_2901_3436 (_rows : Prices q) : hit2368 q → hit2901 q → hit3436 q → False :=
  fun h2368 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2368_2879_3416 (_rows : Prices q) : hit2368 q → hit2879 q → hit3416 q → False :=
  fun h2368 h2879 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2879 h2879))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2368_2841_3436 (_rows : Prices q) : hit2368 q → hit2841 q → hit3436 q → False :=
  fun h2368 h2841 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2841 h2841))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2368_2841_2909 (_rows : Prices q) : hit2368 q → hit2841 q → hit2909 q → False :=
  fun h2368 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2368_2627_2879_3315 (_rows : Prices q) : hit2368 q → hit2627 q → hit2879 q → hit3315 q → False :=
  fun h2368 h2627 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2627 h2627))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_3324_3435 (_rows : Prices q) : hit2367 q → hit3324 q → hit3435 q → False :=
  fun h2367 h3324 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3324 h3324))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_3313_3355 (_rows : Prices q) : hit2367 q → hit3313 q → hit3355 q → False :=
  fun h2367 h3313 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3313 h3313))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2367_3206 (_rows : Prices q) : hit2367 q → hit3206 q → False :=
  fun h2367 h3206 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3206 h3206))) (rowBound160 _rows)) rfl

theorem ban2367_3203 (_rows : Prices q) : hit2367 q → hit3203 q → False :=
  fun h2367 h3203 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3203 h3203))) (rowBound161 _rows)) rfl

theorem ban2367_3202_3425 (_rows : Prices q) : hit2367 q → hit3202 q → hit3425 q → False :=
  fun h2367 h3202 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3202 h3202))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2992_3262 (_rows : Prices q) : hit2367 q → hit2992 q → hit3262 q → False :=
  fun h2367 h2992 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2992 h2992))) (Strict.weak (up3262 h3262))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2973_3118 (_rows : Prices q) : hit2367 q → hit2973 q → hit3118 q → False :=
  fun h2367 h2973 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2973 h2973))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2973_3097 (_rows : Prices q) : hit2367 q → hit2973 q → hit3097 q → False :=
  fun h2367 h2973 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2973 h2973))) (Strict.weak (up3097 h3097))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2927_3015_3202 (_rows : Prices q) : hit2367 q → hit2927 q → hit3015 q → hit3202 q → False :=
  fun h2367 h2927 h3015 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2927 h2927))) (Strict.weak (up3015 h3015))) (Strict.weak (up3202 h3202))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2908_3084 (_rows : Prices q) : hit2367 q → hit2908 q → hit3084 q → False :=
  fun h2367 h2908 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2908 h2908))) (Strict.weak (up3084 h3084))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2862_2908_3310 (_rows : Prices q) : hit2367 q → hit2862 q → hit2908 q → hit3310 q → False :=
  fun h2367 h2862 h2908 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2862 h2862))) (Strict.weak (up2908 h2908))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2367_2841_2973_3103_3439 (_rows : Prices q) : hit2367 q → hit2841 q → hit2973 q → hit3103 q → hit3439 q → False :=
  fun h2367 h2841 h2973 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2841 h2841))) (Strict.weak (up2973 h2973))) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2841_2900 (_rows : Prices q) : hit2367 q → hit2841 q → hit2900 q → False :=
  fun h2367 h2841 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2841 h2841))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2367_2831_2908_2971 (_rows : Prices q) : hit2367 q → hit2831 q → hit2908 q → hit2971 q → False :=
  fun h2367 h2831 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2831 h2831))) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2800_2901_3315 (_rows : Prices q) : hit2367 q → hit2800 q → hit2901 q → hit3315 q → False :=
  fun h2367 h2800 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2800 h2800))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2785_3243 (_rows : Prices q) : hit2367 q → hit2785 q → hit3243 q → False :=
  fun h2367 h2785 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2785 h2785))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2367_2751_2901_3317 (_rows : Prices q) : hit2367 q → hit2751 q → hit2901 q → hit3317 q → False :=
  fun h2367 h2751 h2901 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2747_2986_3416 (_rows : Prices q) : hit2367 q → hit2747 q → hit2986 q → hit3416 q → False :=
  fun h2367 h2747 h2986 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2747 h2747))) (Strict.weak (up2986 h2986))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2367_2747_2973_3095 (_rows : Prices q) : hit2367 q → hit2747 q → hit2973 q → hit3095 q → False :=
  fun h2367 h2747 h2973 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2747 h2747))) (Strict.weak (up2973 h2973))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2747_2971_2992 (_rows : Prices q) : hit2367 q → hit2747 q → hit2971 q → hit2992 q → False :=
  fun h2367 h2747 h2971 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up2992 h2992))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2747_2970_3127 (_rows : Prices q) : hit2367 q → hit2747 q → hit2970 q → hit3127 q → False :=
  fun h2367 h2747 h2970 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2747 h2747))) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2737_2971_2991 (_rows : Prices q) : hit2367 q → hit2737 q → hit2971 q → hit2991 q → False :=
  fun h2367 h2737 h2971 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2971 h2971))) (Strict.weak (up2991 h2991))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2729_2908_3317 (_rows : Prices q) : hit2367 q → hit2729 q → hit2908 q → hit3317 q → False :=
  fun h2367 h2729 h2908 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2729 h2729))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2367_2723_3284_3425 (_rows : Prices q) : hit2367 q → hit2723 q → hit3284 q → hit3425 q → False :=
  fun h2367 h2723 h3284 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2723 h2723))) (Strict.weak (up3284 h3284))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2723_3015_3364 (_rows : Prices q) : hit2367 q → hit2723 q → hit3015 q → hit3364 q → False :=
  fun h2367 h2723 h3015 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2723 h2723))) (Strict.weak (up3015 h3015))) (Strict.weak (up3364 h3364))) rfl

theorem ban2367_2709_2862_2907_2988_3059 (_rows : Prices q) : hit2367 q → hit2709 q → hit2862 q → hit2907 q → hit2988 q → hit3059 q → False :=
  fun h2367 h2709 h2862 h2907 h2988 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2709 h2709))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up2988 h2988))) (Strict.weak (up3059 h3059))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2680_3202 (_rows : Prices q) : hit2367 q → hit2680 q → hit3202 q → False :=
  fun h2367 h2680 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2680 h2680))) (Strict.weak (up3202 h3202))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2680_3156 (_rows : Prices q) : hit2367 q → hit2680 q → hit3156 q → False :=
  fun h2367 h2680 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2680 h2680))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2367_2680_3084 (_rows : Prices q) : hit2367 q → hit2680 q → hit3084 q → False :=
  fun h2367 h2680 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2680 h2680))) (Strict.weak (up3084 h3084))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2679_2862_2907_3316 (_rows : Prices q) : hit2367 q → hit2679 q → hit2862 q → hit2907 q → hit3316 q → False :=
  fun h2367 h2679 h2862 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2679 h2679))) (Strict.weak (up2862 h2862))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2367_2677_3312_3353 (_rows : Prices q) : hit2367 q → hit2677 q → hit3312 q → hit3353 q → False :=
  fun h2367 h2677 h3312 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2677 h2677))) (Strict.weak (up3312 h3312))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) rfl

theorem ban2367_2665_2723_2991 (_rows : Prices q) : hit2367 q → hit2665 q → hit2723 q → hit2991 q → False :=
  fun h2367 h2665 h2723 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2665 h2665))) (Strict.weak (up2723 h2723))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2658_3212 (_rows : Prices q) : hit2367 q → hit2658 q → hit3212 q → False :=
  fun h2367 h2658 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2658 h2658))) (Strict.weak (up3212 h3212))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2658_3210 (_rows : Prices q) : hit2367 q → hit2658 q → hit3210 q → False :=
  fun h2367 h2658 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2658 h2658))) (Strict.weak (up3210 h3210))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2627_3312_3351 (_rows : Prices q) : hit2367 q → hit2627 q → hit3312 q → hit3351 q → False :=
  fun h2367 h2627 h3312 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2627 h2627))) (Strict.weak (up3312 h3312))) (Strict.weak (up3351 h3351))) (rowBound170 _rows)) rfl

theorem ban2367_2627_3086_3364 (_rows : Prices q) : hit2367 q → hit2627 q → hit3086 q → hit3364 q → False :=
  fun h2367 h2627 h3086 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2627 h2627))) (Strict.weak (up3086 h3086))) (Strict.weak (up3364 h3364))) (rowBound165 _rows)) rfl

theorem ban2367_2627_2970_3097 (_rows : Prices q) : hit2367 q → hit2627 q → hit2970 q → hit3097 q → False :=
  fun h2367 h2627 h2970 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2627 h2627))) (Strict.weak (up2970 h2970))) (Strict.weak (up3097 h3097))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2627_2901_3334 (_rows : Prices q) : hit2367 q → hit2627 q → hit2901 q → hit3334 q → False :=
  fun h2367 h2627 h2901 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2627 h2627))) (Strict.weak (up2901 h2901))) (Strict.weak (up3334 h3334))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2627_2680_2970_3155 (_rows : Prices q) : hit2367 q → hit2627 q → hit2680 q → hit2970 q → hit3155 q → False :=
  fun h2367 h2627 h2680 h2970 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2627 h2627))) (Strict.weak (up2680 h2680))) (Strict.weak (up2970 h2970))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2622_2970_3130 (_rows : Prices q) : hit2367 q → hit2622 q → hit2970 q → hit3130 q → False :=
  fun h2367 h2622 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2622 h2622))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2609_3209 (_rows : Prices q) : hit2367 q → hit2609 q → hit3209 q → False :=
  fun h2367 h2609 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2609 h2609))) (Strict.weak (up3209 h3209))) (rowBound161 _rows)) rfl

theorem ban2367_2608_3216 (_rows : Prices q) : hit2367 q → hit2608 q → hit3216 q → False :=
  fun h2367 h2608 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2608 h2608))) (Strict.weak (up3216 h3216))) (rowBound162 _rows)) rfl

theorem ban2367_2585_3054 (_rows : Prices q) : hit2367 q → hit2585 q → hit3054 q → False :=
  fun h2367 h2585 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2585 h2585))) (Strict.weak (up3054 h3054))) (rowBound161 _rows)) rfl

theorem ban2367_2567_2680_2721 (_rows : Prices q) : hit2367 q → hit2567 q → hit2680 q → hit2721 q → False :=
  fun h2367 h2567 h2680 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2567 h2567))) (Strict.weak (up2680 h2680))) (Strict.weak (up2721 h2721))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2563_2680_2729 (_rows : Prices q) : hit2367 q → hit2563 q → hit2680 q → hit2729 q → False :=
  fun h2367 h2563 h2680 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2729 h2729))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2367_2475_3088_3364 (_rows : Prices q) : hit2367 q → hit2475 q → hit3088 q → hit3364 q → False :=
  fun h2367 h2475 h3088 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2475 h2475))) (Strict.weak (up3088 h3088))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2452_3312_3435 (_rows : Prices q) : hit2367 q → hit2452 q → hit3312 q → hit3435 q → False :=
  fun h2367 h2452 h3312 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2452 h2452))) (Strict.weak (up3312 h3312))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2431_2973_3353 (_rows : Prices q) : hit2367 q → hit2431 q → hit2973 q → hit3353 q → False :=
  fun h2367 h2431 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2367_2431_2901_3176_3435 (_rows : Prices q) : hit2367 q → hit2431 q → hit2901 q → hit3176 q → hit3435 q → False :=
  fun h2367 h2431 h2901 h3176 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2901 h2901))) (Strict.weak (up3176 h3176))) (Strict.weak (up3435 h3435))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2431_2893_2901_3350 (_rows : Prices q) : hit2367 q → hit2431 q → hit2893 q → hit2901 q → hit3350 q → False :=
  fun h2367 h2431 h2893 h2901 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3350 h3350))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2431_2677_2879_2907_3315 (_rows : Prices q) : hit2367 q → hit2431 q → hit2677 q → hit2879 q → hit2907 q → hit3315 q → False :=
  fun h2367 h2431 h2677 h2879 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2431_2677_2879_2901_3315 (_rows : Prices q) : hit2367 q → hit2431 q → hit2677 q → hit2879 q → hit2901 q → hit3315 q → False :=
  fun h2367 h2431 h2677 h2879 h2901 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) rfl

theorem ban2367_2431_2658_2681_2879_3315 (_rows : Prices q) : hit2367 q → hit2431 q → hit2658 q → hit2681 q → hit2879 q → hit3315 q → False :=
  fun h2367 h2431 h2658 h2681 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2658 h2658))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound161 _rows)) rfl

theorem ban2367_2429_2879_3309 (_rows : Prices q) : hit2367 q → hit2429 q → hit2879 q → hit3309 q → False :=
  fun h2367 h2429 h2879 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up3309 h3309))) rfl

theorem ban2367_2429_2879_2901_3319 (_rows : Prices q) : hit2367 q → hit2429 q → hit2879 q → hit2901 q → hit3319 q → False :=
  fun h2367 h2429 h2879 h2901 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3319 h3319))) rfl

theorem ban2367_2429_2729_2901_3317 (_rows : Prices q) : hit2367 q → hit2429 q → hit2729 q → hit2901 q → hit3317 q → False :=
  fun h2367 h2429 h2729 h2901 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2429 h2429))) (Strict.weak (up2729 h2729))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3317 h3317))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2429_2677_2879_2901_3316 (_rows : Prices q) : hit2367 q → hit2429 q → hit2677 q → hit2879 q → hit2901 q → hit3316 q → False :=
  fun h2367 h2429 h2677 h2879 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2429 h2429))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2367_2429_2658_2879_3315 (_rows : Prices q) : hit2367 q → hit2429 q → hit2658 q → hit2879 q → hit3315 q → False :=
  fun h2367 h2429 h2658 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2429 h2429))) (Strict.weak (up2658 h2658))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound161 _rows)) rfl

theorem ban2367_2429_2656_2919_3351 (_rows : Prices q) : hit2367 q → hit2429 q → hit2656 q → hit2919 q → hit3351 q → False :=
  fun h2367 h2429 h2656 h2919 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2919 h2919))) (Strict.weak (up3351 h3351))) (rowBound161 _rows)) rfl

theorem ban2367_2428_2901 (_rows : Prices q) : hit2367 q → hit2428 q → hit2901 q → False :=
  fun h2367 h2428 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2428 h2428))) (Strict.weak (up2901 h2901))) (rowBound160 _rows)) rfl

theorem ban2367_2426_2885_2973_3086 (_rows : Prices q) : hit2367 q → hit2426 q → hit2885 q → hit2973 q → hit3086 q → False :=
  fun h2367 h2426 h2885 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2426 h2426))) (Strict.weak (up2885 h2885))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2367_2424_2862_2901 (_rows : Prices q) : hit2367 q → hit2424 q → hit2862 q → hit2901 q → False :=
  fun h2367 h2424 h2862 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2424 h2424))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (rowBound160 _rows)) rfl

theorem ban2367_2422_2970_3353 (_rows : Prices q) : hit2367 q → hit2422 q → hit2970 q → hit3353 q → False :=
  fun h2367 h2422 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2422 h2422))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (rowBound182 _rows)) rfl

theorem ban2367_2422_2862_2902 (_rows : Prices q) : hit2367 q → hit2422 q → hit2862 q → hit2902 q → False :=
  fun h2367 h2422 h2862 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2422 h2422))) (Strict.weak (up2862 h2862))) (Strict.weak (up2902 h2902))) (rowBound160 _rows)) rfl

theorem ban2367_2419_2755_3263 (_rows : Prices q) : hit2367 q → hit2419 q → hit2755 q → hit3263 q → False :=
  fun h2367 h2419 h2755 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2419 h2419))) (Strict.weak (up2755 h2755))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) rfl

theorem ban2367_2419_2709_3353 (_rows : Prices q) : hit2367 q → hit2419 q → hit2709 q → hit3353 q → False :=
  fun h2367 h2419 h2709 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2419 h2419))) (Strict.weak (up2709 h2709))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) rfl

theorem ban2367_2419_2677_3353 (_rows : Prices q) : hit2367 q → hit2419 q → hit2677 q → hit3353 q → False :=
  fun h2367 h2419 h2677 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2419 h2419))) (Strict.weak (up2677 h2677))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2367_2419_2656_3353 (_rows : Prices q) : hit2367 q → hit2419 q → hit2656 q → hit3353 q → False :=
  fun h2367 h2419 h2656 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2403_2431_2901_3355 (_rows : Prices q) : hit2367 q → hit2403 q → hit2431 q → hit2901 q → hit3355 q → False :=
  fun h2367 h2403 h2431 h2901 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2403 h2403))) (Strict.weak (up2431 h2431))) (Strict.weak (up2901 h2901))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2401_2901_3317_3353 (_rows : Prices q) : hit2367 q → hit2401 q → hit2901 q → hit3317 q → hit3353 q → False :=
  fun h2367 h2401 h2901 h3317 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2401 h2401))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3317 h3317))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2367_2401_2555_2901_3316 (_rows : Prices q) : hit2367 q → hit2401 q → hit2555 q → hit2901 q → hit3316 q → False :=
  fun h2367 h2401 h2555 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2367_2398_2904_2971_3095 (_rows : Prices q) : hit2367 q → hit2398 q → hit2904 q → hit2971 q → hit3095 q → False :=
  fun h2367 h2398 h2904 h2971 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2398_2627_3095_3347 (_rows : Prices q) : hit2367 q → hit2398 q → hit2627 q → hit3095 q → hit3347 q → False :=
  fun h2367 h2398 h2627 h3095 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2398 h2398))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3095 h3095))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2367_2390_2564_2901 (_rows : Prices q) : hit2367 q → hit2390 q → hit2564 q → hit2901 q → False :=
  fun h2367 h2390 h2564 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2390 h2390))) (Strict.weak (up2564 h2564))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2367_2389_2901_3083 (_rows : Prices q) : hit2367 q → hit2389 q → hit2901 q → hit3083 q → False :=
  fun h2367 h2389 h2901 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2389 h2389))) (Strict.weak (up2901 h2901))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) rfl

theorem ban2367_2389_2901_2988 (_rows : Prices q) : hit2367 q → hit2389 q → hit2901 q → hit2988 q → False :=
  fun h2367 h2389 h2901 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2389 h2389))) (Strict.weak (up2901 h2901))) (Strict.weak (up2988 h2988))) (rowBound163 _rows)) rfl

theorem ban2367_2389_2611_2970_3086 (_rows : Prices q) : hit2367 q → hit2389 q → hit2611 q → hit2970 q → hit3086 q → False :=
  fun h2367 h2389 h2611 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2389 h2389))) (Strict.weak (up2611 h2611))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2366_3354_3439 (_rows : Prices q) : hit2366 q → hit3354 q → hit3439 q → False :=
  fun h2366 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_3353 (_rows : Prices q) : hit2366 q → hit3353 q → False :=
  fun h2366 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_3231_3352_3439 (_rows : Prices q) : hit2366 q → hit3231 q → hit3352 q → hit3439 q → False :=
  fun h2366 h3231 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3231 h3231))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_3202_3439 (_rows : Prices q) : hit2366 q → hit3202 q → hit3439 q → False :=
  fun h2366 h3202 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3202 h3202))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_3054 (_rows : Prices q) : hit2366 q → hit3054 q → False :=
  fun h2366 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3054 h3054))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2366_2913_3309 (_rows : Prices q) : hit2366 q → hit2913 q → hit3309 q → False :=
  fun h2366 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound163 _rows)) rfl

theorem ban2366_2913_3082_3271 (_rows : Prices q) : hit2366 q → hit2913 q → hit3082 q → hit3271 q → False :=
  fun h2366 h2913 h3082 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2913 h2913))) (Strict.weak (up3082 h3082))) (Strict.weak (up3271 h3271))) (rowBound164 _rows)) rfl

theorem ban2366_2912_3309 (_rows : Prices q) : hit2366 q → hit2912 q → hit3309 q → False :=
  fun h2366 h2912 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2912 h2912))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2912_3082 (_rows : Prices q) : hit2366 q → hit2912 q → hit3082 q → False :=
  fun h2366 h2912 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2912 h2912))) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2904 (_rows : Prices q) : hit2366 q → hit2904 q → False :=
  fun h2366 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2904 h2904))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2901 (_rows : Prices q) : hit2366 q → hit2901 q → False :=
  fun h2366 h2901 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2901 h2901))) (rowBound163 _rows)) rfl

theorem ban2366_2873_3063 (_rows : Prices q) : hit2366 q → hit2873 q → hit3063 q → False :=
  fun h2366 h2873 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2873 h2873))) (Strict.weak (up3063 h3063))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2366_2831_2902_3375 (_rows : Prices q) : hit2366 q → hit2831 q → hit2902 q → hit3375 q → False :=
  fun h2366 h2831 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2831 h2831))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) rfl

theorem ban2366_2831_2879_2907 (_rows : Prices q) : hit2366 q → hit2831 q → hit2879 q → hit2907 q → False :=
  fun h2366 h2831 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2817_2909 (_rows : Prices q) : hit2366 q → hit2817 q → hit2909 q → False :=
  fun h2366 h2817 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2799_2843_2909 (_rows : Prices q) : hit2366 q → hit2799 q → hit2843 q → hit2909 q → False :=
  fun h2366 h2799 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2799 h2799))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2747_2879_3312 (_rows : Prices q) : hit2366 q → hit2747 q → hit2879 q → hit3312 q → False :=
  fun h2366 h2747 h2879 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2747 h2747))) (Strict.weak (up2879 h2879))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2366_2740 (_rows : Prices q) : hit2366 q → hit2740 q → False :=
  fun h2366 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2740 h2740))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2737_2907 (_rows : Prices q) : hit2366 q → hit2737 q → hit2907 q → False :=
  fun h2366 h2737 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2737 h2737))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2737_2902 (_rows : Prices q) : hit2366 q → hit2737 q → hit2902 q → False :=
  fun h2366 h2737 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2737 h2737))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2729_2902 (_rows : Prices q) : hit2366 q → hit2729 q → hit2902 q → False :=
  fun h2366 h2729 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2729 h2729))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2729_2893_3212 (_rows : Prices q) : hit2366 q → hit2729 q → hit2893 q → hit3212 q → False :=
  fun h2366 h2729 h2893 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2729 h2729))) (Strict.weak (up2893 h2893))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2721_2907 (_rows : Prices q) : hit2366 q → hit2721 q → hit2907 q → False :=
  fun h2366 h2721 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2721 h2721))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2680_3176 (_rows : Prices q) : hit2366 q → hit2680 q → hit3176 q → False :=
  fun h2366 h2680 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2680 h2680))) (Strict.weak (up3176 h3176))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2366_2680_2913_3316 (_rows : Prices q) : hit2366 q → hit2680 q → hit2913 q → hit3316 q → False :=
  fun h2366 h2680 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2680 h2680))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2677_2909_3082 (_rows : Prices q) : hit2366 q → hit2677 q → hit2909 q → hit3082 q → False :=
  fun h2366 h2677 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2677_2907_3357 (_rows : Prices q) : hit2366 q → hit2677 q → hit2907 q → hit3357 q → False :=
  fun h2366 h2677 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2662_3312_3355 (_rows : Prices q) : hit2366 q → hit2662 q → hit3312 q → hit3355 q → False :=
  fun h2366 h2662 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2662 h2662))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2656_2913_3312_3355 (_rows : Prices q) : hit2366 q → hit2656 q → hit2913 q → hit3312 q → hit3355 q → False :=
  fun h2366 h2656 h2913 h3312 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2656_2909_3206 (_rows : Prices q) : hit2366 q → hit2656 q → hit2909 q → hit3206 q → False :=
  fun h2366 h2656 h2909 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3206 h3206))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2656_2907_3355 (_rows : Prices q) : hit2366 q → hit2656 q → hit2907 q → hit3355 q → False :=
  fun h2366 h2656 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2646_2841_2909 (_rows : Prices q) : hit2366 q → hit2646 q → hit2841 q → hit2909 q → False :=
  fun h2366 h2646 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2646 h2646))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2639_2843_2973 (_rows : Prices q) : hit2366 q → hit2639 q → hit2843 q → hit2973 q → False :=
  fun h2366 h2639 h2843 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2627_3346 (_rows : Prices q) : hit2366 q → hit2627 q → hit3346 q → False :=
  fun h2366 h2627 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2627 h2627))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2627_2900 (_rows : Prices q) : hit2366 q → hit2627 q → hit2900 q → False :=
  fun h2366 h2627 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2627 h2627))) (Strict.weak (up2900 h2900))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2585_2656_2909_3309_3375 (_rows : Prices q) : hit2366 q → hit2585 q → hit2656 q → hit2909 q → hit3309 q → hit3375 q → False :=
  fun h2366 h2585 h2656 h2909 h3309 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2585 h2585))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3309 h3309))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2579_3375 (_rows : Prices q) : hit2366 q → hit2579 q → hit3375 q → False :=
  fun h2366 h2579 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2553_2885_2907 (_rows : Prices q) : hit2366 q → hit2553 q → hit2885 q → hit2907 q → False :=
  fun h2366 h2553 h2885 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2553 h2553))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2366_2542_2837_2909 (_rows : Prices q) : hit2366 q → hit2542 q → hit2837 q → hit2909 q → False :=
  fun h2366 h2542 h2837 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2542 h2542))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2452_2907 (_rows : Prices q) : hit2366 q → hit2452 q → hit2907 q → False :=
  fun h2366 h2452 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2452 h2452))) (Strict.weak (up2907 h2907))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2419_2745 (_rows : Prices q) : hit2366 q → hit2419 q → hit2745 q → False :=
  fun h2366 h2419 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2419 h2419))) (Strict.weak (up2745 h2745))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2419_2656_2747_2909_2971 (_rows : Prices q) : hit2366 q → hit2419 q → hit2656 q → hit2747 q → hit2909 q → hit2971 q → False :=
  fun h2366 h2419 h2656 h2747 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2366_2419_2639 (_rows : Prices q) : hit2366 q → hit2419 q → hit2639 q → False :=
  fun h2366 h2419 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2404_2913_3082_3315 (_rows : Prices q) : hit2366 q → hit2404 q → hit2913 q → hit3082 q → hit3315 q → False :=
  fun h2366 h2404 h2913 h3082 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2404 h2404))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2404_2797_2911 (_rows : Prices q) : hit2366 q → hit2404 q → hit2797 q → hit2911 q → False :=
  fun h2366 h2404 h2797 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up2911 h2911))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2404_2422_2902 (_rows : Prices q) : hit2366 q → hit2404 q → hit2422 q → hit2902 q → False :=
  fun h2366 h2404 h2422 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2404 h2404))) (Strict.weak (up2422 h2422))) (Strict.weak (up2902 h2902))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_2396_2902_3309 (_rows : Prices q) : hit2366 q → hit2396 q → hit2902 q → hit3309 q → False :=
  fun h2366 h2396 h2902 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2396 h2396))) (Strict.weak (up2902 h2902))) (Strict.weak (up3309 h3309))) (rowBound163 _rows)) rfl

theorem ban2366_2396_2817_2857_2902 (_rows : Prices q) : hit2366 q → hit2396 q → hit2817 q → hit2857 q → hit2902 q → False :=
  fun h2366 h2396 h2817 h2857 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2396 h2396))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2857 h2857))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2366_2395_2419_2656_2902_3355 (_rows : Prices q) : hit2366 q → hit2395 q → hit2419 q → hit2656 q → hit2902 q → hit3355 q → False :=
  fun h2366 h2395 h2419 h2656 h2902 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2395 h2395))) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2366_n2358 (_rows : Prices q) : hit2366 q → ¬ hit2358 q → False :=
  fun h2366 h2358 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2358 h2358)) (rowBound162 _rows)) rfl

theorem ban2366_n2363 (_rows : Prices q) : hit2366 q → ¬ hit2363 q → False :=
  fun h2366 h2363 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2363 h2363)) (rowBound163 _rows)) rfl

theorem ban2365_3370 (_rows : Prices q) : hit2365 q → hit3370 q → False :=
  fun h2365 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3370 h3370))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_3355 (_rows : Prices q) : hit2365 q → hit3355 q → False :=
  fun h2365 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_3343 (_rows : Prices q) : hit2365 q → hit3343 q → False :=
  fun h2365 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3343 h3343))) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_3309_3426 (_rows : Prices q) : hit2365 q → hit3309 q → hit3426 q → False :=
  fun h2365 h3309 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3309 h3309))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2365_2987_3426 (_rows : Prices q) : hit2365 q → hit2987 q → hit3426 q → False :=
  fun h2365 h2987 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2987 h2987))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2365_2967_3376 (_rows : Prices q) : hit2365 q → hit2967 q → hit3376 q → False :=
  fun h2365 h2967 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2967 h2967))) (Strict.weak (up3376 h3376))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2913_3309 (_rows : Prices q) : hit2365 q → hit2913 q → hit3309 q → False :=
  fun h2365 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) rfl

theorem ban2365_2912_3082 (_rows : Prices q) : hit2365 q → hit2912 q → hit3082 q → False :=
  fun h2365 h2912 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2912 h2912))) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2912_2987 (_rows : Prices q) : hit2365 q → hit2912 q → hit2987 q → False :=
  fun h2365 h2912 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2912 h2912))) (Strict.weak (up2987 h2987))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2365_2901 (_rows : Prices q) : hit2365 q → hit2901 q → False :=
  fun h2365 h2901 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) rfl

theorem ban2365_2879_2885_3015_3231 (_rows : Prices q) : hit2365 q → hit2879 q → hit2885 q → hit3015 q → hit3231 q → False :=
  fun h2365 h2879 h2885 h3015 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2854_2902_3375 (_rows : Prices q) : hit2365 q → hit2854 q → hit2902 q → hit3375 q → False :=
  fun h2365 h2854 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2854 h2854))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2848_2909_3353 (_rows : Prices q) : hit2365 q → hit2848 q → hit2909 q → hit3353 q → False :=
  fun h2365 h2848 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2831_2912_2917 (_rows : Prices q) : hit2365 q → hit2831 q → hit2912 q → hit2917 q → False :=
  fun h2365 h2831 h2912 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2831 h2831))) (Strict.weak (up2912 h2912))) (Strict.weak (up2917 h2917))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2831_2879_2907 (_rows : Prices q) : hit2365 q → hit2831 q → hit2879 q → hit2907 q → False :=
  fun h2365 h2831 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2831 h2831))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2817_2909 (_rows : Prices q) : hit2365 q → hit2817 q → hit2909 q → False :=
  fun h2365 h2817 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2788_2970 (_rows : Prices q) : hit2365 q → hit2788 q → hit2970 q → False :=
  fun h2365 h2788 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2788 h2788))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2768_2913_3021_3271 (_rows : Prices q) : hit2365 q → hit2768 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2365 h2768 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2748_2909_3015_3439 (_rows : Prices q) : hit2365 q → hit2748 q → hit2909 q → hit3015 q → hit3439 q → False :=
  fun h2365 h2748 h2909 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2737_2907_3357 (_rows : Prices q) : hit2365 q → hit2737 q → hit2907 q → hit3357 q → False :=
  fun h2365 h2737 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2737 h2737))) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2693_2900 (_rows : Prices q) : hit2365 q → hit2693 q → hit2900 q → False :=
  fun h2365 h2693 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2693 h2693))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2683_3309 (_rows : Prices q) : hit2365 q → hit2683 q → hit3309 q → False :=
  fun h2365 h2683 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2683 h2683))) (Strict.weak (up3309 h3309))) (rowBound162 _rows)) rfl

theorem ban2365_2682_3057 (_rows : Prices q) : hit2365 q → hit2682 q → hit3057 q → False :=
  fun h2365 h2682 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2682 h2682))) (Strict.weak (up3057 h3057))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2682_2907_3309 (_rows : Prices q) : hit2365 q → hit2682 q → hit2907 q → hit3309 q → False :=
  fun h2365 h2682 h2907 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2682 h2682))) (Strict.weak (up2907 h2907))) (Strict.weak (up3309 h3309))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2681_3095 (_rows : Prices q) : hit2365 q → hit2681 q → hit3095 q → False :=
  fun h2365 h2681 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2681 h2681))) (Strict.weak (up3095 h3095))) (rowBound160 _rows)) rfl

theorem ban2365_2681_2909_3309 (_rows : Prices q) : hit2365 q → hit2681 q → hit2909 q → hit3309 q → False :=
  fun h2365 h2681 h2909 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2681 h2681))) (Strict.weak (up2909 h2909))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2365_2681_2907_3309 (_rows : Prices q) : hit2365 q → hit2681 q → hit2907 q → hit3309 q → False :=
  fun h2365 h2681 h2907 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2681 h2681))) (Strict.weak (up2907 h2907))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2679 (_rows : Prices q) : hit2365 q → hit2679 q → False :=
  fun h2365 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2679 h2679))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2677_2909_3095 (_rows : Prices q) : hit2365 q → hit2677 q → hit2909 q → hit3095 q → False :=
  fun h2365 h2677 h2909 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2677_2909_3082 (_rows : Prices q) : hit2365 q → hit2677 q → hit2909 q → hit3082 q → False :=
  fun h2365 h2677 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2365_2677_2909_2987 (_rows : Prices q) : hit2365 q → hit2677 q → hit2909 q → hit2987 q → False :=
  fun h2365 h2677 h2909 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2987 h2987))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2365_2677_2907 (_rows : Prices q) : hit2365 q → hit2677 q → hit2907 q → False :=
  fun h2365 h2677 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2677_2902 (_rows : Prices q) : hit2365 q → hit2677 q → hit2902 q → False :=
  fun h2365 h2677 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2677 h2677))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2675_2907 (_rows : Prices q) : hit2365 q → hit2675 q → hit2907 q → False :=
  fun h2365 h2675 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2675 h2675))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2672_2794_2907 (_rows : Prices q) : hit2365 q → hit2672 q → hit2794 q → hit2907 q → False :=
  fun h2365 h2672 h2794 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2672 h2672))) (Strict.weak (up2794 h2794))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2671_2831_2907 (_rows : Prices q) : hit2365 q → hit2671 q → hit2831 q → hit2907 q → False :=
  fun h2365 h2671 h2831 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2671 h2671))) (Strict.weak (up2831 h2831))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2669 (_rows : Prices q) : hit2365 q → hit2669 q → False :=
  fun h2365 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2669 h2669))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2668_3416 (_rows : Prices q) : hit2365 q → hit2668 q → hit3416 q → False :=
  fun h2365 h2668 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2668 h2668))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2668_3353 (_rows : Prices q) : hit2365 q → hit2668 q → hit3353 q → False :=
  fun h2365 h2668 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2668 h2668))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2365_2668_2907 (_rows : Prices q) : hit2365 q → hit2668 q → hit2907 q → False :=
  fun h2365 h2668 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2668 h2668))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2665_3416 (_rows : Prices q) : hit2365 q → hit2665 q → hit3416 q → False :=
  fun h2365 h2665 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2665 h2665))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2656_2909_3238 (_rows : Prices q) : hit2365 q → hit2656 q → hit2909 q → hit3238 q → False :=
  fun h2365 h2656 h2909 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3238 h3238))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2656_2907_3263 (_rows : Prices q) : hit2365 q → hit2656 q → hit2907 q → hit3263 q → False :=
  fun h2365 h2656 h2907 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2646_2841_2909 (_rows : Prices q) : hit2365 q → hit2646 q → hit2841 q → hit2909 q → False :=
  fun h2365 h2646 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2646 h2646))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2646_2677_2909_3231 (_rows : Prices q) : hit2365 q → hit2646 q → hit2677 q → hit2909 q → hit3231 q → False :=
  fun h2365 h2646 h2677 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2646 h2646))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2643_2841_2909 (_rows : Prices q) : hit2365 q → hit2643 q → hit2841 q → hit2909 q → False :=
  fun h2365 h2643 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2627_3364 (_rows : Prices q) : hit2365 q → hit2627 q → hit3364 q → False :=
  fun h2365 h2627 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2627 h2627))) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2627_3347 (_rows : Prices q) : hit2365 q → hit2627 q → hit3347 q → False :=
  fun h2365 h2627 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2627 h2627))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2627_2900 (_rows : Prices q) : hit2365 q → hit2627 q → hit2900 q → False :=
  fun h2365 h2627 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2627 h2627))) (Strict.weak (up2900 h2900))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2585_3375 (_rows : Prices q) : hit2365 q → hit2585 q → hit3375 q → False :=
  fun h2365 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2556_2912 (_rows : Prices q) : hit2365 q → hit2556 q → hit2912 q → False :=
  fun h2365 h2556 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2556 h2556))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2555_2912 (_rows : Prices q) : hit2365 q → hit2555 q → hit2912 q → False :=
  fun h2365 h2555 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2555 h2555))) (Strict.weak (up2912 h2912))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2553_2907_3375 (_rows : Prices q) : hit2365 q → hit2553 q → hit2907 q → hit3375 q → False :=
  fun h2365 h2553 h2907 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (Strict.weak (up3375 h3375))) (rowBound181 _rows)) rfl

theorem ban2365_2429_2848_2879 (_rows : Prices q) : hit2365 q → hit2429 q → hit2848 q → hit2879 q → False :=
  fun h2365 h2429 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2429 h2429))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2422_2912_3052_3353 (_rows : Prices q) : hit2365 q → hit2422 q → hit2912 q → hit3052 q → hit3353 q → False :=
  fun h2365 h2422 h2912 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2422 h2422))) (Strict.weak (up2912 h2912))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2422_2709_2909_3052_3353 (_rows : Prices q) : hit2365 q → hit2422 q → hit2709 q → hit2909 q → hit3052 q → hit3353 q → False :=
  fun h2365 h2422 h2709 h2909 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2422 h2422))) (Strict.weak (up2709 h2709))) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2365_2422_2677_2909_3052_3353 (_rows : Prices q) : hit2365 q → hit2422 q → hit2677 q → hit2909 q → hit3052 q → hit3353 q → False :=
  fun h2365 h2422 h2677 h2909 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2422 h2422))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_2419_2681_3353 (_rows : Prices q) : hit2365 q → hit2419 q → hit2681 q → hit3353 q → False :=
  fun h2365 h2419 h2681 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2419 h2419))) (Strict.weak (up2681 h2681))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2419_2677_2912 (_rows : Prices q) : hit2365 q → hit2419 q → hit2677 q → hit2912 q → False :=
  fun h2365 h2419 h2677 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2419 h2419))) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2404_2797_2913_3015 (_rows : Prices q) : hit2365 q → hit2404 q → hit2797 q → hit2913 q → hit3015 q → False :=
  fun h2365 h2404 h2797 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2404_2768_2913_3015_3315 (_rows : Prices q) : hit2365 q → hit2404 q → hit2768 q → hit2913 q → hit3015 q → hit3315 q → False :=
  fun h2365 h2404 h2768 h2913 h3015 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2404_2768_2911 (_rows : Prices q) : hit2365 q → hit2404 q → hit2768 q → hit2911 q → False :=
  fun h2365 h2404 h2768 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2404 h2404))) (Strict.weak (up2768 h2768))) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2365_2404_2556_2902 (_rows : Prices q) : hit2365 q → hit2404 q → hit2556 q → hit2902 q → False :=
  fun h2365 h2404 h2556 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2404 h2404))) (Strict.weak (up2556 h2556))) (Strict.weak (up2902 h2902))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2404_2555_2902 (_rows : Prices q) : hit2365 q → hit2404 q → hit2555 q → hit2902 q → False :=
  fun h2365 h2404 h2555 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2404 h2404))) (Strict.weak (up2555 h2555))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2365_2396_2902_3309 (_rows : Prices q) : hit2365 q → hit2396 q → hit2902 q → hit3309 q → False :=
  fun h2365 h2396 h2902 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2396 h2396))) (Strict.weak (up2902 h2902))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) rfl

theorem ban2365_2385_2643_2909_3231 (_rows : Prices q) : hit2365 q → hit2385 q → hit2643 q → hit2909 q → hit3231 q → False :=
  fun h2365 h2385 h2643 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2385 h2385))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2365_n2356 (_rows : Prices q) : hit2365 q → ¬ hit2356 q → False :=
  fun h2365 h2356 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2356 h2356)) (rowBound162 _rows)) rfl

theorem ban2365_n2363 (_rows : Prices q) : hit2365 q → ¬ hit2363 q → False :=
  fun h2365 h2363 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2363 h2363)) (rowBound165 _rows)) rfl

theorem ban2364_3372 (_rows : Prices q) : hit2364 q → hit3372 q → False :=
  fun h2364 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3372 h3372))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_3357 (_rows : Prices q) : hit2364 q → hit3357 q → False :=
  fun h2364 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_3130_3284_3439 (_rows : Prices q) : hit2364 q → hit3130 q → hit3284 q → hit3439 q → False :=
  fun h2364 h3130 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3130 h3130))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2913_3309 (_rows : Prices q) : hit2364 q → hit2913 q → hit3309 q → False :=
  fun h2364 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) rfl

theorem ban2364_2904 (_rows : Prices q) : hit2364 q → hit2904 q → False :=
  fun h2364 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2904 h2904))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2886_2950 (_rows : Prices q) : hit2364 q → hit2886 q → hit2950 q → False :=
  fun h2364 h2886 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2886 h2886))) (Strict.weak (up2950 h2950))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2848_2909_3053 (_rows : Prices q) : hit2364 q → hit2848 q → hit2909 q → hit3053 q → False :=
  fun h2364 h2848 h2909 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up3053 h3053))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2848_2879_2907 (_rows : Prices q) : hit2364 q → hit2848 q → hit2879 q → hit2907 q → False :=
  fun h2364 h2848 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2364_2843_2909_2973 (_rows : Prices q) : hit2364 q → hit2843 q → hit2909 q → hit2973 q → False :=
  fun h2364 h2843 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2843_2879_3015_3375 (_rows : Prices q) : hit2364 q → hit2843 q → hit2879 q → hit3015 q → hit3375 q → False :=
  fun h2364 h2843 h2879 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2364_2843_2879_2907 (_rows : Prices q) : hit2364 q → hit2843 q → hit2879 q → hit2907 q → False :=
  fun h2364 h2843 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2364_2841_2879_2907 (_rows : Prices q) : hit2364 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2364 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2364_2837_3439 (_rows : Prices q) : hit2364 q → hit2837 q → hit3439 q → False :=
  fun h2364 h2837 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2837 h2837))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2831_2902_3375 (_rows : Prices q) : hit2364 q → hit2831 q → hit2902 q → hit3375 q → False :=
  fun h2364 h2831 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2831 h2831))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) rfl

theorem ban2364_2817_2909 (_rows : Prices q) : hit2364 q → hit2817 q → hit2909 q → False :=
  fun h2364 h2817 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2785_2909_3015 (_rows : Prices q) : hit2364 q → hit2785 q → hit2909 q → hit3015 q → False :=
  fun h2364 h2785 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2785 h2785))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2364_2748_2848_2913 (_rows : Prices q) : hit2364 q → hit2748 q → hit2848 q → hit2913 q → False :=
  fun h2364 h2748 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2747_2913_3021 (_rows : Prices q) : hit2364 q → hit2747 q → hit2913 q → hit3021 q → False :=
  fun h2364 h2747 h2913 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2747 h2747))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2737_2909_2987 (_rows : Prices q) : hit2364 q → hit2737 q → hit2909 q → hit2987 q → False :=
  fun h2364 h2737 h2909 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (Strict.weak (up2987 h2987))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2364_2699_2902 (_rows : Prices q) : hit2364 q → hit2699 q → hit2902 q → False :=
  fun h2364 h2699 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2699 h2699))) (Strict.weak (up2902 h2902))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2364_2696_3105_3439 (_rows : Prices q) : hit2364 q → hit2696 q → hit3105 q → hit3439 q → False :=
  fun h2364 h2696 h3105 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2696 h2696))) (Strict.weak (up3105 h3105))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2696_2907 (_rows : Prices q) : hit2364 q → hit2696 q → hit2907 q → False :=
  fun h2364 h2696 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2696 h2696))) (Strict.weak (up2907 h2907))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2364_2677_2909_3082 (_rows : Prices q) : hit2364 q → hit2677 q → hit2909 q → hit3082 q → False :=
  fun h2364 h2677 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2364_2677_2907_3353 (_rows : Prices q) : hit2364 q → hit2677 q → hit2907 q → hit3353 q → False :=
  fun h2364 h2677 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2364_2662_3312 (_rows : Prices q) : hit2364 q → hit2662 q → hit3312 q → False :=
  fun h2364 h2662 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2662 h2662))) (Strict.weak (up3312 h3312))) (rowBound160 _rows)) rfl

theorem ban2364_2660_2797 (_rows : Prices q) : hit2364 q → hit2660 q → hit2797 q → False :=
  fun h2364 h2660 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2660 h2660))) (Strict.weak (up2797 h2797))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2657 (_rows : Prices q) : hit2364 q → hit2657 q → False :=
  fun h2364 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2364_2656_2912_3312 (_rows : Prices q) : hit2364 q → hit2656 q → hit2912 q → hit3312 q → False :=
  fun h2364 h2656 h2912 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2656 h2656))) (Strict.weak (up2912 h2912))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2656_2907 (_rows : Prices q) : hit2364 q → hit2656 q → hit2907 q → False :=
  fun h2364 h2656 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2656_2902 (_rows : Prices q) : hit2364 q → hit2656 q → hit2902 q → False :=
  fun h2364 h2656 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2656_2841_2909_2971_3130 (_rows : Prices q) : hit2364 q → hit2656 q → hit2841 q → hit2909 q → hit2971 q → hit3130 q → False :=
  fun h2364 h2656 h2841 h2909 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2656_2679_2909_3316 (_rows : Prices q) : hit2364 q → hit2656 q → hit2679 q → hit2909 q → hit3316 q → False :=
  fun h2364 h2656 h2679 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2656 h2656))) (Strict.weak (up2679 h2679))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2646_3353 (_rows : Prices q) : hit2364 q → hit2646 q → hit3353 q → False :=
  fun h2364 h2646 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2646 h2646))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2364_2646_2907 (_rows : Prices q) : hit2364 q → hit2646 q → hit2907 q → False :=
  fun h2364 h2646 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2646 h2646))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2643_2902 (_rows : Prices q) : hit2364 q → hit2643 q → hit2902 q → False :=
  fun h2364 h2643 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2643 h2643))) (Strict.weak (up2902 h2902))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2617_2900 (_rows : Prices q) : hit2364 q → hit2617 q → hit2900 q → False :=
  fun h2364 h2617 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2617 h2617))) (Strict.weak (up2900 h2900))) (rowBound164 _rows)) rfl

theorem ban2364_2608 (_rows : Prices q) : hit2364 q → hit2608 q → False :=
  fun h2364 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2608 h2608))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2364_2553_2627_2885_2907 (_rows : Prices q) : hit2364 q → hit2553 q → hit2627 q → hit2885 q → hit2907 q → False :=
  fun h2364 h2553 h2627 h2885 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2553 h2553))) (Strict.weak (up2627 h2627))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2364_2457_2907_3309 (_rows : Prices q) : hit2364 q → hit2457 q → hit2907 q → hit3309 q → False :=
  fun h2364 h2457 h2907 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2457 h2457))) (Strict.weak (up2907 h2907))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2364_2431_2848_2879 (_rows : Prices q) : hit2364 q → hit2431 q → hit2848 q → hit2879 q → False :=
  fun h2364 h2431 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2431 h2431))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2364_2429_2646_2879 (_rows : Prices q) : hit2364 q → hit2429 q → hit2646 q → hit2879 q → False :=
  fun h2364 h2429 h2646 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2429 h2429))) (Strict.weak (up2646 h2646))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2364_2419_2656_2912 (_rows : Prices q) : hit2364 q → hit2419 q → hit2656 q → hit2912 q → False :=
  fun h2364 h2419 h2656 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2419 h2419))) (Strict.weak (up2656 h2656))) (Strict.weak (up2912 h2912))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2419_2639 (_rows : Prices q) : hit2364 q → hit2419 q → hit2639 q → False :=
  fun h2364 h2419 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2404_2911_3206 (_rows : Prices q) : hit2364 q → hit2404 q → hit2911 q → hit3206 q → False :=
  fun h2364 h2404 h2911 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2404 h2404))) (Strict.weak (up2911 h2911))) (Strict.weak (up3206 h3206))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2404_2797_2902 (_rows : Prices q) : hit2364 q → hit2404 q → hit2797 q → hit2902 q → False :=
  fun h2364 h2404 h2797 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2364_2396_2902_3309 (_rows : Prices q) : hit2364 q → hit2396 q → hit2902 q → hit3309 q → False :=
  fun h2364 h2396 h2902 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2396 h2396))) (Strict.weak (up2902 h2902))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) rfl

theorem ban2364_n2352 (_rows : Prices q) : hit2364 q → ¬ hit2352 q → False :=
  fun h2364 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2352 h2352)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2364_n2355 (_rows : Prices q) : hit2364 q → ¬ hit2355 q → False :=
  fun h2364 h2355 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2355 h2355)) (rowBound162 _rows)) rfl

theorem ban2364_n2363 (_rows : Prices q) : hit2364 q → ¬ hit2363 q → False :=
  fun h2364 h2363 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2363 h2363)) (rowBound166 _rows)) rfl

theorem ban2363_2901 (_rows : Prices q) : hit2363 q → hit2901 q → False :=
  fun h2363 h2901 => Strict.close (Strict.combine (up2363 h2363) (Strict.weak (up2901 h2901))) rfl

theorem ban2363_2841_2879_2907 (_rows : Prices q) : hit2363 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2363 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2363_2797_2909 (_rows : Prices q) : hit2363 q → hit2797 q → hit2909 q → False :=
  fun h2363 h2797 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2797 h2797))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2363_2709_2907_3353 (_rows : Prices q) : hit2363 q → hit2709 q → hit2907 q → hit3353 q → False :=
  fun h2363 h2709 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2709 h2709))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) rfl

theorem ban2363_2677_2909_3095_3353 (_rows : Prices q) : hit2363 q → hit2677 q → hit2909 q → hit3095 q → hit3353 q → False :=
  fun h2363 h2677 h2909 h3095 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2363_2677_2907_3353 (_rows : Prices q) : hit2363 q → hit2677 q → hit2907 q → hit3353 q → False :=
  fun h2363 h2677 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2363_2671_2907_3086 (_rows : Prices q) : hit2363 q → hit2671 q → hit2907 q → hit3086 q → False :=
  fun h2363 h2671 h2907 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2671 h2671))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) rfl

theorem ban2363_2659_3355 (_rows : Prices q) : hit2363 q → hit2659 q → hit3355 q → False :=
  fun h2363 h2659 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2659 h2659))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2363_2659_3353 (_rows : Prices q) : hit2363 q → hit2659 q → hit3353 q → False :=
  fun h2363 h2659 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2659 h2659))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2363_2656_2907_3353 (_rows : Prices q) : hit2363 q → hit2656 q → hit2907 q → hit3353 q → False :=
  fun h2363 h2656 h2907 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2363_2639_3309 (_rows : Prices q) : hit2363 q → hit2639 q → hit3309 q → False :=
  fun h2363 h2639 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2639 h2639))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2363_2627_2900 (_rows : Prices q) : hit2363 q → hit2627 q → hit2900 q → False :=
  fun h2363 h2627 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2627 h2627))) (Strict.weak (up2900 h2900))) (rowBound164 _rows)) rfl

theorem ban2363_2420_2639 (_rows : Prices q) : hit2363 q → hit2420 q → hit2639 q → False :=
  fun h2363 h2420 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2420 h2420))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2363_2419_2639 (_rows : Prices q) : hit2363 q → hit2419 q → hit2639 q → False :=
  fun h2363 h2419 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2419 h2419))) (Strict.weak (up2639 h2639))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_3435 (_rows : Prices q) : hit2362 q → hit3435 q → False :=
  fun h2362 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_3355_3416 (_rows : Prices q) : hit2362 q → hit3355 q → hit3416 q → False :=
  fun h2362 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_3353_3425 (_rows : Prices q) : hit2362 q → hit3353 q → hit3425 q → False :=
  fun h2362 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_3238_3439 (_rows : Prices q) : hit2362 q → hit3238 q → hit3439 q → False :=
  fun h2362 h3238 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3238 h3238))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_3130_3375_3425 (_rows : Prices q) : hit2362 q → hit3130 q → hit3375 q → hit3425 q → False :=
  fun h2362 h3130 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_3082_3439 (_rows : Prices q) : hit2362 q → hit3082 q → hit3439 q → False :=
  fun h2362 h3082 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3082 h3082))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2362_3018_3439 (_rows : Prices q) : hit2362 q → hit3018 q → hit3439 q → False :=
  fun h2362 h3018 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3018 h3018))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2987_3439 (_rows : Prices q) : hit2362 q → hit2987 q → hit3439 q → False :=
  fun h2362 h2987 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2987 h2987))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2362_2928_3015_3354_3439 (_rows : Prices q) : hit2362 q → hit2928 q → hit3015 q → hit3354 q → hit3439 q → False :=
  fun h2362 h2928 h3015 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2928 h2928))) (Strict.weak (up3015 h3015))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2362_2918 (_rows : Prices q) : hit2362 q → hit2918 q → False :=
  fun h2362 h2918 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2918 h2918))) (rowBound170 _rows)) rfl

theorem ban2362_2913_3309 (_rows : Prices q) : hit2362 q → hit2913 q → hit3309 q → False :=
  fun h2362 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound168 _rows)) rfl

theorem ban2362_2908 (_rows : Prices q) : hit2362 q → hit2908 q → False :=
  fun h2362 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2908 h2908))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2901 (_rows : Prices q) : hit2362 q → hit2901 q → False :=
  fun h2362 h2901 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) rfl

theorem ban2362_2894_2967_3063_3376 (_rows : Prices q) : hit2362 q → hit2894 q → hit2967 q → hit3063 q → hit3376 q → False :=
  fun h2362 h2894 h2967 h3063 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2894 h2894))) (Strict.weak (up2967 h2967))) (Strict.weak (up3063 h3063))) (Strict.weak (up3376 h3376))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2893_3309 (_rows : Prices q) : hit2362 q → hit2893 q → hit3309 q → False :=
  fun h2362 h2893 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2893 h2893))) (Strict.weak (up3309 h3309))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2848_2879_2922 (_rows : Prices q) : hit2362 q → hit2848 q → hit2879 q → hit2922 q → False :=
  fun h2362 h2848 h2879 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2362_2848_2879_2907 (_rows : Prices q) : hit2362 q → hit2848 q → hit2879 q → hit2907 q → False :=
  fun h2362 h2848 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2362_2843_2879_2907 (_rows : Prices q) : hit2362 q → hit2843 q → hit2879 q → hit2907 q → False :=
  fun h2362 h2843 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2362_2841_2879_2907 (_rows : Prices q) : hit2362 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2362 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2362_2831_2907_3436 (_rows : Prices q) : hit2362 q → hit2831 q → hit2907 q → hit3436 q → False :=
  fun h2362 h2831 h2907 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2831 h2831))) (Strict.weak (up2907 h2907))) (Strict.weak (up3436 h3436))) (rowBound160 _rows)) rfl

theorem ban2362_2831_2902_3375 (_rows : Prices q) : hit2362 q → hit2831 q → hit2902 q → hit3375 q → False :=
  fun h2362 h2831 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2831 h2831))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound168 _rows)) rfl

theorem ban2362_2831_2893_2907 (_rows : Prices q) : hit2362 q → hit2831 q → hit2893 q → hit2907 q → False :=
  fun h2362 h2831 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2831_2893_2902 (_rows : Prices q) : hit2362 q → hit2831 q → hit2893 q → hit2902 q → False :=
  fun h2362 h2831 h2893 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_2817_2909 (_rows : Prices q) : hit2362 q → hit2817 q → hit2909 q → False :=
  fun h2362 h2817 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2799_3309_3439 (_rows : Prices q) : hit2362 q → hit2799 q → hit3309 q → hit3439 q → False :=
  fun h2362 h2799 h3309 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2799 h2799))) (Strict.weak (up3309 h3309))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2362_2797_3439 (_rows : Prices q) : hit2362 q → hit2797 q → hit3439 q → False :=
  fun h2362 h2797 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2797 h2797))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2768_2909 (_rows : Prices q) : hit2362 q → hit2768 q → hit2909 q → False :=
  fun h2362 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2748_2848_2927 (_rows : Prices q) : hit2362 q → hit2748 q → hit2848 q → hit2927 q → False :=
  fun h2362 h2748 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_2748_2848_2909 (_rows : Prices q) : hit2362 q → hit2748 q → hit2848 q → hit2909 q → False :=
  fun h2362 h2748 h2848 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_2721_2893_2909_3015 (_rows : Prices q) : hit2362 q → hit2721 q → hit2893 q → hit2909 q → hit3015 q → False :=
  fun h2362 h2721 h2893 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2721 h2721))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2680_2748_2909_3088 (_rows : Prices q) : hit2362 q → hit2680 q → hit2748 q → hit2909 q → hit3088 q → False :=
  fun h2362 h2680 h2748 h2909 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2656_2907_3425 (_rows : Prices q) : hit2362 q → hit2656 q → hit2907 q → hit3425 q → False :=
  fun h2362 h2656 h2907 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2656_2902_3416 (_rows : Prices q) : hit2362 q → hit2656 q → hit2902 q → hit3416 q → False :=
  fun h2362 h2656 h2902 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_2656_2729_2907_2919 (_rows : Prices q) : hit2362 q → hit2656 q → hit2729 q → hit2907 q → hit2919 q → False :=
  fun h2362 h2656 h2729 h2907 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2729 h2729))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2643_3231_3439 (_rows : Prices q) : hit2362 q → hit2643 q → hit3231 q → hit3439 q → False :=
  fun h2362 h2643 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2643 h2643))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2362_2627_3308_3439 (_rows : Prices q) : hit2362 q → hit2627 q → hit3308 q → hit3439 q → False :=
  fun h2362 h2627 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2362_2627_3103_3364_3439 (_rows : Prices q) : hit2362 q → hit2627 q → hit3103 q → hit3364 q → hit3439 q → False :=
  fun h2362 h2627 h3103 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3103 h3103))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2627_2986_3439 (_rows : Prices q) : hit2362 q → hit2627 q → hit2986 q → hit3439 q → False :=
  fun h2362 h2627 h2986 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up2986 h2986))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2362_2627_2917 (_rows : Prices q) : hit2362 q → hit2627 q → hit2917 q → False :=
  fun h2362 h2627 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up2917 h2917))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2627_2900 (_rows : Prices q) : hit2362 q → hit2627 q → hit2900 q → False :=
  fun h2362 h2627 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2627 h2627))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2553_2617_2885_2907 (_rows : Prices q) : hit2362 q → hit2553 q → hit2617 q → hit2885 q → hit2907 q → False :=
  fun h2362 h2553 h2617 h2885 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2553 h2553))) (Strict.weak (up2617 h2617))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2429_2656_2879_2907 (_rows : Prices q) : hit2362 q → hit2429 q → hit2656 q → hit2879 q → hit2907 q → False :=
  fun h2362 h2429 h2656 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2362_2422_2893_2912 (_rows : Prices q) : hit2362 q → hit2422 q → hit2893 q → hit2912 q → False :=
  fun h2362 h2422 h2893 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2422 h2422))) (Strict.weak (up2893 h2893))) (Strict.weak (up2912 h2912))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2419_2831_2893_2912 (_rows : Prices q) : hit2362 q → hit2419 q → hit2831 q → hit2893 q → hit2912 q → False :=
  fun h2362 h2419 h2831 h2893 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2419 h2419))) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2912 h2912))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2419_2625 (_rows : Prices q) : hit2362 q → hit2419 q → hit2625 q → False :=
  fun h2362 h2419 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2419 h2419))) (Strict.weak (up2625 h2625))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2362_2396_2902_3309 (_rows : Prices q) : hit2362 q → hit2396 q → hit2902 q → hit3309 q → False :=
  fun h2362 h2396 h2902 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2396 h2396))) (Strict.weak (up2902 h2902))) (Strict.weak (up3309 h3309))) (rowBound168 _rows)) rfl

theorem ban2362_n2354 (_rows : Prices q) : hit2362 q → ¬ hit2354 q → False :=
  fun h2362 h2354 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2354 h2354)) (rowBound162 _rows)) rfl

theorem ban2362_n2363 (_rows : Prices q) : hit2362 q → ¬ hit2363 q → False :=
  fun h2362 h2363 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2363 h2363)) (rowBound168 _rows)) rfl

theorem ban2361_3309_3439 (_rows : Prices q) : hit2361 q → hit3309 q → hit3439 q → False :=
  fun h2361 h3309 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3309 h3309))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) rfl

theorem ban2361_3017_3439 (_rows : Prices q) : hit2361 q → hit3017 q → hit3439 q → False :=
  fun h2361 h3017 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3017 h3017))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2361_2893_2901 (_rows : Prices q) : hit2361 q → hit2893 q → hit2901 q → False :=
  fun h2361 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2361_2869_2901 (_rows : Prices q) : hit2361 q → hit2869 q → hit2901 q → False :=
  fun h2361 h2869 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2869 h2869))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2361_2854_3439 (_rows : Prices q) : hit2361 q → hit2854 q → hit3439 q → False :=
  fun h2361 h2854 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2854 h2854))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2361_2838 (_rows : Prices q) : hit2361 q → hit2838 q → False :=
  fun h2361 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2838 h2838))) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2361_2812_3357 (_rows : Prices q) : hit2361 q → hit2812 q → hit3357 q → False :=
  fun h2361 h2812 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2812 h2812))) (Strict.weak (up3357 h3357))) (rowBound161 _rows)) rfl

theorem ban2361_2812_2886_2950 (_rows : Prices q) : hit2361 q → hit2812 q → hit2886 q → hit2950 q → False :=
  fun h2361 h2812 h2886 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2812 h2812))) (Strict.weak (up2886 h2886))) (Strict.weak (up2950 h2950))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2361_2812_2880_2950 (_rows : Prices q) : hit2361 q → hit2812 q → hit2880 q → hit2950 q → False :=
  fun h2361 h2812 h2880 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2812 h2812))) (Strict.weak (up2880 h2880))) (Strict.weak (up2950 h2950))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2361_2794_3370 (_rows : Prices q) : hit2361 q → hit2794 q → hit3370 q → False :=
  fun h2361 h2794 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2794 h2794))) (Strict.weak (up3370 h3370))) (rowBound160 _rows)) rfl

theorem ban2361_2794_3355 (_rows : Prices q) : hit2361 q → hit2794 q → hit3355 q → False :=
  fun h2361 h2794 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2794 h2794))) (Strict.weak (up3355 h3355))) (rowBound161 _rows)) rfl

theorem ban2361_2729_3034_3425 (_rows : Prices q) : hit2361 q → hit2729 q → hit3034 q → hit3425 q → False :=
  fun h2361 h2729 h3034 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2729 h2729))) (Strict.weak (up3034 h3034))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2361_2693_3357 (_rows : Prices q) : hit2361 q → hit2693 q → hit3357 q → False :=
  fun h2361 h2693 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2693 h2693))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2361_2693_3353 (_rows : Prices q) : hit2361 q → hit2693 q → hit3353 q → False :=
  fun h2361 h2693 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2693 h2693))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2361_2677_3163 (_rows : Prices q) : hit2361 q → hit2677 q → hit3163 q → False :=
  fun h2361 h2677 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2677 h2677))) (Strict.weak (up3163 h3163))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2361_2627_3375 (_rows : Prices q) : hit2361 q → hit2627 q → hit3375 q → False :=
  fun h2361 h2627 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2627 h2627))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2361_2398_2879_2901 (_rows : Prices q) : hit2361 q → hit2398 q → hit2879 q → hit2901 q → False :=
  fun h2361 h2398 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2398 h2398))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_3324_3435 (_rows : Prices q) : hit2360 q → hit3324 q → hit3435 q → False :=
  fun h2360 h3324 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3324 h3324))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_3238_3357 (_rows : Prices q) : hit2360 q → hit3238 q → hit3357 q → False :=
  fun h2360 h3238 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3238 h3238))) (Strict.weak (up3357 h3357))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_3206_3357 (_rows : Prices q) : hit2360 q → hit3206 q → hit3357 q → False :=
  fun h2360 h3206 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3206 h3206))) (Strict.weak (up3357 h3357))) (rowBound184 _rows)) rfl

theorem ban2360_3206_3352 (_rows : Prices q) : hit2360 q → hit3206 q → hit3352 q → False :=
  fun h2360 h3206 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3206 h3206))) (Strict.weak (up3352 h3352))) (rowBound181 _rows)) rfl

theorem ban2360_3083_3368 (_rows : Prices q) : hit2360 q → hit3083 q → hit3368 q → False :=
  fun h2360 h3083 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3083 h3083))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2907_3202_3344 (_rows : Prices q) : hit2360 q → hit2907 q → hit3202 q → hit3344 q → False :=
  fun h2360 h2907 h3202 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2907 h2907))) (Strict.weak (up3202 h3202))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2868_3015_3085_3238_3439 (_rows : Prices q) : hit2360 q → hit2868 q → hit3015 q → hit3085 q → hit3238 q → hit3439 q → False :=
  fun h2360 h2868 h3015 h3085 h3238 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3085 h3085))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2863_2913_2992_3231 (_rows : Prices q) : hit2360 q → hit2863 q → hit2913 q → hit2992 q → hit3231 q → False :=
  fun h2360 h2863 h2913 h2992 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2863 h2863))) (Strict.weak (up2913 h2913))) (Strict.weak (up2992 h2992))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2862_2913_2987_3130 (_rows : Prices q) : hit2360 q → hit2862 q → hit2913 q → hit2987 q → hit3130 q → False :=
  fun h2360 h2862 h2913 h2987 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2987 h2987))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) rfl

theorem ban2360_2862_2908_3015_3353 (_rows : Prices q) : hit2360 q → hit2862 q → hit2908 q → hit3015 q → hit3353 q → False :=
  fun h2360 h2862 h2908 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2862 h2862))) (Strict.weak (up2908 h2908))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2862_2904_3313 (_rows : Prices q) : hit2360 q → hit2862 q → hit2904 q → hit3313 q → False :=
  fun h2360 h2862 h2904 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2862 h2862))) (Strict.weak (up2904 h2904))) (Strict.weak (up3313 h3313))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2862_2901_3123 (_rows : Prices q) : hit2360 q → hit2862 q → hit2901 q → hit3123 q → False :=
  fun h2360 h2862 h2901 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up3123 h3123))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2853_2900 (_rows : Prices q) : hit2360 q → hit2853 q → hit2900 q → False :=
  fun h2360 h2853 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2853 h2853))) (Strict.weak (up2900 h2900))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2849_2909_3066 (_rows : Prices q) : hit2360 q → hit2849 q → hit2909 q → hit3066 q → False :=
  fun h2360 h2849 h2909 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2909 h2909))) (Strict.weak (up3066 h3066))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2848_3354 (_rows : Prices q) : hit2360 q → hit2848 q → hit3354 q → False :=
  fun h2360 h2848 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2848 h2848))) (Strict.weak (up3354 h3354))) (rowBound188 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2848_3086_3375 (_rows : Prices q) : hit2360 q → hit2848 q → hit3086 q → hit3375 q → False :=
  fun h2360 h2848 h3086 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2848 h2848))) (Strict.weak (up3086 h3086))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2848_3084_3439 (_rows : Prices q) : hit2360 q → hit2848 q → hit3084 q → hit3439 q → False :=
  fun h2360 h2848 h3084 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2848 h2848))) (Strict.weak (up3084 h3084))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2848_3054 (_rows : Prices q) : hit2360 q → hit2848 q → hit3054 q → False :=
  fun h2360 h2848 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2848 h2848))) (Strict.weak (up3054 h3054))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2848_2908_3262 (_rows : Prices q) : hit2360 q → hit2848 q → hit2908 q → hit3262 q → False :=
  fun h2360 h2848 h2908 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2848 h2848))) (Strict.weak (up2908 h2908))) (Strict.weak (up3262 h3262))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2848_2879_2885_3088_3231 (_rows : Prices q) : hit2360 q → hit2848 q → hit2879 q → hit2885 q → hit3088 q → hit3231 q → False :=
  fun h2360 h2848 h2879 h2885 h3088 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2846_3369 (_rows : Prices q) : hit2360 q → hit2846 q → hit3369 q → False :=
  fun h2360 h2846 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2846 h2846))) (Strict.weak (up3369 h3369))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2846_3344 (_rows : Prices q) : hit2360 q → hit2846 q → hit3344 q → False :=
  fun h2360 h2846 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2846 h2846))) (Strict.weak (up3344 h3344))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2846_2901_3115_3431 (_rows : Prices q) : hit2360 q → hit2846 q → hit2901 q → hit3115 q → hit3431 q → False :=
  fun h2360 h2846 h2901 h3115 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2846 h2846))) (Strict.weak (up2901 h2901))) (Strict.weak (up3115 h3115))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2843_3343 (_rows : Prices q) : hit2360 q → hit2843 q → hit3343 q → False :=
  fun h2360 h2843 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up3343 h3343))) (rowBound188 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2843_2951 (_rows : Prices q) : hit2360 q → hit2843 q → hit2951 q → False :=
  fun h2360 h2843 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2360_2843_2913_2973 (_rows : Prices q) : hit2360 q → hit2843 q → hit2913 q → hit2973 q → False :=
  fun h2360 h2843 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2843_2901_2973 (_rows : Prices q) : hit2360 q → hit2843 q → hit2901 q → hit2973 q → False :=
  fun h2360 h2843 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2843_2900_2954 (_rows : Prices q) : hit2360 q → hit2843 q → hit2900 q → hit2954 q → False :=
  fun h2360 h2843 h2900 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (Strict.weak (up2954 h2954))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_2843_2893_2970 (_rows : Prices q) : hit2360 q → hit2843 q → hit2893 q → hit2970 q → False :=
  fun h2360 h2843 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2843_2885_2973 (_rows : Prices q) : hit2360 q → hit2843 q → hit2885 q → hit2973 q → False :=
  fun h2360 h2843 h2885 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2843_2879_2976 (_rows : Prices q) : hit2360 q → hit2843 q → hit2879 q → hit2976 q → False :=
  fun h2360 h2843 h2879 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2976 h2976))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2843_2865_2901_2979 (_rows : Prices q) : hit2360 q → hit2843 q → hit2865 q → hit2901 q → hit2979 q → False :=
  fun h2360 h2843 h2865 h2901 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2841_3344 (_rows : Prices q) : hit2360 q → hit2841 q → hit3344 q → False :=
  fun h2360 h2841 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2841 h2841))) (Strict.weak (up3344 h3344))) (rowBound188 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2841_3087_3439 (_rows : Prices q) : hit2360 q → hit2841 q → hit3087 q → hit3439 q → False :=
  fun h2360 h2841 h3087 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2841 h2841))) (Strict.weak (up3087 h3087))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2841_3038_3416 (_rows : Prices q) : hit2360 q → hit2841 q → hit3038 q → hit3416 q → False :=
  fun h2360 h2841 h3038 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2841 h2841))) (Strict.weak (up3038 h3038))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2841_2885_3130_3428 (_rows : Prices q) : hit2360 q → hit2841 q → hit2885 q → hit3130 q → hit3428 q → False :=
  fun h2360 h2841 h2885 h3130 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up3130 h3130))) (Strict.weak (up3428 h3428))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2841_2885_3088 (_rows : Prices q) : hit2360 q → hit2841 q → hit2885 q → hit3088 q → False :=
  fun h2360 h2841 h2885 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2841_2865_2901_3104 (_rows : Prices q) : hit2360 q → hit2841 q → hit2865 q → hit2901 q → hit3104 q → False :=
  fun h2360 h2841 h2865 h2901 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2841 h2841))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3104 h3104))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2360_2841_2858_2901_3088 (_rows : Prices q) : hit2360 q → hit2841 q → hit2858 q → hit2901 q → hit3088 q → False :=
  fun h2360 h2841 h2858 h2901 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2841 h2841))) (Strict.weak (up2858 h2858))) (Strict.weak (up2901 h2901))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2840_2901 (_rows : Prices q) : hit2360 q → hit2840 q → hit2901 q → False :=
  fun h2360 h2840 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2840 h2840))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2360_2837_3425 (_rows : Prices q) : hit2360 q → hit2837 q → hit3425 q → False :=
  fun h2360 h2837 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2837 h2837))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2837_3231_3439 (_rows : Prices q) : hit2360 q → hit2837 q → hit3231 q → hit3439 q → False :=
  fun h2360 h2837 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2837 h2837))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2834_3435 (_rows : Prices q) : hit2360 q → hit2834 q → hit3435 q → False :=
  fun h2360 h2834 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2834 h2834))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2817 (_rows : Prices q) : hit2360 q → hit2817 q → False :=
  fun h2360 h2817 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2817 h2817))) (rowBound160 _rows)) rfl

theorem ban2360_2815 (_rows : Prices q) : hit2360 q → hit2815 q → False :=
  fun h2360 h2815 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) rfl

theorem ban2360_2812_2901_3147 (_rows : Prices q) : hit2360 q → hit2812 q → hit2901 q → hit3147 q → False :=
  fun h2360 h2812 h2901 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2812 h2812))) (Strict.weak (up2901 h2901))) (Strict.weak (up3147 h3147))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2806_3087 (_rows : Prices q) : hit2360 q → hit2806 q → hit3087 q → False :=
  fun h2360 h2806 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2806 h2806))) (Strict.weak (up3087 h3087))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2803_3123 (_rows : Prices q) : hit2360 q → hit2803 q → hit3123 q → False :=
  fun h2360 h2803 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2803 h2803))) (Strict.weak (up3123 h3123))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2801_2913_2987_3185 (_rows : Prices q) : hit2360 q → hit2801 q → hit2913 q → hit2987 q → hit3185 q → False :=
  fun h2360 h2801 h2913 h2987 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2913 h2913))) (Strict.weak (up2987 h2987))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2801_2901_3185 (_rows : Prices q) : hit2360 q → hit2801 q → hit2901 q → hit3185 q → False :=
  fun h2360 h2801 h2901 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2901 h2901))) (Strict.weak (up3185 h3185))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2801_2885_2901_3085 (_rows : Prices q) : hit2360 q → hit2801 q → hit2885 q → hit2901 q → hit3085 q → False :=
  fun h2360 h2801 h2885 h2901 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3085 h3085))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2801_2879_2908 (_rows : Prices q) : hit2360 q → hit2801 q → hit2879 q → hit2908 q → False :=
  fun h2360 h2801 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2801_2848_3130_3375 (_rows : Prices q) : hit2360 q → hit2801 q → hit2848 q → hit3130 q → hit3375 q → False :=
  fun h2360 h2801 h2848 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2801 h2801))) (Strict.weak (up2848 h2848))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2801_2848_2900_3439 (_rows : Prices q) : hit2360 q → hit2801 q → hit2848 q → hit2900 q → hit3439 q → False :=
  fun h2360 h2801 h2848 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2848 h2848))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2801_2848_2879_2907 (_rows : Prices q) : hit2360 q → hit2801 q → hit2848 q → hit2879 q → hit2907 q → False :=
  fun h2360 h2801 h2848 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2801_2843_2885 (_rows : Prices q) : hit2360 q → hit2801 q → hit2843 q → hit2885 q → False :=
  fun h2360 h2801 h2843 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2801_2841_2900_3439 (_rows : Prices q) : hit2360 q → hit2801 q → hit2841 q → hit2900 q → hit3439 q → False :=
  fun h2360 h2801 h2841 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2841 h2841))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2801_2841_2879_2907 (_rows : Prices q) : hit2360 q → hit2801 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2360 h2801 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2801 h2801))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2360_2800_3038 (_rows : Prices q) : hit2360 q → hit2800 q → hit3038 q → False :=
  fun h2360 h2800 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up3038 h3038))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2800_2913_3052_3309 (_rows : Prices q) : hit2360 q → hit2800 q → hit2913 q → hit3052 q → hit3309 q → False :=
  fun h2360 h2800 h2913 h3052 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2800_2912_3309 (_rows : Prices q) : hit2360 q → hit2800 q → hit2912 q → hit3309 q → False :=
  fun h2360 h2800 h2912 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2912 h2912))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2800_2901_3052 (_rows : Prices q) : hit2360 q → hit2800 q → hit2901 q → hit3052 q → False :=
  fun h2360 h2800 h2901 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2901 h2901))) (Strict.weak (up3052 h3052))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2800_2868_2913_3015_3309 (_rows : Prices q) : hit2360 q → hit2800 q → hit2868 q → hit2913 q → hit3015 q → hit3309 q → False :=
  fun h2360 h2800 h2868 h2913 h3015 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2868 h2868))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2800_2848_2885 (_rows : Prices q) : hit2360 q → hit2800 q → hit2848 q → hit2885 q → False :=
  fun h2360 h2800 h2848 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2800_2848_2879 (_rows : Prices q) : hit2360 q → hit2800 q → hit2848 q → hit2879 q → False :=
  fun h2360 h2800 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2800_2843_2902_3375 (_rows : Prices q) : hit2360 q → hit2800 q → hit2843 q → hit2902 q → hit3375 q → False :=
  fun h2360 h2800 h2843 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2843 h2843))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2800_2841_2879_2907 (_rows : Prices q) : hit2360 q → hit2800 q → hit2841 q → hit2879 q → hit2907 q → False :=
  fun h2360 h2800 h2841 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2800 h2800))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2799_3309_3439 (_rows : Prices q) : hit2360 q → hit2799 q → hit3309 q → hit3439 q → False :=
  fun h2360 h2799 h3309 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up3309 h3309))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2799_2918 (_rows : Prices q) : hit2360 q → hit2799 q → hit2918 q → False :=
  fun h2360 h2799 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up2918 h2918))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2799_2901_3436 (_rows : Prices q) : hit2360 q → hit2799 q → hit2901 q → hit3436 q → False :=
  fun h2360 h2799 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2799_2893_3309 (_rows : Prices q) : hit2360 q → hit2799 q → hit2893 q → hit3309 q → False :=
  fun h2360 h2799 h2893 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up2893 h2893))) (Strict.weak (up3309 h3309))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2799_2893_2901 (_rows : Prices q) : hit2360 q → hit2799 q → hit2893 q → hit2901 q → False :=
  fun h2360 h2799 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2799_2885_2904 (_rows : Prices q) : hit2360 q → hit2799 q → hit2885 q → hit2904 q → False :=
  fun h2360 h2799 h2885 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2799 h2799))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2799_2863_2901_3002 (_rows : Prices q) : hit2360 q → hit2799 q → hit2863 q → hit2901 q → hit3002 q → False :=
  fun h2360 h2799 h2863 h2901 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2798_2913_3309 (_rows : Prices q) : hit2360 q → hit2798 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2798 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2798 h2798))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2798_2913_3238 (_rows : Prices q) : hit2360 q → hit2798 q → hit2913 q → hit3238 q → False :=
  fun h2360 h2798 h2913 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2798 h2798))) (Strict.weak (up2913 h2913))) (Strict.weak (up3238 h3238))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2798_2901 (_rows : Prices q) : hit2360 q → hit2798 q → hit2901 q → False :=
  fun h2360 h2798 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2798 h2798))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2360_2783_3370 (_rows : Prices q) : hit2360 q → hit2783 q → hit3370 q → False :=
  fun h2360 h2783 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2783 h2783))) (Strict.weak (up3370 h3370))) (rowBound160 _rows)) rfl

theorem ban2360_2783_3355 (_rows : Prices q) : hit2360 q → hit2783 q → hit3355 q → False :=
  fun h2360 h2783 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2783 h2783))) (Strict.weak (up3355 h3355))) (rowBound161 _rows)) rfl

theorem ban2360_2783_3206_3284_3439 (_rows : Prices q) : hit2360 q → hit2783 q → hit3206 q → hit3284 q → hit3439 q → False :=
  fun h2360 h2783 h3206 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3206 h3206))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2783_2901_2973 (_rows : Prices q) : hit2360 q → hit2783 q → hit2901 q → hit2973 q → False :=
  fun h2360 h2783 h2901 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2901 h2901))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2783_2841_2879_2885_3015 (_rows : Prices q) : hit2360 q → hit2783 q → hit2841 q → hit2879 q → hit2885 q → hit3015 q → False :=
  fun h2360 h2783 h2841 h2879 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2783 h2783))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2783_2801_2885_3313 (_rows : Prices q) : hit2360 q → hit2783 q → hit2801 q → hit2885 q → hit3313 q → False :=
  fun h2360 h2783 h2801 h2885 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2783 h2783))) (Strict.weak (up2801 h2801))) (Strict.weak (up2885 h2885))) (Strict.weak (up3313 h3313))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2783_2801_2879_3375 (_rows : Prices q) : hit2360 q → hit2783 q → hit2801 q → hit2879 q → hit3375 q → False :=
  fun h2360 h2783 h2801 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2783 h2783))) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2781_3375 (_rows : Prices q) : hit2360 q → hit2781 q → hit3375 q → False :=
  fun h2360 h2781 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2781 h2781))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2781_2913_3154 (_rows : Prices q) : hit2360 q → hit2781 q → hit2913 q → hit3154 q → False :=
  fun h2360 h2781 h2913 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2781 h2781))) (Strict.weak (up2913 h2913))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2777_3263 (_rows : Prices q) : hit2360 q → hit2777 q → hit3263 q → False :=
  fun h2360 h2777 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2777_2973 (_rows : Prices q) : hit2360 q → hit2777 q → hit2973 q → False :=
  fun h2360 h2777 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2777_2913_3271_3309 (_rows : Prices q) : hit2360 q → hit2777 q → hit2913 q → hit3271 q → hit3309 q → False :=
  fun h2360 h2777 h2913 h3271 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2913 h2913))) (Strict.weak (up3271 h3271))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2777_2913_2928_3015_3261 (_rows : Prices q) : hit2360 q → hit2777 q → hit2913 q → hit2928 q → hit3015 q → hit3261 q → False :=
  fun h2360 h2777 h2913 h2928 h3015 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2913 h2913))) (Strict.weak (up2928 h2928))) (Strict.weak (up3015 h3015))) (Strict.weak (up3261 h3261))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2777_2908_3271 (_rows : Prices q) : hit2360 q → hit2777 q → hit2908 q → hit3271 q → False :=
  fun h2360 h2777 h2908 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2908 h2908))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2777_2908_3262 (_rows : Prices q) : hit2360 q → hit2777 q → hit2908 q → hit3262 q → False :=
  fun h2360 h2777 h2908 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3262 h3262))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2777_2901_3271 (_rows : Prices q) : hit2360 q → hit2777 q → hit2901 q → hit3271 q → False :=
  fun h2360 h2777 h2901 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2901 h2901))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2777_2848_2879_3231 (_rows : Prices q) : hit2360 q → hit2777 q → hit2848 q → hit2879 q → hit3231 q → False :=
  fun h2360 h2777 h2848 h2879 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2777 h2777))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2777_2841_2901 (_rows : Prices q) : hit2360 q → hit2777 q → hit2841 q → hit2901 q → False :=
  fun h2360 h2777 h2841 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2777 h2777))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2777_2841_2885 (_rows : Prices q) : hit2360 q → hit2777 q → hit2841 q → hit2885 q → False :=
  fun h2360 h2777 h2841 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2777_2803 (_rows : Prices q) : hit2360 q → hit2777 q → hit2803 q → False :=
  fun h2360 h2777 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2777 h2777))) (Strict.weak (up2803 h2803))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2773_2973 (_rows : Prices q) : hit2360 q → hit2773 q → hit2973 q → False :=
  fun h2360 h2773 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2773 h2773))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2773_2901_3322 (_rows : Prices q) : hit2360 q → hit2773 q → hit2901 q → hit3322 q → False :=
  fun h2360 h2773 h2901 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3322 h3322))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2773_2901_3052 (_rows : Prices q) : hit2360 q → hit2773 q → hit2901 q → hit3052 q → False :=
  fun h2360 h2773 h2901 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2773 h2773))) (Strict.weak (up2901 h2901))) (Strict.weak (up3052 h3052))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2773_2865_2907 (_rows : Prices q) : hit2360 q → hit2773 q → hit2865 q → hit2907 q → False :=
  fun h2360 h2773 h2865 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2773 h2773))) (Strict.weak (up2865 h2865))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2773_2848_2908 (_rows : Prices q) : hit2360 q → hit2773 q → hit2848 q → hit2908 q → False :=
  fun h2360 h2773 h2848 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2773 h2773))) (Strict.weak (up2848 h2848))) (Strict.weak (up2908 h2908))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2773_2848_2885 (_rows : Prices q) : hit2360 q → hit2773 q → hit2848 q → hit2885 q → False :=
  fun h2360 h2773 h2848 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2773 h2773))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2771_3311_3439 (_rows : Prices q) : hit2360 q → hit2771 q → hit3311 q → hit3439 q → False :=
  fun h2360 h2771 h3311 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up3311 h3311))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2771_3309_3439 (_rows : Prices q) : hit2360 q → hit2771 q → hit3309 q → hit3439 q → False :=
  fun h2360 h2771 h3309 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up3309 h3309))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2771_3154_3439 (_rows : Prices q) : hit2360 q → hit2771 q → hit3154 q → hit3439 q → False :=
  fun h2360 h2771 h3154 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up3154 h3154))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2771_2918 (_rows : Prices q) : hit2360 q → hit2771 q → hit2918 q → False :=
  fun h2360 h2771 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up2918 h2918))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2771_2893_2901 (_rows : Prices q) : hit2360 q → hit2771 q → hit2893 q → hit2901 q → False :=
  fun h2360 h2771 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2771_2885_3425 (_rows : Prices q) : hit2360 q → hit2771 q → hit2885 q → hit3425 q → False :=
  fun h2360 h2771 h2885 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2771 h2771))) (Strict.weak (up2885 h2885))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2771_2849_2901 (_rows : Prices q) : hit2360 q → hit2771 q → hit2849 q → hit2901 q → False :=
  fun h2360 h2771 h2849 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2771 h2771))) (Strict.weak (up2849 h2849))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2771_2841_2901_3425 (_rows : Prices q) : hit2360 q → hit2771 q → hit2841 q → hit2901 q → hit3425 q → False :=
  fun h2360 h2771 h2841 h2901 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2771 h2771))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2770_2913_3309 (_rows : Prices q) : hit2360 q → hit2770 q → hit2913 q → hit3309 q → False :=
  fun h2360 h2770 h2913 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2770 h2770))) (Strict.weak (up2913 h2913))) (Strict.weak (up3309 h3309))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2770_2901 (_rows : Prices q) : hit2360 q → hit2770 q → hit2901 q → False :=
  fun h2360 h2770 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2770 h2770))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2360_2763_2799_3021_3439 (_rows : Prices q) : hit2360 q → hit2763 q → hit2799 q → hit3021 q → hit3439 q → False :=
  fun h2360 h2763 h2799 h3021 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2763 h2763))) (Strict.weak (up2799 h2799))) (Strict.weak (up3021 h3021))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2757_2843_2973 (_rows : Prices q) : hit2360 q → hit2757 q → hit2843 q → hit2973 q → False :=
  fun h2360 h2757 h2843 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2757 h2757))) (Strict.weak (up2843 h2843))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2360_2757_2801_3309 (_rows : Prices q) : hit2360 q → hit2757 q → hit2801 q → hit3309 q → False :=
  fun h2360 h2757 h2801 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2757 h2757))) (Strict.weak (up2801 h2801))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2755_2843_2979 (_rows : Prices q) : hit2360 q → hit2755 q → hit2843 q → hit2979 q → False :=
  fun h2360 h2755 h2843 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2755 h2755))) (Strict.weak (up2843 h2843))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2755_2801_3309 (_rows : Prices q) : hit2360 q → hit2755 q → hit2801 q → hit3309 q → False :=
  fun h2360 h2755 h2801 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2755 h2755))) (Strict.weak (up2801 h2801))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2751_2901_3015 (_rows : Prices q) : hit2360 q → hit2751 q → hit2901 q → hit3015 q → False :=
  fun h2360 h2751 h2901 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2751 h2751))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2360_2751_2848_2901 (_rows : Prices q) : hit2360 q → hit2751 q → hit2848 q → hit2901 q → False :=
  fun h2360 h2751 h2848 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2751_2801_2907 (_rows : Prices q) : hit2360 q → hit2751 q → hit2801 q → hit2907 q → False :=
  fun h2360 h2751 h2801 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2751 h2751))) (Strict.weak (up2801 h2801))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2750_2843_2979 (_rows : Prices q) : hit2360 q → hit2750 q → hit2843 q → hit2979 q → False :=
  fun h2360 h2750 h2843 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2750 h2750))) (Strict.weak (up2843 h2843))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2748_3015_3439 (_rows : Prices q) : hit2360 q → hit2748 q → hit3015 q → hit3439 q → False :=
  fun h2360 h2748 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2748 h2748))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2748_2848_2907 (_rows : Prices q) : hit2360 q → hit2748 q → hit2848 q → hit2907 q → False :=
  fun h2360 h2748 h2848 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2360_2748_2848_2902 (_rows : Prices q) : hit2360 q → hit2748 q → hit2848 q → hit2902 q → False :=
  fun h2360 h2748 h2848 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2748_2848_2900 (_rows : Prices q) : hit2360 q → hit2748 q → hit2848 q → hit2900 q → False :=
  fun h2360 h2748 h2848 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2748_2848_2893 (_rows : Prices q) : hit2360 q → hit2748 q → hit2848 q → hit2893 q → False :=
  fun h2360 h2748 h2848 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2360_2748_2848_2885 (_rows : Prices q) : hit2360 q → hit2748 q → hit2848 q → hit2885 q → False :=
  fun h2360 h2748 h2848 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Other.F34223TK
