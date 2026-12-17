import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2098_3197_3312 (_rows : Prices q) : hit2098 q → hit3197 q → hit3312 q → False :=
  fun h2098 h3197 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3197 h3197))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3146_3312 (_rows : Prices q) : hit2098 q → hit3146 q → hit3312 q → False :=
  fun h2098 h3146 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2098_3145_3312 (_rows : Prices q) : hit2098 q → hit3145 q → hit3312 q → False :=
  fun h2098 h3145 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up3145 h3145))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3126_3312 (_rows : Prices q) : hit2098 q → hit3126 q → hit3312 q → False :=
  fun h2098 h3126 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up3126 h3126))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3113_3312 (_rows : Prices q) : hit2098 q → hit3113 q → hit3312 q → False :=
  fun h2098 h3113 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3113 h3113))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2098_3070_3123 (_rows : Prices q) : hit2098 q → hit3070 q → hit3123 q → False :=
  fun h2098 h3070 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3123 h3123))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2988_3312 (_rows : Prices q) : hit2098 q → hit2988 q → hit3312 q → False :=
  fun h2098 h2988 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2988 h2988))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2859 (_rows : Prices q) : hit2098 q → hit2859 q → False :=
  fun h2098 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2098_2849_3275 (_rows : Prices q) : hit2098 q → hit2849 q → hit3275 q → False :=
  fun h2098 h2849 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2849 h2849))) (Strict.weak (up3275 h3275))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2098_2848 (_rows : Prices q) : hit2098 q → hit2848 q → False :=
  fun h2098 h2848 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2848 h2848))) (rowBound148 _rows)) rfl

theorem ban2098_2829_3312 (_rows : Prices q) : hit2098 q → hit2829 q → hit3312 q → False :=
  fun h2098 h2829 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2829 h2829))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2098_2797 (_rows : Prices q) : hit2098 q → hit2797 q → False :=
  fun h2098 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2797 h2797))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2252_3312 (_rows : Prices q) : hit2098 q → hit2252 q → hit3312 q → False :=
  fun h2098 h2252 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2252 h2252))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_2136_3311_3312 (_rows : Prices q) : hit2098 q → hit2136 q → hit3311 q → hit3312 q → False :=
  fun h2098 h2136 h3311 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2136 h2136))) (Strict.weak (up3311 h3311))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_2136_3232 (_rows : Prices q) : hit2098 q → hit2136 q → hit3232 q → False :=
  fun h2098 h2136 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2136 h2136))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2098_2136_3224_3312 (_rows : Prices q) : hit2098 q → hit2136 q → hit3224 q → hit3312 q → False :=
  fun h2098 h2136 h3224 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2136 h2136))) (Strict.weak (up3224 h3224))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2107_3312 (_rows : Prices q) : hit2098 q → hit2107 q → hit3312 q → False :=
  fun h2098 h2107 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2097_3312 (_rows : Prices q) : hit2097 q → hit3312 q → False :=
  fun h2097 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2097_3282_3313 (_rows : Prices q) : hit2097 q → hit3282 q → hit3313 q → False :=
  fun h2097 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_3247_3313 (_rows : Prices q) : hit2097 q → hit3247 q → hit3313 q → False :=
  fun h2097 h3247 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_3240_3313 (_rows : Prices q) : hit2097 q → hit3240 q → hit3313 q → False :=
  fun h2097 h3240 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2097_3235_3313 (_rows : Prices q) : hit2097 q → hit3235 q → hit3313 q → False :=
  fun h2097 h3235 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2097_3150_3264 (_rows : Prices q) : hit2097 q → hit3150 q → hit3264 q → False :=
  fun h2097 h3150 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2097_2860_3267 (_rows : Prices q) : hit2097 q → hit2860 q → hit3267 q → False :=
  fun h2097 h2860 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2860 h2860))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_2853_3246 (_rows : Prices q) : hit2097 q → hit2853 q → hit3246 q → False :=
  fun h2097 h2853 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2097_2849_3240 (_rows : Prices q) : hit2097 q → hit2849 q → hit3240 q → False :=
  fun h2097 h2849 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2097_2824_3146_3316 (_rows : Prices q) : hit2097 q → hit2824 q → hit3146 q → hit3316 q → False :=
  fun h2097 h2824 h3146 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2097_2815_3267 (_rows : Prices q) : hit2097 q → hit2815 q → hit3267 q → False :=
  fun h2097 h2815 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2815 h2815))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2097_2807 (_rows : Prices q) : hit2097 q → hit2807 q → False :=
  fun h2097 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2807 h2807))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2097_2792 (_rows : Prices q) : hit2097 q → hit2792 q → False :=
  fun h2097 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2792 h2792))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_2742 (_rows : Prices q) : hit2097 q → hit2742 q → False :=
  fun h2097 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2097_2727_3311 (_rows : Prices q) : hit2097 q → hit2727 q → hit3311 q → False :=
  fun h2097 h2727 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2727 h2727))) (Strict.weak (up3311 h3311))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2097_2621_2860_3330 (_rows : Prices q) : hit2097 q → hit2621 q → hit2860 q → hit3330 q → False :=
  fun h2097 h2621 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2097_2371_2658_3145 (_rows : Prices q) : hit2097 q → hit2371 q → hit2658 q → hit3145 q → False :=
  fun h2097 h2371 h2658 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_2274_3151_3316 (_rows : Prices q) : hit2097 q → hit2274 q → hit3151 q → hit3316 q → False :=
  fun h2097 h2274 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2097_2249 (_rows : Prices q) : hit2097 q → hit2249 q → False :=
  fun h2097 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2249 h2249))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_2142_2815 (_rows : Prices q) : hit2097 q → hit2142 q → hit2815 q → False :=
  fun h2097 h2142 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2142 h2142))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2097_2140_2816_3145 (_rows : Prices q) : hit2097 q → hit2140 q → hit2816 q → hit3145 q → False :=
  fun h2097 h2140 h2816 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3145 h3145))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2096_2815_3349 (_rows : Prices q) : hit2096 q → hit2815 q → hit3349 q → False :=
  fun h2096 h2815 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2096_2644_3232_3331 (_rows : Prices q) : hit2096 q → hit2644 q → hit3232 q → hit3331 q → False :=
  fun h2096 h2644 h3232 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2096_2634_2818_3145 (_rows : Prices q) : hit2096 q → hit2634 q → hit2818 q → hit3145 q → False :=
  fun h2096 h2634 h2818 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_2433_2849_3267_3316 (_rows : Prices q) : hit2096 q → hit2433 q → hit2849 q → hit3267 q → hit3316 q → False :=
  fun h2096 h2433 h2849 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2096_2258_2824_3316 (_rows : Prices q) : hit2096 q → hit2258 q → hit2824 q → hit3316 q → False :=
  fun h2096 h2258 h2824 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2258 h2258))) (Strict.weak (up2824 h2824))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2096_2149_2853 (_rows : Prices q) : hit2096 q → hit2149 q → hit2853 q → False :=
  fun h2096 h2149 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2149 h2149))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2096_2143_2816 (_rows : Prices q) : hit2096 q → hit2143 q → hit2816 q → False :=
  fun h2096 h2143 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2096_n2117 (_rows : Prices q) : hit2096 q → ¬ hit2117 q → False :=
  fun h2096 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2117 h2117)) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2095_3313_3324 (_rows : Prices q) : hit2095 q → hit3313 q → hit3324 q → False :=
  fun h2095 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_3312_3327 (_rows : Prices q) : hit2095 q → hit3312 q → hit3327 q → False :=
  fun h2095 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2095_3192_3312 (_rows : Prices q) : hit2095 q → hit3192 q → hit3312 q → False :=
  fun h2095 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2095_3089_3150_3312 (_rows : Prices q) : hit2095 q → hit3089 q → hit3150 q → hit3312 q → False :=
  fun h2095 h3089 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up3089 h3089))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2095_2860_3312 (_rows : Prices q) : hit2095 q → hit2860 q → hit3312 q → False :=
  fun h2095 h2860 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2860 h2860))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2095_2848 (_rows : Prices q) : hit2095 q → hit2848 q → False :=
  fun h2095 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2848 h2848))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2095_2756_3079_3312 (_rows : Prices q) : hit2095 q → hit2756 q → hit3079 q → hit3312 q → False :=
  fun h2095 h2756 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2756 h2756))) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2095_2750_3340 (_rows : Prices q) : hit2095 q → hit2750 q → hit3340 q → False :=
  fun h2095 h2750 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2750 h2750))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2095_2136_3312_3313 (_rows : Prices q) : hit2095 q → hit2136 q → hit3312 q → hit3313 q → False :=
  fun h2095 h2136 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2136 h2136))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2094_2860 (_rows : Prices q) : hit2094 q → hit2860 q → False :=
  fun h2094 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2094_2849 (_rows : Prices q) : hit2094 q → hit2849 q → False :=
  fun h2094 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2094_n2095 (_rows : Prices q) : hit2094 q → ¬ hit2095 q → False :=
  fun h2094 h2095 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2095 h2095)) (rowBound126 _rows)) rfl

theorem ban2094_n2117 (_rows : Prices q) : hit2094 q → ¬ hit2117 q → False :=
  fun h2094 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2117 h2117)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2094_n3348 (_rows : Prices q) : hit2094 q → ¬ hit3348 q → False :=
  fun h2094 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down3348 h3348)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2094_n3354 (_rows : Prices q) : hit2094 q → ¬ hit3354 q → False :=
  fun h2094 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down3354 h3354)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2094_n3355 (_rows : Prices q) : hit2094 q → ¬ hit3355 q → False :=
  fun h2094 h3355 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down3355 h3355)) (rowBound120 _rows)) rfl

theorem ban2093_2849 (_rows : Prices q) : hit2093 q → hit2849 q → False :=
  fun h2093 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2424_2815 (_rows : Prices q) : hit2093 q → hit2424 q → hit2815 q → False :=
  fun h2093 h2424 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2424 h2424))) (Strict.weak (up2815 h2815))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2093_2293_3313_3316 (_rows : Prices q) : hit2093 q → hit2293 q → hit3313 q → hit3316 q → False :=
  fun h2093 h2293 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2093_n2117 (_rows : Prices q) : hit2093 q → ¬ hit2117 q → False :=
  fun h2093 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2117 h2117)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2093_n3348 (_rows : Prices q) : hit2093 q → ¬ hit3348 q → False :=
  fun h2093 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3348 h3348)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2093_n3350 (_rows : Prices q) : hit2093 q → ¬ hit3350 q → False :=
  fun h2093 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3350 h3350)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2093_n3351 (_rows : Prices q) : hit2093 q → ¬ hit3351 q → False :=
  fun h2093 h3351 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down3351 h3351)) (rowBound120 _rows)) rfl

theorem ban2092_2849 (_rows : Prices q) : hit2092 q → hit2849 q → False :=
  fun h2092 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2092_n2094 (_rows : Prices q) : hit2092 q → ¬ hit2094 q → False :=
  fun h2092 h2094 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2094 h2094)) (rowBound124 _rows)) rfl

theorem ban2092_n2095 (_rows : Prices q) : hit2092 q → ¬ hit2095 q → False :=
  fun h2092 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2095 h2095)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2092_n2097 (_rows : Prices q) : hit2092 q → ¬ hit2097 q → False :=
  fun h2092 h2097 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2097 h2097)) (rowBound127 _rows)) rfl

theorem ban2092_n2098 (_rows : Prices q) : hit2092 q → ¬ hit2098 q → False :=
  fun h2092 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2098 h2098)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2092_n2100 (_rows : Prices q) : hit2092 q → ¬ hit2100 q → False :=
  fun h2092 h2100 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2100 h2100)) (rowBound149 _rows)) rfl

theorem ban2092_n2117 (_rows : Prices q) : hit2092 q → ¬ hit2117 q → False :=
  fun h2092 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2117 h2117)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2092_n2136 (_rows : Prices q) : hit2092 q → ¬ hit2136 q → False :=
  fun h2092 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2136 h2136)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n2188 (_rows : Prices q) : hit2092 q → ¬ hit2188 q → False :=
  fun h2092 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2188 h2188)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_n2203 (_rows : Prices q) : hit2092 q → ¬ hit2203 q → False :=
  fun h2092 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2203 h2203)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3317 (_rows : Prices q) : hit2092 q → ¬ hit3317 q → False :=
  fun h2092 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3317 h3317)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2092_n3332 (_rows : Prices q) : hit2092 q → ¬ hit3332 q → False :=
  fun h2092 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3332 h3332)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3348 (_rows : Prices q) : hit2092 q → ¬ hit3348 q → False :=
  fun h2092 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3348 h3348)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3350 (_rows : Prices q) : hit2092 q → ¬ hit3350 q → False :=
  fun h2092 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3350 h3350)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3351 (_rows : Prices q) : hit2092 q → ¬ hit3351 q → False :=
  fun h2092 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3351 h3351)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3354 (_rows : Prices q) : hit2092 q → ¬ hit3354 q → False :=
  fun h2092 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3354 h3354)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3355 (_rows : Prices q) : hit2092 q → ¬ hit3355 q → False :=
  fun h2092 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3355 h3355)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3357 (_rows : Prices q) : hit2092 q → ¬ hit3357 q → False :=
  fun h2092 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3357 h3357)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_n3359 (_rows : Prices q) : hit2092 q → ¬ hit3359 q → False :=
  fun h2092 h3359 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down3359 h3359)) (rowBound120 _rows)) rfl

theorem ban2091_3311 (_rows : Prices q) : hit2091 q → hit3311 q → False :=
  fun h2091 h3311 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) rfl

theorem ban2090_n2089 (_rows : Prices q) : hit2090 q → ¬ hit2089 q → False :=
  fun h2090 h2089 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2089 h2089)) (rowBound129 _rows)) rfl

theorem ban2090_n2392 (_rows : Prices q) : hit2090 q → ¬ hit2392 q → False :=
  fun h2090 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2392 h2392)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2090_n2651 (_rows : Prices q) : hit2090 q → ¬ hit2651 q → False :=
  fun h2090 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2651 h2651)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2089_3311 (_rows : Prices q) : hit2089 q → hit3311 q → False :=
  fun h2089 h3311 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3311 h3311))) (rowBound149 _rows)) rfl

theorem ban2089_3271 (_rows : Prices q) : hit2089 q → hit3271 q → False :=
  fun h2089 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3271 h3271))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2089_3255 (_rows : Prices q) : hit2089 q → hit3255 q → False :=
  fun h2089 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3255 h3255))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2089_3234 (_rows : Prices q) : hit2089 q → hit3234 q → False :=
  fun h2089 h3234 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3234 h3234))) (rowBound127 _rows)) rfl

theorem ban2089_3232 (_rows : Prices q) : hit2089 q → hit3232 q → False :=
  fun h2089 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3232 h3232))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_3198_3235 (_rows : Prices q) : hit2089 q → hit3198 q → hit3235 q → False :=
  fun h2089 h3198 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3198 h3198))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2089_3178_3267 (_rows : Prices q) : hit2089 q → hit3178 q → hit3267 q → False :=
  fun h2089 h3178 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3178 h3178))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2089_3177 (_rows : Prices q) : hit2089 q → hit3177 q → False :=
  fun h2089 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3177 h3177))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2089_3153_3312_3330 (_rows : Prices q) : hit2089 q → hit3153 q → hit3312 q → hit3330 q → False :=
  fun h2089 h3153 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2089_3131_3253 (_rows : Prices q) : hit2089 q → hit3131 q → hit3253 q → False :=
  fun h2089 h3131 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3131 h3131))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2089_3032 (_rows : Prices q) : hit2089 q → hit3032 q → False :=
  fun h2089 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up3032 h3032))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_2848_3174 (_rows : Prices q) : hit2089 q → hit2848 q → hit3174 q → False :=
  fun h2089 h2848 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3174 h3174))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2089_2831_3315 (_rows : Prices q) : hit2089 q → hit2831 q → hit3315 q → False :=
  fun h2089 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2089_2816_3316_3330 (_rows : Prices q) : hit2089 q → hit2816 q → hit3316 q → hit3330 q → False :=
  fun h2089 h2816 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2089_2815_3351 (_rows : Prices q) : hit2089 q → hit2815 q → hit3351 q → False :=
  fun h2089 h2815 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2815 h2815))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_2792_3150 (_rows : Prices q) : hit2089 q → hit2792 q → hit3150 q → False :=
  fun h2089 h2792 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2792 h2792))) (Strict.weak (up3150 h3150))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2089_2528_2815_3330 (_rows : Prices q) : hit2089 q → hit2528 q → hit2815 q → hit3330 q → False :=
  fun h2089 h2528 h2815 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2528 h2528))) (Strict.weak (up2815 h2815))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2089_2331_3150 (_rows : Prices q) : hit2089 q → hit2331 q → hit3150 q → False :=
  fun h2089 h2331 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2331 h2331))) (Strict.weak (up3150 h3150))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2089_2306 (_rows : Prices q) : hit2089 q → hit2306 q → False :=
  fun h2089 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2306 h2306))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2089_2219_3154_3312 (_rows : Prices q) : hit2089 q → hit2219 q → hit3154 q → hit3312 q → False :=
  fun h2089 h2219 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2219 h2219))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2089_2156_3151 (_rows : Prices q) : hit2089 q → hit2156 q → hit3151 q → False :=
  fun h2089 h2156 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2156 h2156))) (Strict.weak (up3151 h3151))) (rowBound120 _rows)) rfl

theorem ban2088_3311 (_rows : Prices q) : hit2088 q → hit3311 q → False :=
  fun h2088 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2088_3281 (_rows : Prices q) : hit2088 q → hit3281 q → False :=
  fun h2088 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2088_n2117 (_rows : Prices q) : hit2088 q → ¬ hit2117 q → False :=
  fun h2088 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2117 h2117)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2088_n2136 (_rows : Prices q) : hit2088 q → ¬ hit2136 q → False :=
  fun h2088 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2136 h2136)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2088_n2203 (_rows : Prices q) : hit2088 q → ¬ hit2203 q → False :=
  fun h2088 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2203 h2203)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2087_n2084 (_rows : Prices q) : hit2087 q → ¬ hit2084 q → False :=
  fun h2087 h2084 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2084 h2084)) (rowBound123 _rows)) rfl

theorem ban2087_n2117 (_rows : Prices q) : hit2087 q → ¬ hit2117 q → False :=
  fun h2087 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2117 h2117)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2087_n2164 (_rows : Prices q) : hit2087 q → ¬ hit2164 q → False :=
  fun h2087 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2164 h2164)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2087_n2205 (_rows : Prices q) : hit2087 q → ¬ hit2205 q → False :=
  fun h2087 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2205 h2205)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2087_n2392 (_rows : Prices q) : hit2087 q → ¬ hit2392 q → False :=
  fun h2087 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2392 h2392)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2087_n2651 (_rows : Prices q) : hit2087 q → ¬ hit2651 q → False :=
  fun h2087 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2651 h2651)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2087_n3095 (_rows : Prices q) : hit2087 q → ¬ hit3095 q → False :=
  fun h2087 h3095 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down3095 h3095)) (rowBound120 _rows)) rfl

theorem ban2087_n3379 (_rows : Prices q) : hit2087 q → ¬ hit3379 q → False :=
  fun h2087 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down3379 h3379)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2086_3311 (_rows : Prices q) : hit2086 q → hit3311 q → False :=
  fun h2086 h3311 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up3311 h3311))) (rowBound145 _rows)) rfl

theorem ban2086_3189 (_rows : Prices q) : hit2086 q → hit3189 q → False :=
  fun h2086 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2086_3148 (_rows : Prices q) : hit2086 q → hit3148 q → False :=
  fun h2086 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up3148 h3148))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2085_n2083 (_rows : Prices q) : hit2085 q → ¬ hit2083 q → False :=
  fun h2085 h2083 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2083 h2083)) (rowBound123 _rows)) rfl

theorem ban2085_n2164 (_rows : Prices q) : hit2085 q → ¬ hit2164 q → False :=
  fun h2085 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2164 h2164)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2085_n2200 (_rows : Prices q) : hit2085 q → ¬ hit2200 q → False :=
  fun h2085 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2200 h2200)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2084_3311 (_rows : Prices q) : hit2084 q → hit3311 q → False :=
  fun h2084 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2083_3311 (_rows : Prices q) : hit2083 q → hit3311 q → False :=
  fun h2083 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2083_2837_3330 (_rows : Prices q) : hit2083 q → hit2837 q → hit3330 q → False :=
  fun h2083 h2837 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2837 h2837))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n2164 (_rows : Prices q) : hit2083 q → ¬ hit2164 q → False :=
  fun h2083 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2164 h2164)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2081_n2130 (_rows : Prices q) : hit2081 q → ¬ hit2130 q → False :=
  fun h2081 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2130 h2130)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2081_n2136 (_rows : Prices q) : hit2081 q → ¬ hit2136 q → False :=
  fun h2081 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2136 h2136)) (down2136 h2136)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2081_n2188 (_rows : Prices q) : hit2081 q → ¬ hit2188 q → False :=
  fun h2081 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2188 h2188)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2081_n3350 (_rows : Prices q) : hit2081 q → ¬ hit3350 q → False :=
  fun h2081 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3350 h3350)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2081_n3354 (_rows : Prices q) : hit2081 q → ¬ hit3354 q → False :=
  fun h2081 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3354 h3354)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2081_n3357 (_rows : Prices q) : hit2081 q → ¬ hit3357 q → False :=
  fun h2081 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3357 h3357)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2080_3184_3331 (_rows : Prices q) : hit2080 q → hit3184 q → hit3331 q → False :=
  fun h2080 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_3154 (_rows : Prices q) : hit2080 q → hit3154 q → False :=
  fun h2080 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3154 h3154))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_3003_3331 (_rows : Prices q) : hit2080 q → hit3003 q → hit3331 q → False :=
  fun h2080 h3003 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up3003 h3003))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_2944_3316 (_rows : Prices q) : hit2080 q → hit2944 q → hit3316 q → False :=
  fun h2080 h2944 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2944 h2944))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2845_3332_3347 (_rows : Prices q) : hit2080 q → hit2845 q → hit3332 q → hit3347 q → False :=
  fun h2080 h2845 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_2826_3315 (_rows : Prices q) : hit2080 q → hit2826 q → hit3315 q → False :=
  fun h2080 h2826 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2826 h2826))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2824_3153_3349 (_rows : Prices q) : hit2080 q → hit2824 q → hit3153 q → hit3349 q → False :=
  fun h2080 h2824 h3153 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2824 h2824))) (Strict.weak (up3153 h3153))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2080_2818_3153_3349 (_rows : Prices q) : hit2080 q → hit2818 q → hit3153 q → hit3349 q → False :=
  fun h2080 h2818 h3153 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2818 h2818))) (Strict.weak (up3153 h3153))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2658_3330 (_rows : Prices q) : hit2080 q → hit2658 q → hit3330 q → False :=
  fun h2080 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_2637_2826_3331 (_rows : Prices q) : hit2080 q → hit2637 q → hit2826 q → hit3331 q → False :=
  fun h2080 h2637 h2826 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2637 h2637))) (Strict.weak (up2826 h2826))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_2631 (_rows : Prices q) : hit2080 q → hit2631 q → False :=
  fun h2080 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_2375_2818_3315 (_rows : Prices q) : hit2080 q → hit2375 q → hit2818 q → hit3315 q → False :=
  fun h2080 h2375 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2375 h2375))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2375_2816_3315 (_rows : Prices q) : hit2080 q → hit2375 q → hit2816 q → hit3315 q → False :=
  fun h2080 h2375 h2816 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2375 h2375))) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_2143_2818_3160 (_rows : Prices q) : hit2080 q → hit2143 q → hit2818 q → hit3160 q → False :=
  fun h2080 h2143 h2818 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2143 h2143))) (Strict.weak (up2818 h2818))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n2027 (_rows : Prices q) : hit2080 q → ¬ hit2027 q → False :=
  fun h2080 h2027 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2027 h2027)) (rowBound149 _rows)) rfl

theorem ban2080_n2136 (_rows : Prices q) : hit2080 q → ¬ hit2136 q → False :=
  fun h2080 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2136 h2136)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2188 (_rows : Prices q) : hit2080 q → ¬ hit2188 q → False :=
  fun h2080 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2188 h2188)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2200 (_rows : Prices q) : hit2080 q → ¬ hit2200 q → False :=
  fun h2080 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2200 h2200)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2203 (_rows : Prices q) : hit2080 q → ¬ hit2203 q → False :=
  fun h2080 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2203 h2203)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2204 (_rows : Prices q) : hit2080 q → ¬ hit2204 q → False :=
  fun h2080 h2204 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2204 h2204)) (rowBound122 _rows)) rfl

theorem ban2080_n2205 (_rows : Prices q) : hit2080 q → ¬ hit2205 q → False :=
  fun h2080 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2205 h2205)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_n2240 (_rows : Prices q) : hit2080 q → ¬ hit2240 q → False :=
  fun h2080 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2240 h2240)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2246 (_rows : Prices q) : hit2080 q → ¬ hit2246 q → False :=
  fun h2080 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2246 h2246)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2278 (_rows : Prices q) : hit2080 q → ¬ hit2278 q → False :=
  fun h2080 h2278 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2278 h2278)) (rowBound121 _rows)) rfl

theorem ban2080_n2428 (_rows : Prices q) : hit2080 q → ¬ hit2428 q → False :=
  fun h2080 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2428 h2428)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2432 (_rows : Prices q) : hit2080 q → ¬ hit2432 q → False :=
  fun h2080 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2432 h2432)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2490 (_rows : Prices q) : hit2080 q → ¬ hit2490 q → False :=
  fun h2080 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2490 h2490)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2535 (_rows : Prices q) : hit2080 q → ¬ hit2535 q → False :=
  fun h2080 h2535 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2535 h2535)) (rowBound118 _rows)) rfl

theorem ban2080_n2702 (_rows : Prices q) : hit2080 q → ¬ hit2702 q → False :=
  fun h2080 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2702 h2702)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_n2902 (_rows : Prices q) : hit2080 q → ¬ hit2902 q → False :=
  fun h2080 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2902 h2902)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n2971 (_rows : Prices q) : hit2080 q → ¬ hit2971 q → False :=
  fun h2080 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2971 h2971)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n3107 (_rows : Prices q) : hit2080 q → ¬ hit3107 q → False :=
  fun h2080 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down3107 h3107)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_3249_3332 (_rows : Prices q) : hit2078 q → hit3249 q → hit3332 q → False :=
  fun h2078 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_3198_3246 (_rows : Prices q) : hit2078 q → hit3198 q → hit3246 q → False :=
  fun h2078 h3198 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3198 h3198))) (Strict.weak (up3246 h3246))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_3184_3331 (_rows : Prices q) : hit2078 q → hit3184 q → hit3331 q → False :=
  fun h2078 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_3181_3311 (_rows : Prices q) : hit2078 q → hit3181 q → hit3311 q → False :=
  fun h2078 h3181 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3181 h3181))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_3177_3359 (_rows : Prices q) : hit2078 q → hit3177 q → hit3359 q → False :=
  fun h2078 h3177 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3177 h3177))) (Strict.weak (up3359 h3359))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_3170_3315 (_rows : Prices q) : hit2078 q → hit3170 q → hit3315 q → False :=
  fun h2078 h3170 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3170 h3170))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_3161_3316 (_rows : Prices q) : hit2078 q → hit3161 q → hit3316 q → False :=
  fun h2078 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_3160_3238 (_rows : Prices q) : hit2078 q → hit3160 q → hit3238 q → False :=
  fun h2078 h3160 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3160 h3160))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_3154_3312 (_rows : Prices q) : hit2078 q → hit3154 q → hit3312 q → False :=
  fun h2078 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_3151_3316 (_rows : Prices q) : hit2078 q → hit3151 q → hit3316 q → False :=
  fun h2078 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_3151_3312 (_rows : Prices q) : hit2078 q → hit3151 q → hit3312 q → False :=
  fun h2078 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_2932_3316 (_rows : Prices q) : hit2078 q → hit2932 q → hit3316 q → False :=
  fun h2078 h2932 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2932 h2932))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2078_2818_3332_3353 (_rows : Prices q) : hit2078 q → hit2818 q → hit3332 q → hit3353 q → False :=
  fun h2078 h2818 h3332 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2818 h2818))) (Strict.weak (up3332 h3332))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2078_2658_3330 (_rows : Prices q) : hit2078 q → hit2658 q → hit3330 q → False :=
  fun h2078 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2637_2845_3330 (_rows : Prices q) : hit2078 q → hit2637 q → hit2845 q → hit3330 q → False :=
  fun h2078 h2637 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2637 h2637))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2637_2824_3330 (_rows : Prices q) : hit2078 q → hit2637 q → hit2824 q → hit3330 q → False :=
  fun h2078 h2637 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2637_2816_3330 (_rows : Prices q) : hit2078 q → hit2637 q → hit2816 q → hit3330 q → False :=
  fun h2078 h2637 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2637 h2637))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2628_3330 (_rows : Prices q) : hit2078 q → hit2628 q → hit3330 q → False :=
  fun h2078 h2628 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2628 h2628))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2624_3330 (_rows : Prices q) : hit2078 q → hit2624 q → hit3330 q → False :=
  fun h2078 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2622_2824_3330 (_rows : Prices q) : hit2078 q → hit2622 q → hit2824 q → hit3330 q → False :=
  fun h2078 h2622 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2622 h2622))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2621_2845_3330 (_rows : Prices q) : hit2078 q → hit2621 q → hit2845 q → hit3330 q → False :=
  fun h2078 h2621 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2621 h2621))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2375_2845_3315 (_rows : Prices q) : hit2078 q → hit2375 q → hit2845 q → hit3315 q → False :=
  fun h2078 h2375 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2375 h2375))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2375_2818_3315 (_rows : Prices q) : hit2078 q → hit2375 q → hit2818 q → hit3315 q → False :=
  fun h2078 h2375 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2375 h2375))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2373_2845_3315 (_rows : Prices q) : hit2078 q → hit2373 q → hit2845 q → hit3315 q → False :=
  fun h2078 h2373 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2373 h2373))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2373_2818_3315 (_rows : Prices q) : hit2078 q → hit2373 q → hit2818 q → hit3315 q → False :=
  fun h2078 h2373 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2373 h2373))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2369_3315 (_rows : Prices q) : hit2078 q → hit2369 q → hit3315 q → False :=
  fun h2078 h2369 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2369 h2369))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2368_3315 (_rows : Prices q) : hit2078 q → hit2368 q → hit3315 q → False :=
  fun h2078 h2368 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2368 h2368))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_2183_3330 (_rows : Prices q) : hit2078 q → hit2183 q → hit3330 q → False :=
  fun h2078 h2183 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2183 h2183))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2143_2824_3160_3330 (_rows : Prices q) : hit2078 q → hit2143 q → hit2824 q → hit3160 q → hit3330 q → False :=
  fun h2078 h2143 h2824 h3160 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2143 h2143))) (Strict.weak (up2824 h2824))) (Strict.weak (up3160 h3160))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2140_2816_3317 (_rows : Prices q) : hit2078 q → hit2140 q → hit2816 q → hit3317 q → False :=
  fun h2078 h2140 h2816 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2140 h2140))) (Strict.weak (up2816 h2816))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_2140_2815_3160 (_rows : Prices q) : hit2078 q → hit2140 q → hit2815 q → hit3160 q → False :=
  fun h2078 h2140 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_2097_2816_3238 (_rows : Prices q) : hit2078 q → hit2097 q → hit2816 q → hit3238 q → False :=
  fun h2078 h2097 h2816 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_n2027 (_rows : Prices q) : hit2078 q → ¬ hit2027 q → False :=
  fun h2078 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2027 h2027)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2078_n2135 (_rows : Prices q) : hit2078 q → ¬ hit2135 q → False :=
  fun h2078 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2135 h2135)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2078_n2196 (_rows : Prices q) : hit2078 q → ¬ hit2196 q → False :=
  fun h2078 h2196 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2196 h2196)) (rowBound122 _rows)) rfl

theorem ban2078_n2246 (_rows : Prices q) : hit2078 q → ¬ hit2246 q → False :=
  fun h2078 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_n2274 (_rows : Prices q) : hit2078 q → ¬ hit2274 q → False :=
  fun h2078 h2274 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2274 h2274)) (rowBound121 _rows)) rfl

theorem ban2078_n2424 (_rows : Prices q) : hit2078 q → ¬ hit2424 q → False :=
  fun h2078 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2424 h2424)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2078_n2487 (_rows : Prices q) : hit2078 q → ¬ hit2487 q → False :=
  fun h2078 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2487 h2487)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2078_n2531 (_rows : Prices q) : hit2078 q → ¬ hit2531 q → False :=
  fun h2078 h2531 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2531 h2531)) (rowBound118 _rows)) rfl

theorem ban2078_n2697 (_rows : Prices q) : hit2078 q → ¬ hit2697 q → False :=
  fun h2078 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2697 h2697)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_3178_3316 (_rows : Prices q) : hit2077 q → hit3178 q → hit3316 q → False :=
  fun h2077 h3178 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up3178 h3178))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_3173_3316 (_rows : Prices q) : hit2077 q → hit3173 q → hit3316 q → False :=
  fun h2077 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2077_3161_3331 (_rows : Prices q) : hit2077 q → hit3161 q → hit3331 q → False :=
  fun h2077 h3161 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3161 h3161))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_3161_3312 (_rows : Prices q) : hit2077 q → hit3161 q → hit3312 q → False :=
  fun h2077 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_3154_3316 (_rows : Prices q) : hit2077 q → hit3154 q → hit3316 q → False :=
  fun h2077 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_3151_3316 (_rows : Prices q) : hit2077 q → hit3151 q → hit3316 q → False :=
  fun h2077 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_3150_3235 (_rows : Prices q) : hit2077 q → hit3150 q → hit3235 q → False :=
  fun h2077 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_3033 (_rows : Prices q) : hit2077 q → hit3033 q → False :=
  fun h2077 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up3033 h3033))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2077_2655_3313_3331 (_rows : Prices q) : hit2077 q → hit2655 q → hit3313 q → hit3331 q → False :=
  fun h2077 h2655 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2655 h2655))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_2383_3313_3316 (_rows : Prices q) : hit2077 q → hit2383 q → hit3313 q → hit3316 q → False :=
  fun h2077 h2383 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2383 h2383))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2077_n2027 (_rows : Prices q) : hit2077 q → ¬ hit2027 q → False :=
  fun h2077 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2027 h2027)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2077_n2033 (_rows : Prices q) : hit2077 q → ¬ hit2033 q → False :=
  fun h2077 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2033 h2033)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2077_n2035 (_rows : Prices q) : hit2077 q → ¬ hit2035 q → False :=
  fun h2077 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2035 h2035)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2077_n2089 (_rows : Prices q) : hit2077 q → ¬ hit2089 q → False :=
  fun h2077 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2089 h2089)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2134 (_rows : Prices q) : hit2077 q → ¬ hit2134 q → False :=
  fun h2077 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2134 h2134)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2193 (_rows : Prices q) : hit2077 q → ¬ hit2193 q → False :=
  fun h2077 h2193 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2193 h2193)) (rowBound122 _rows)) rfl

theorem ban2077_n2219 (_rows : Prices q) : hit2077 q → ¬ hit2219 q → False :=
  fun h2077 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2219 h2219)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_n2272 (_rows : Prices q) : hit2077 q → ¬ hit2272 q → False :=
  fun h2077 h2272 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2272 h2272)) (rowBound121 _rows)) rfl

theorem ban2077_n2421 (_rows : Prices q) : hit2077 q → ¬ hit2421 q → False :=
  fun h2077 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2421 h2421)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2077_n2442 (_rows : Prices q) : hit2077 q → ¬ hit2442 q → False :=
  fun h2077 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2442 h2442)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_n2485 (_rows : Prices q) : hit2077 q → ¬ hit2485 q → False :=
  fun h2077 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2485 h2485)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_n2529 (_rows : Prices q) : hit2077 q → ¬ hit2529 q → False :=
  fun h2077 h2529 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2529 h2529)) (rowBound118 _rows)) rfl

theorem ban2077_n2694 (_rows : Prices q) : hit2077 q → ¬ hit2694 q → False :=
  fun h2077 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2694 h2694)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_2658_3330 (_rows : Prices q) : hit2076 q → hit2658 q → hit3330 q → False :=
  fun h2076 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2076_2637_2816_3330 (_rows : Prices q) : hit2076 q → hit2637 q → hit2816 q → hit3330 q → False :=
  fun h2076 h2637 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2637 h2637))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_2622_2816_3330 (_rows : Prices q) : hit2076 q → hit2622 q → hit2816 q → hit3330 q → False :=
  fun h2076 h2622 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2622 h2622))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2076_n2027 (_rows : Prices q) : hit2076 q → ¬ hit2027 q → False :=
  fun h2076 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2027 h2027)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2076_n2040 (_rows : Prices q) : hit2076 q → ¬ hit2040 q → False :=
  fun h2076 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2040 h2040)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2076_n2043 (_rows : Prices q) : hit2076 q → ¬ hit2043 q → False :=
  fun h2076 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2043 h2043)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2076_n2045 (_rows : Prices q) : hit2076 q → ¬ hit2045 q → False :=
  fun h2076 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2045 h2045)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2076_n2099 (_rows : Prices q) : hit2076 q → ¬ hit2099 q → False :=
  fun h2076 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2099 h2099)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2116 (_rows : Prices q) : hit2076 q → ¬ hit2116 q → False :=
  fun h2076 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2116 h2116)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2076_n2203 (_rows : Prices q) : hit2076 q → ¬ hit2203 q → False :=
  fun h2076 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2203 h2203)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2076_n2237 (_rows : Prices q) : hit2076 q → ¬ hit2237 q → False :=
  fun h2076 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2237 h2237)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2076_n2271 (_rows : Prices q) : hit2076 q → ¬ hit2271 q → False :=
  fun h2076 h2271 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2271 h2271)) (rowBound121 _rows)) rfl

theorem ban2076_n2420 (_rows : Prices q) : hit2076 q → ¬ hit2420 q → False :=
  fun h2076 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2420 h2420)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2076_n2463 (_rows : Prices q) : hit2076 q → ¬ hit2463 q → False :=
  fun h2076 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2463 h2463)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n2528 (_rows : Prices q) : hit2076 q → ¬ hit2528 q → False :=
  fun h2076 h2528 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2528 h2528)) (rowBound118 _rows)) rfl

theorem ban2076_n2693 (_rows : Prices q) : hit2076 q → ¬ hit2693 q → False :=
  fun h2076 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2693 h2693)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_n3017 (_rows : Prices q) : hit2076 q → ¬ hit3017 q → False :=
  fun h2076 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2075_n2054 (_rows : Prices q) : hit2075 q → ¬ hit2054 q → False :=
  fun h2075 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2054 h2054)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2075_n2066 (_rows : Prices q) : hit2075 q → ¬ hit2066 q → False :=
  fun h2075 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2066 h2066)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2075_n2071 (_rows : Prices q) : hit2075 q → ¬ hit2071 q → False :=
  fun h2075 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2071 h2071)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2075_n2145 (_rows : Prices q) : hit2075 q → ¬ hit2145 q → False :=
  fun h2075 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2145 h2145)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2075_n2162 (_rows : Prices q) : hit2075 q → ¬ hit2162 q → False :=
  fun h2075 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2162 h2162)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2075_n2191 (_rows : Prices q) : hit2075 q → ¬ hit2191 q → False :=
  fun h2075 h2191 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2191 h2191)) (rowBound122 _rows)) rfl

theorem ban2075_n2242 (_rows : Prices q) : hit2075 q → ¬ hit2242 q → False :=
  fun h2075 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2242 h2242)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2075_n2428 (_rows : Prices q) : hit2075 q → ¬ hit2428 q → False :=
  fun h2075 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2428 h2428)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2075_n2527 (_rows : Prices q) : hit2075 q → ¬ hit2527 q → False :=
  fun h2075 h2527 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2527 h2527)) (rowBound118 _rows)) rfl

theorem ban2075_n2692 (_rows : Prices q) : hit2075 q → ¬ hit2692 q → False :=
  fun h2075 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2692 h2692)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2075_n2809 (_rows : Prices q) : hit2075 q → ¬ hit2809 q → False :=
  fun h2075 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2809 h2809)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2074_n2071 (_rows : Prices q) : hit2074 q → ¬ hit2071 q → False :=
  fun h2074 h2071 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2071 h2071)) (rowBound153 _rows)) rfl

theorem ban2073_n2071 (_rows : Prices q) : hit2073 q → ¬ hit2071 q → False :=
  fun h2073 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2071 h2071)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2072_n2023 (_rows : Prices q) : hit2072 q → ¬ hit2023 q → False :=
  fun h2072 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2023 h2023)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2035 (_rows : Prices q) : hit2072 q → ¬ hit2035 q → False :=
  fun h2072 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2035 h2035)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2072_n2066 (_rows : Prices q) : hit2072 q → ¬ hit2066 q → False :=
  fun h2072 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (down2066 h2066)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2072_n2071 (_rows : Prices q) : hit2072 q → ¬ hit2071 q → False :=
  fun h2072 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2071 h2071)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2072_n2136 (_rows : Prices q) : hit2072 q → ¬ hit2136 q → False :=
  fun h2072 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2136 h2136)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2150 (_rows : Prices q) : hit2072 q → ¬ hit2150 q → False :=
  fun h2072 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2150 h2150)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2158 (_rows : Prices q) : hit2072 q → ¬ hit2158 q → False :=
  fun h2072 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2158 h2158)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2162 (_rows : Prices q) : hit2072 q → ¬ hit2162 q → False :=
  fun h2072 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2162 h2162)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_n2815 (_rows : Prices q) : hit2072 q → ¬ hit2815 q → False :=
  fun h2072 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2815 h2815)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2072_n2835 (_rows : Prices q) : hit2072 q → ¬ hit2835 q → False :=
  fun h2072 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2835 h2835)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2838 (_rows : Prices q) : hit2072 q → ¬ hit2838 q → False :=
  fun h2072 h2838 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2838 h2838)) (rowBound120 _rows)) rfl

theorem ban2071_3358 (_rows : Prices q) : hit2071 q → hit3358 q → False :=
  fun h2071 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3358 h3358))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2071_3355 (_rows : Prices q) : hit2071 q → hit3355 q → False :=
  fun h2071 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3355 h3355))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2071_3332 (_rows : Prices q) : hit2071 q → hit3332 q → False :=
  fun h2071 h3332 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3332 h3332))) (rowBound118 _rows)) rfl

theorem ban2071_3317 (_rows : Prices q) : hit2071 q → hit3317 q → False :=
  fun h2071 h3317 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3317 h3317))) (rowBound121 _rows)) rfl

theorem ban2071_3313 (_rows : Prices q) : hit2071 q → hit3313 q → False :=
  fun h2071 h3313 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) rfl

theorem ban2071_2115_3312 (_rows : Prices q) : hit2071 q → hit2115 q → hit3312 q → False :=
  fun h2071 h2115 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound150 _rows)) rfl

theorem ban2069_n2054 (_rows : Prices q) : hit2069 q → ¬ hit2054 q → False :=
  fun h2069 h2054 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2054 h2054)) (rowBound123 _rows)) rfl

theorem ban2069_n2066 (_rows : Prices q) : hit2069 q → ¬ hit2066 q → False :=
  fun h2069 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2066 h2066)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2069_n2071 (_rows : Prices q) : hit2069 q → ¬ hit2071 q → False :=
  fun h2069 h2071 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2071 h2071)) (rowBound149 _rows)) rfl

theorem ban2069_n2136 (_rows : Prices q) : hit2069 q → ¬ hit2136 q → False :=
  fun h2069 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2136 h2136)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2069_n2162 (_rows : Prices q) : hit2069 q → ¬ hit2162 q → False :=
  fun h2069 h2162 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2162 h2162)) (rowBound122 _rows)) rfl

theorem ban2069_n2497 (_rows : Prices q) : hit2069 q → ¬ hit2497 q → False :=
  fun h2069 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2497 h2497)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n2510 (_rows : Prices q) : hit2069 q → ¬ hit2510 q → False :=
  fun h2069 h2510 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2510 h2510)) (rowBound118 _rows)) rfl

theorem ban2067_n2052 (_rows : Prices q) : hit2067 q → ¬ hit2052 q → False :=
  fun h2067 h2052 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2052 h2052)) (rowBound123 _rows)) rfl

theorem ban2067_n2059 (_rows : Prices q) : hit2067 q → ¬ hit2059 q → False :=
  fun h2067 h2059 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2059 h2059)) (rowBound124 _rows)) rfl

theorem ban2067_n2066 (_rows : Prices q) : hit2067 q → ¬ hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2066 h2066)) (rowBound129 _rows)) rfl

theorem ban2067_n2160 (_rows : Prices q) : hit2067 q → ¬ hit2160 q → False :=
  fun h2067 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2160 h2160)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2067_n2507 (_rows : Prices q) : hit2067 q → ¬ hit2507 q → False :=
  fun h2067 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2507 h2507)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2067_n2508 (_rows : Prices q) : hit2067 q → ¬ hit2508 q → False :=
  fun h2067 h2508 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2508 h2508)) (rowBound118 _rows)) rfl

theorem ban2066_3255_3313 (_rows : Prices q) : hit2066 q → hit3255 q → hit3313 q → False :=
  fun h2066 h3255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_3211 (_rows : Prices q) : hit2066 q → hit3211 q → False :=
  fun h2066 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3211 h3211))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_3198 (_rows : Prices q) : hit2066 q → hit3198 q → False :=
  fun h2066 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2066_3192 (_rows : Prices q) : hit2066 q → hit3192 q → False :=
  fun h2066 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2066_3189 (_rows : Prices q) : hit2066 q → hit3189 q → False :=
  fun h2066 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_3184_3317 (_rows : Prices q) : hit2066 q → hit3184 q → hit3317 q → False :=
  fun h2066 h3184 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3184 h3184))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2066_3184_3316_3341 (_rows : Prices q) : hit2066 q → hit3184 q → hit3316 q → hit3341 q → False :=
  fun h2066 h3184 h3316 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2066_3184_3313 (_rows : Prices q) : hit2066 q → hit3184 q → hit3313 q → False :=
  fun h2066 h3184 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3184 h3184))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_3178 (_rows : Prices q) : hit2066 q → hit3178 q → False :=
  fun h2066 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3178 h3178))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_3177_3317 (_rows : Prices q) : hit2066 q → hit3177 q → hit3317 q → False :=
  fun h2066 h3177 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3177 h3177))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_3177_3313 (_rows : Prices q) : hit2066 q → hit3177 q → hit3313 q → False :=
  fun h2066 h3177 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3177 h3177))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_3175_3332 (_rows : Prices q) : hit2066 q → hit3175 q → hit3332 q → False :=
  fun h2066 h3175 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up3175 h3175))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2066_3173_3317 (_rows : Prices q) : hit2066 q → hit3173 q → hit3317 q → False :=
  fun h2066 h3173 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3173 h3173))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2066_3172 (_rows : Prices q) : hit2066 q → hit3172 q → False :=
  fun h2066 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3172 h3172))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_3160 (_rows : Prices q) : hit2066 q → hit3160 q → False :=
  fun h2066 h3160 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3160 h3160))) (rowBound118 _rows)) rfl

theorem ban2066_3153 (_rows : Prices q) : hit2066 q → hit3153 q → False :=
  fun h2066 h3153 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3153 h3153))) (rowBound121 _rows)) rfl

theorem ban2066_3150 (_rows : Prices q) : hit2066 q → hit3150 q → False :=
  fun h2066 h3150 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3150 h3150))) (rowBound122 _rows)) rfl

theorem ban2066_3149 (_rows : Prices q) : hit2066 q → hit3149 q → False :=
  fun h2066 h3149 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3149 h3149))) (rowBound127 _rows)) rfl

theorem ban2066_3148 (_rows : Prices q) : hit2066 q → hit3148 q → False :=
  fun h2066 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up3148 h3148))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_2932_3317 (_rows : Prices q) : hit2066 q → hit2932 q → hit3317 q → False :=
  fun h2066 h2932 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2932 h2932))) (Strict.weak (up3317 h3317))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban2066_2845_3348 (_rows : Prices q) : hit2066 q → hit2845 q → hit3348 q → False :=
  fun h2066 h2845 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2845 h2845))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2066_2117_2829_3332 (_rows : Prices q) : hit2066 q → hit2117 q → hit2829 q → hit3332 q → False :=
  fun h2066 h2117 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2117 h2117))) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2066_2115_3312 (_rows : Prices q) : hit2066 q → hit2115 q → hit3312 q → False :=
  fun h2066 h2115 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2066_n2160 (_rows : Prices q) : hit2066 q → ¬ hit2160 q → False :=
  fun h2066 h2160 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2160 h2160)) (rowBound122 _rows)) rfl

theorem ban2066_n2507 (_rows : Prices q) : hit2066 q → ¬ hit2507 q → False :=
  fun h2066 h2507 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2507 h2507)) (rowBound118 _rows)) rfl

theorem ban2065_n2052 (_rows : Prices q) : hit2065 q → ¬ hit2052 q → False :=
  fun h2065 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2052 h2052)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2065_n2066 (_rows : Prices q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2065_n2071 (_rows : Prices q) : hit2065 q → ¬ hit2071 q → False :=
  fun h2065 h2071 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2071 h2071)) (rowBound145 _rows)) rfl

theorem ban2064_n2023 (_rows : Prices q) : hit2064 q → ¬ hit2023 q → False :=
  fun h2064 h2023 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2023 h2023)) (rowBound127 _rows)) rfl

theorem ban2064_n2035 (_rows : Prices q) : hit2064 q → ¬ hit2035 q → False :=
  fun h2064 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2035 h2035)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2064_n2066 (_rows : Prices q) : hit2064 q → ¬ hit2066 q → False :=
  fun h2064 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2066 h2066)) (down2066 h2066)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2071 h2071)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban2064_n2136 (_rows : Prices q) : hit2064 q → ¬ hit2136 q → False :=
  fun h2064 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2136 h2136)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2064_n2150 (_rows : Prices q) : hit2064 q → ¬ hit2150 q → False :=
  fun h2064 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2150 h2150)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2064_n2158 (_rows : Prices q) : hit2064 q → ¬ hit2158 q → False :=
  fun h2064 h2158 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2158 h2158)) (rowBound122 _rows)) rfl

theorem ban2063_3325_3332 (_rows : Prices q) : hit2063 q → hit3325 q → hit3332 q → False :=
  fun h2063 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_3107_3332 (_rows : Prices q) : hit2063 q → hit3107 q → hit3332 q → False :=
  fun h2063 h3107 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3107 h3107))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_3098_3332 (_rows : Prices q) : hit2063 q → hit3098 q → hit3332 q → False :=
  fun h2063 h3098 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3098 h3098))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) rfl

theorem ban2063_3085 (_rows : Prices q) : hit2063 q → hit3085 q → False :=
  fun h2063 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3085 h3085))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_3079 (_rows : Prices q) : hit2063 q → hit3079 q → False :=
  fun h2063 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3079 h3079))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_3078_3150 (_rows : Prices q) : hit2063 q → hit3078 q → hit3150 q → False :=
  fun h2063 h3078 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3078 h3078))) (Strict.weak (up3150 h3150))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_3075_3332 (_rows : Prices q) : hit2063 q → hit3075 q → hit3332 q → False :=
  fun h2063 h3075 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3075 h3075))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_3074 (_rows : Prices q) : hit2063 q → hit3074 q → False :=
  fun h2063 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3074 h3074))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_3071 (_rows : Prices q) : hit2063 q → hit3071 q → False :=
  fun h2063 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3071 h3071))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_3057_3311 (_rows : Prices q) : hit2063 q → hit3057 q → hit3311 q → False :=
  fun h2063 h3057 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3057 h3057))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_3041_3334 (_rows : Prices q) : hit2063 q → hit3041 q → hit3334 q → False :=
  fun h2063 h3041 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3041 h3041))) (Strict.weak (up3334 h3334))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_3038_3330 (_rows : Prices q) : hit2063 q → hit3038 q → hit3330 q → False :=
  fun h2063 h3038 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3038 h3038))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2063_3019_3312_3354 (_rows : Prices q) : hit2063 q → hit3019 q → hit3312 q → hit3354 q → False :=
  fun h2063 h3019 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2063_3019_3312_3332 (_rows : Prices q) : hit2063 q → hit3019 q → hit3312 q → hit3332 q → False :=
  fun h2063 h3019 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3019 h3019))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2063_3017_3331 (_rows : Prices q) : hit2063 q → hit3017 q → hit3331 q → False :=
  fun h2063 h3017 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3017 h3017))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_3017_3312 (_rows : Prices q) : hit2063 q → hit3017 q → hit3312 q → False :=
  fun h2063 h3017 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3017 h3017))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_3014_3354 (_rows : Prices q) : hit2063 q → hit3014 q → hit3354 q → False :=
  fun h2063 h3014 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3014 h3014))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_3014_3313_3331 (_rows : Prices q) : hit2063 q → hit3014 q → hit3313 q → hit3331 q → False :=
  fun h2063 h3014 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up3014 h3014))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_3014_3312_3332 (_rows : Prices q) : hit2063 q → hit3014 q → hit3312 q → hit3332 q → False :=
  fun h2063 h3014 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2063_3013_3331 (_rows : Prices q) : hit2063 q → hit3013 q → hit3331 q → False :=
  fun h2063 h3013 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3013 h3013))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_3013_3312 (_rows : Prices q) : hit2063 q → hit3013 q → hit3312 q → False :=
  fun h2063 h3013 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3013 h3013))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2991_3332 (_rows : Prices q) : hit2063 q → hit2991 q → hit3332 q → False :=
  fun h2063 h2991 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2991 h2991))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2991_3317 (_rows : Prices q) : hit2063 q → hit2991 q → hit3317 q → False :=
  fun h2063 h2991 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2991 h2991))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2990 (_rows : Prices q) : hit2063 q → hit2990 q → False :=
  fun h2063 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2990 h2990))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2988_3332 (_rows : Prices q) : hit2063 q → hit2988 q → hit3332 q → False :=
  fun h2063 h2988 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2988 h2988))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2986 (_rows : Prices q) : hit2063 q → hit2986 q → False :=
  fun h2063 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2986 h2986))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2983_3332 (_rows : Prices q) : hit2063 q → hit2983 q → hit3332 q → False :=
  fun h2063 h2983 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2983 h2983))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2981_3317 (_rows : Prices q) : hit2063 q → hit2981 q → hit3317 q → False :=
  fun h2063 h2981 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2981 h2981))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2951_3014 (_rows : Prices q) : hit2063 q → hit2951 q → hit3014 q → False :=
  fun h2063 h2951 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2951 h2951))) (Strict.weak (up3014 h3014))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2950_2988 (_rows : Prices q) : hit2063 q → hit2950 q → hit2988 q → False :=
  fun h2063 h2950 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2950 h2950))) (Strict.weak (up2988 h2988))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2949_2988 (_rows : Prices q) : hit2063 q → hit2949 q → hit2988 q → False :=
  fun h2063 h2949 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2949 h2949))) (Strict.weak (up2988 h2988))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2905_3055 (_rows : Prices q) : hit2063 q → hit2905 q → hit3055 q → False :=
  fun h2063 h2905 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2905 h2905))) (Strict.weak (up3055 h3055))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2897_3317 (_rows : Prices q) : hit2063 q → hit2897 q → hit3317 q → False :=
  fun h2063 h2897 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2897 h2897))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2894_3317 (_rows : Prices q) : hit2063 q → hit2894 q → hit3317 q → False :=
  fun h2063 h2894 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2894 h2894))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2723_3354 (_rows : Prices q) : hit2063 q → hit2723 q → hit3354 q → False :=
  fun h2063 h2723 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2723_2951_3317 (_rows : Prices q) : hit2063 q → hit2723 q → hit2951 q → hit3317 q → False :=
  fun h2063 h2723 h2951 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2723 h2723))) (Strict.weak (up2951 h2951))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2703_3332_3333 (_rows : Prices q) : hit2063 q → hit2703 q → hit3332 q → hit3333 q → False :=
  fun h2063 h2703 h3332 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3332 h3332))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2703_2848_3332 (_rows : Prices q) : hit2063 q → hit2703 q → hit2848 q → hit3332 q → False :=
  fun h2063 h2703 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2703_2729_3312_3332 (_rows : Prices q) : hit2063 q → hit2703 q → hit2729 q → hit3312 q → hit3332 q → False :=
  fun h2063 h2703 h2729 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2729 h2729))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2063_2703_2723_3312_3332 (_rows : Prices q) : hit2063 q → hit2703 q → hit2723 q → hit3312 q → hit3332 q → False :=
  fun h2063 h2703 h2723 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2723 h2723))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2703_2723_2860_3331_3332 (_rows : Prices q) : hit2063 q → hit2703 q → hit2723 q → hit2860 q → hit3331 q → hit3332 q → False :=
  fun h2063 h2703 h2723 h2860 h3331 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2723 h2723))) (Strict.weak (up2860 h2860))) (Strict.weak (up3331 h3331))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2703_2718_3332 (_rows : Prices q) : hit2063 q → hit2703 q → hit2718 q → hit3332 q → False :=
  fun h2063 h2703 h2718 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2063_2702_2897_3313 (_rows : Prices q) : hit2063 q → hit2702 q → hit2897 q → hit3313 q → False :=
  fun h2063 h2702 h2897 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2702 h2702))) (Strict.weak (up2897 h2897))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2697_3019_3067_3311_3331 (_rows : Prices q) : hit2063 q → hit2697 q → hit3019 q → hit3067 q → hit3311 q → hit3331 q → False :=
  fun h2063 h2697 h3019 h3067 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2697 h2697))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3067 h3067))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2063_2638_3336 (_rows : Prices q) : hit2063 q → hit2638 q → hit3336 q → False :=
  fun h2063 h2638 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2638 h2638))) (Strict.weak (up3336 h3336))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2536_3332_3356 (_rows : Prices q) : hit2063 q → hit2536 q → hit3332 q → hit3356 q → False :=
  fun h2063 h2536 h3332 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2535_3332 (_rows : Prices q) : hit2063 q → hit2535 q → hit3332 q → False :=
  fun h2063 h2535 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2535 h2535))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2492_2692_3332 (_rows : Prices q) : hit2063 q → hit2492 q → hit2692 q → hit3332 q → False :=
  fun h2063 h2492 h2692 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2492 h2492))) (Strict.weak (up2692 h2692))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2485_3311_3332 (_rows : Prices q) : hit2063 q → hit2485 q → hit3311 q → hit3332 q → False :=
  fun h2063 h2485 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2474_3039_3332 (_rows : Prices q) : hit2063 q → hit2474 q → hit3039 q → hit3332 q → False :=
  fun h2063 h2474 h3039 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3039 h3039))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2474_2694_3332 (_rows : Prices q) : hit2063 q → hit2474 q → hit2694 q → hit3332 q → False :=
  fun h2063 h2474 h2694 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2474 h2474))) (Strict.weak (up2694 h2694))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2450_3312_3332 (_rows : Prices q) : hit2063 q → hit2450 q → hit3312 q → hit3332 q → False :=
  fun h2063 h2450 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2448_3331 (_rows : Prices q) : hit2063 q → hit2448 q → hit3331 q → False :=
  fun h2063 h2448 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2448_3312_3332 (_rows : Prices q) : hit2063 q → hit2448 q → hit3312 q → hit3332 q → False :=
  fun h2063 h2448 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2433_2450_3073_3311_3317 (_rows : Prices q) : hit2063 q → hit2433 q → hit2450 q → hit3073 q → hit3311 q → hit3317 q → False :=
  fun h2063 h2433 h2450 h3073 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2450 h2450))) (Strict.weak (up3073 h3073))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2424_2848_3317 (_rows : Prices q) : hit2063 q → hit2424 q → hit2848 q → hit3317 q → False :=
  fun h2063 h2424 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2421_3313_3316 (_rows : Prices q) : hit2063 q → hit2421 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2421 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2421 h2421))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2063_2421_2727_3315 (_rows : Prices q) : hit2063 q → hit2421 q → hit2727 q → hit3315 q → False :=
  fun h2063 h2421 h2727 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2727 h2727))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2421_2450_3315 (_rows : Prices q) : hit2063 q → hit2421 q → hit2450 q → hit3315 q → False :=
  fun h2063 h2421 h2450 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2450 h2450))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2402_2697_3313 (_rows : Prices q) : hit2063 q → hit2402 q → hit2697 q → hit3313 q → False :=
  fun h2063 h2402 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2402 h2402))) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2369_2988_3325 (_rows : Prices q) : hit2063 q → hit2369 q → hit2988 q → hit3325 q → False :=
  fun h2063 h2369 h2988 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2367_3014_3317 (_rows : Prices q) : hit2063 q → hit2367 q → hit3014 q → hit3317 q → False :=
  fun h2063 h2367 h3014 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2367 h2367))) (Strict.weak (up3014 h3014))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2362_3313_3316 (_rows : Prices q) : hit2063 q → hit2362 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2362 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2362 h2362))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2290_3317 (_rows : Prices q) : hit2063 q → hit2290 q → hit3317 q → False :=
  fun h2063 h2290 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2290 h2290))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2285_3313 (_rows : Prices q) : hit2063 q → hit2285 q → hit3313 q → False :=
  fun h2063 h2285 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2285 h2285))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2246_3073_3317 (_rows : Prices q) : hit2063 q → hit2246 q → hit3073 q → hit3317 q → False :=
  fun h2063 h2246 h3073 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3073 h3073))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2246_3058_3312_3317 (_rows : Prices q) : hit2063 q → hit2246 q → hit3058 q → hit3312 q → hit3317 q → False :=
  fun h2063 h2246 h3058 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3058 h3058))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2246_2433_3312_3317 (_rows : Prices q) : hit2063 q → hit2246 q → hit2433 q → hit3312 q → hit3317 q → False :=
  fun h2063 h2246 h2433 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2246_2433_2727_3316_3317 (_rows : Prices q) : hit2063 q → hit2246 q → hit2433 q → hit2727 q → hit3316 q → hit3317 q → False :=
  fun h2063 h2246 h2433 h2727 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2246 h2246))) (Strict.weak (up2433 h2433))) (Strict.weak (up2727 h2727))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2246_2424_2950_3312 (_rows : Prices q) : hit2063 q → hit2246 q → hit2424 q → hit2950 q → hit3312 q → False :=
  fun h2063 h2246 h2424 h2950 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2246_2424_2662_3312 (_rows : Prices q) : hit2063 q → hit2246 q → hit2424 q → hit2662 q → hit3312 q → False :=
  fun h2063 h2246 h2424 h2662 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2246 h2246))) (Strict.weak (up2424 h2424))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2246_2419_3317 (_rows : Prices q) : hit2063 q → hit2246 q → hit2419 q → hit3317 q → False :=
  fun h2063 h2246 h2419 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2246 h2246))) (Strict.weak (up2419 h2419))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2244_3235_3317 (_rows : Prices q) : hit2063 q → hit2244 q → hit3235 q → hit3317 q → False :=
  fun h2063 h2244 h3235 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up3235 h3235))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2244_2424_3311_3320 (_rows : Prices q) : hit2063 q → hit2244 q → hit2424 q → hit3311 q → hit3320 q → False :=
  fun h2063 h2244 h2424 h3311 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2244 h2244))) (Strict.weak (up2424 h2424))) (Strict.weak (up3311 h3311))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2234_3356 (_rows : Prices q) : hit2063 q → hit2234 q → hit3356 q → False :=
  fun h2063 h2234 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2234 h2234))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2213_3311_3317 (_rows : Prices q) : hit2063 q → hit2213 q → hit3311 q → hit3317 q → False :=
  fun h2063 h2213 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2209_3312_3317 (_rows : Prices q) : hit2063 q → hit2209 q → hit3312 q → hit3317 q → False :=
  fun h2063 h2209 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2209 h2209))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2208_3317 (_rows : Prices q) : hit2063 q → hit2208 q → hit3317 q → False :=
  fun h2063 h2208 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2208 h2208))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2063_2204_3317 (_rows : Prices q) : hit2063 q → hit2204 q → hit3317 q → False :=
  fun h2063 h2204 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2204 h2204))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2200_2727_3332 (_rows : Prices q) : hit2063 q → hit2200 q → hit2727 q → hit3332 q → False :=
  fun h2063 h2200 h2727 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2200 h2200))) (Strict.weak (up2727 h2727))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2196_2208_3153_3312 (_rows : Prices q) : hit2063 q → hit2196 q → hit2208 q → hit3153 q → hit3312 q → False :=
  fun h2063 h2196 h2208 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2208 h2208))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2136_3070_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit3070 q → hit3313 q → False :=
  fun h2063 h2136 h3070 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3070 h3070))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2136_3019_3312_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit3019 q → hit3312 q → hit3313 q → False :=
  fun h2063 h2136 h3019 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up3019 h3019))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2136_3014_3312_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit3014 q → hit3312 q → hit3313 q → False :=
  fun h2063 h2136 h3014 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2136_3010_3312_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit3010 q → hit3312 q → hit3313 q → False :=
  fun h2063 h2136 h3010 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3010 h3010))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2136_3007 (_rows : Prices q) : hit2063 q → hit2136 q → hit3007 q → False :=
  fun h2063 h2136 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up3007 h3007))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_2136_2988_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit2988 q → hit3313 q → False :=
  fun h2063 h2136 h2988 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2988 h2988))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2136_2981_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit2981 q → hit3313 q → False :=
  fun h2063 h2136 h2981 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2981 h2981))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2063_2136_2860_3038_3311 (_rows : Prices q) : hit2063 q → hit2136 q → hit2860 q → hit3038 q → hit3311 q → False :=
  fun h2063 h2136 h2860 h3038 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2860 h2860))) (Strict.weak (up3038 h3038))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2136_2703_3313_3331 (_rows : Prices q) : hit2063 q → hit2136 q → hit2703 q → hit3313 q → hit3331 q → False :=
  fun h2063 h2136 h2703 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2628_3313_3331 (_rows : Prices q) : hit2063 q → hit2136 q → hit2628 q → hit3313 q → hit3331 q → False :=
  fun h2063 h2136 h2628 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2433_3313_3316 (_rows : Prices q) : hit2063 q → hit2136 q → hit2433 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2136 h2433 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2433_3312_3313_3317 (_rows : Prices q) : hit2063 q → hit2136 q → hit2433 q → hit3312 q → hit3313 q → hit3317 q → False :=
  fun h2063 h2136 h2433 h3312 h3313 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2424_3313_3316 (_rows : Prices q) : hit2063 q → hit2136 q → hit2424 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2136 h2424 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2424 h2424))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2364_3313_3316 (_rows : Prices q) : hit2063 q → hit2136 q → hit2364 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2136 h2364 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2292_3313_3316 (_rows : Prices q) : hit2063 q → hit2136 q → hit2292 q → hit3313 q → hit3316 q → False :=
  fun h2063 h2136 h2292 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2292 h2292))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2136_2283_3313 (_rows : Prices q) : hit2063 q → hit2136 q → hit2283 q → hit3313 q → False :=
  fun h2063 h2136 h2283 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2283 h2283))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2130_3320 (_rows : Prices q) : hit2063 q → hit2130 q → hit3320 q → False :=
  fun h2063 h2130 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2130 h2130))) (Strict.weak (up3320 h3320))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2130_3313 (_rows : Prices q) : hit2063 q → hit2130 q → hit3313 q → False :=
  fun h2063 h2130 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2130 h2130))) (Strict.weak (up3313 h3313))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_2107_3312_3313 (_rows : Prices q) : hit2063 q → hit2107 q → hit3312 q → hit3313 q → False :=
  fun h2063 h2107 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2107 h2107))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_2099_3150_3312 (_rows : Prices q) : hit2063 q → hit2099 q → hit3150 q → hit3312 q → False :=
  fun h2063 h2099 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_2099_2727_3312 (_rows : Prices q) : hit2063 q → hit2099 q → hit2727 q → hit3312 q → False :=
  fun h2063 h2099 h2727 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2727 h2727))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2062_n2050 (_rows : Prices q) : hit2062 q → ¬ hit2050 q → False :=
  fun h2062 h2050 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2050 h2050)) (rowBound123 _rows)) rfl

theorem ban2062_n2059 (_rows : Prices q) : hit2062 q → ¬ hit2059 q → False :=
  fun h2062 h2059 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2059 h2059)) (rowBound125 _rows)) rfl

theorem ban2062_n2061 (_rows : Prices q) : hit2062 q → ¬ hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2061 h2061)) (rowBound129 _rows)) rfl

theorem ban2062_n2063 (_rows : Prices q) : hit2062 q → ¬ hit2063 q → False :=
  fun h2062 h2063 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2063 h2063)) (rowBound126 _rows)) rfl

theorem ban2062_n2156 (_rows : Prices q) : hit2062 q → ¬ hit2156 q → False :=
  fun h2062 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2156 h2156)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2062_n2157 (_rows : Prices q) : hit2062 q → ¬ hit2157 q → False :=
  fun h2062 h2157 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2157 h2157)) (rowBound122 _rows)) rfl

theorem ban2062_n2829 (_rows : Prices q) : hit2062 q → ¬ hit2829 q → False :=
  fun h2062 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2829 h2829)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2062_n2835 (_rows : Prices q) : hit2062 q → ¬ hit2835 q → False :=
  fun h2062 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2835 h2835)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_3351 (_rows : Prices q) : hit2061 q → hit3351 q → False :=
  fun h2061 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3325_3332 (_rows : Prices q) : hit2061 q → hit3325 q → hit3332 q → False :=
  fun h2061 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3320_3332 (_rows : Prices q) : hit2061 q → hit3320 q → hit3332 q → False :=
  fun h2061 h3320 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3320 h3320))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2061_3257_3332 (_rows : Prices q) : hit2061 q → hit3257 q → hit3332 q → False :=
  fun h2061 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3198_3325 (_rows : Prices q) : hit2061 q → hit3198 q → hit3325 q → False :=
  fun h2061 h3198 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3198 h3198))) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3162_3317 (_rows : Prices q) : hit2061 q → hit3162 q → hit3317 q → False :=
  fun h2061 h3162 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3162 h3162))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3160_3316 (_rows : Prices q) : hit2061 q → hit3160 q → hit3316 q → False :=
  fun h2061 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3153_3341 (_rows : Prices q) : hit2061 q → hit3153 q → hit3341 q → False :=
  fun h2061 h3153 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3153 h3153))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3153_3331 (_rows : Prices q) : hit2061 q → hit3153 q → hit3331 q → False :=
  fun h2061 h3153 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3153 h3153))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3081_3184 (_rows : Prices q) : hit2061 q → hit3081 q → hit3184 q → False :=
  fun h2061 h3081 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3081 h3081))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3079 (_rows : Prices q) : hit2061 q → hit3079 q → False :=
  fun h2061 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3079 h3079))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3075_3184 (_rows : Prices q) : hit2061 q → hit3075 q → hit3184 q → False :=
  fun h2061 h3075 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3075 h3075))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3075_3179 (_rows : Prices q) : hit2061 q → hit3075 q → hit3179 q → False :=
  fun h2061 h3075 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3179 h3179))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3074 (_rows : Prices q) : hit2061 q → hit3074 q → False :=
  fun h2061 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3074 h3074))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3073_3184 (_rows : Prices q) : hit2061 q → hit3073 q → hit3184 q → False :=
  fun h2061 h3073 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3073 h3073))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3073_3153 (_rows : Prices q) : hit2061 q → hit3073 q → hit3153 q → False :=
  fun h2061 h3073 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3073 h3073))) (Strict.weak (up3153 h3153))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3070_3184 (_rows : Prices q) : hit2061 q → hit3070 q → hit3184 q → False :=
  fun h2061 h3070 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3070 h3070))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3067_3332 (_rows : Prices q) : hit2061 q → hit3067 q → hit3332 q → False :=
  fun h2061 h3067 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3067 h3067))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3067_3317 (_rows : Prices q) : hit2061 q → hit3067 q → hit3317 q → False :=
  fun h2061 h3067 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3065_3313 (_rows : Prices q) : hit2061 q → hit3065 q → hit3313 q → False :=
  fun h2061 h3065 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3065 h3065))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3061_3332 (_rows : Prices q) : hit2061 q → hit3061 q → hit3332 q → False :=
  fun h2061 h3061 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3060_3317 (_rows : Prices q) : hit2061 q → hit3060 q → hit3317 q → False :=
  fun h2061 h3060 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3060 h3060))) (Strict.weak (up3317 h3317))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3058_3332 (_rows : Prices q) : hit2061 q → hit3058 q → hit3332 q → False :=
  fun h2061 h3058 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3058 h3058))) (Strict.weak (up3332 h3332))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3058_3317 (_rows : Prices q) : hit2061 q → hit3058 q → hit3317 q → False :=
  fun h2061 h3058 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3058 h3058))) (Strict.weak (up3317 h3317))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3056_3332 (_rows : Prices q) : hit2061 q → hit3056 q → hit3332 q → False :=
  fun h2061 h3056 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3056 h3056))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3055_3317 (_rows : Prices q) : hit2061 q → hit3055 q → hit3317 q → False :=
  fun h2061 h3055 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3055 h3055))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3055_3313 (_rows : Prices q) : hit2061 q → hit3055 q → hit3313 q → False :=
  fun h2061 h3055 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3055 h3055))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3055_3311 (_rows : Prices q) : hit2061 q → hit3055 q → hit3311 q → False :=
  fun h2061 h3055 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3055 h3055))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3054_3315 (_rows : Prices q) : hit2061 q → hit3054 q → hit3315 q → False :=
  fun h2061 h3054 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3054 h3054))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3054_3271 (_rows : Prices q) : hit2061 q → hit3054 q → hit3271 q → False :=
  fun h2061 h3054 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3054 h3054))) (Strict.weak (up3271 h3271))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3052_3334 (_rows : Prices q) : hit2061 q → hit3052 q → hit3334 q → False :=
  fun h2061 h3052 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3334 h3334))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3052_3313 (_rows : Prices q) : hit2061 q → hit3052 q → hit3313 q → False :=
  fun h2061 h3052 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3313 h3313))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_3051 (_rows : Prices q) : hit2061 q → hit3051 q → False :=
  fun h2061 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3051 h3051))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2061_3050_3313 (_rows : Prices q) : hit2061 q → hit3050 q → hit3313 q → False :=
  fun h2061 h3050 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3050 h3050))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3050_3311 (_rows : Prices q) : hit2061 q → hit3050 q → hit3311 q → False :=
  fun h2061 h3050 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3050 h3050))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3050_3184_3312 (_rows : Prices q) : hit2061 q → hit3050 q → hit3184 q → hit3312 q → False :=
  fun h2061 h3050 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3050 h3050))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2061_3049 (_rows : Prices q) : hit2061 q → hit3049 q → False :=
  fun h2061 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3049 h3049))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3048_3148 (_rows : Prices q) : hit2061 q → hit3048 q → hit3148 q → False :=
  fun h2061 h3048 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3048 h3048))) (Strict.weak (up3148 h3148))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3045_3332 (_rows : Prices q) : hit2061 q → hit3045 q → hit3332 q → False :=
  fun h2061 h3045 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3045 h3045))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_3044_3317 (_rows : Prices q) : hit2061 q → hit3044 q → hit3317 q → False :=
  fun h2061 h3044 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up3044 h3044))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_3044_3316 (_rows : Prices q) : hit2061 q → hit3044 q → hit3316 q → False :=
  fun h2061 h3044 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3044 h3044))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2061_3044_3315 (_rows : Prices q) : hit2061 q → hit3044 q → hit3315 q → False :=
  fun h2061 h3044 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3044 h3044))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2061_3043 (_rows : Prices q) : hit2061 q → hit3043 q → False :=
  fun h2061 h3043 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3043 h3043))) (rowBound118 _rows)) rfl

theorem ban2061_3040_3317 (_rows : Prices q) : hit2061 q → hit3040 q → hit3317 q → False :=
  fun h2061 h3040 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3040 h3040))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_3039_3332 (_rows : Prices q) : hit2061 q → hit3039 q → hit3332 q → False :=
  fun h2061 h3039 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3039 h3039))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_3038_3341 (_rows : Prices q) : hit2061 q → hit3038 q → hit3341 q → False :=
  fun h2061 h3038 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3038 h3038))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_3037_3332 (_rows : Prices q) : hit2061 q → hit3037 q → hit3332 q → False :=
  fun h2061 h3037 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3037 h3037))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2061_3035 (_rows : Prices q) : hit2061 q → hit3035 q → False :=
  fun h2061 h3035 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3035 h3035))) (rowBound121 _rows)) rfl

theorem ban2061_3034 (_rows : Prices q) : hit2061 q → hit3034 q → False :=
  fun h2061 h3034 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3034 h3034))) (rowBound122 _rows)) rfl

theorem ban2061_3033 (_rows : Prices q) : hit2061 q → hit3033 q → False :=
  fun h2061 h3033 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3033 h3033))) (rowBound127 _rows)) rfl

theorem ban2061_2951_3048_3184 (_rows : Prices q) : hit2061 q → hit2951 q → hit3048 q → hit3184 q → False :=
  fun h2061 h2951 h3048 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2951 h2951))) (Strict.weak (up3048 h3048))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2930_3013 (_rows : Prices q) : hit2061 q → hit2930 q → hit3013 q → False :=
  fun h2061 h2930 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2930 h2930))) (Strict.weak (up3013 h3013))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2914_3055_3184_3312 (_rows : Prices q) : hit2061 q → hit2914 q → hit3055 q → hit3184 q → hit3312 q → False :=
  fun h2061 h2914 h3055 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2914 h2914))) (Strict.weak (up3055 h3055))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2845_3332_3349 (_rows : Prices q) : hit2061 q → hit2845 q → hit3332 q → hit3349 q → False :=
  fun h2061 h2845 h3332 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2845 h2845))) (Strict.weak (up3332 h3332))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2845_3050_3317 (_rows : Prices q) : hit2061 q → hit2845 q → hit3050 q → hit3317 q → False :=
  fun h2061 h2845 h3050 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2845 h2845))) (Strict.weak (up3050 h3050))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2845_3048_3317 (_rows : Prices q) : hit2061 q → hit2845 q → hit3048 q → hit3317 q → False :=
  fun h2061 h2845 h3048 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2845 h2845))) (Strict.weak (up3048 h3048))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2658_3336 (_rows : Prices q) : hit2061 q → hit2658 q → hit3336 q → False :=
  fun h2061 h2658 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2658 h2658))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2658_3044_3313 (_rows : Prices q) : hit2061 q → hit2658 q → hit3044 q → hit3313 q → False :=
  fun h2061 h2658 h3044 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2658 h2658))) (Strict.weak (up3044 h3044))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2651_3332 (_rows : Prices q) : hit2061 q → hit2651 q → hit3332 q → False :=
  fun h2061 h2651 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2651 h2651))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2647_3332 (_rows : Prices q) : hit2061 q → hit2647 q → hit3332 q → False :=
  fun h2061 h2647 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2647 h2647))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2628_3332 (_rows : Prices q) : hit2061 q → hit2628 q → hit3332 q → False :=
  fun h2061 h2628 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2628 h2628))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2625_3332 (_rows : Prices q) : hit2061 q → hit2625 q → hit3332 q → False :=
  fun h2061 h2625 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2625 h2625))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2624_3332 (_rows : Prices q) : hit2061 q → hit2624 q → hit3332 q → False :=
  fun h2061 h2624 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2624 h2624))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2450_3312_3332 (_rows : Prices q) : hit2061 q → hit2450 q → hit3312 q → hit3332 q → False :=
  fun h2061 h2450 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_3320 (_rows : Prices q) : hit2061 q → hit2400 q → hit3320 q → False :=
  fun h2061 h2400 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2400_3317 (_rows : Prices q) : hit2061 q → hit2400 q → hit3317 q → False :=
  fun h2061 h2400 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2400_3313_3325 (_rows : Prices q) : hit2061 q → hit2400 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2400 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_3313_3319 (_rows : Prices q) : hit2061 q → hit2400 q → hit3313 q → hit3319 q → False :=
  fun h2061 h2400 h3313 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_3313_3316 (_rows : Prices q) : hit2061 q → hit2400 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2400 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2400_3039_3313 (_rows : Prices q) : hit2061 q → hit2400 q → hit3039 q → hit3313 q → False :=
  fun h2061 h2400 h3039 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2400 h2400))) (Strict.weak (up3039 h3039))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_3038_3313 (_rows : Prices q) : hit2061 q → hit2400 q → hit3038 q → hit3313 q → False :=
  fun h2061 h2400 h3038 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2400 h2400))) (Strict.weak (up3038 h3038))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_3037_3313 (_rows : Prices q) : hit2061 q → hit2400 q → hit3037 q → hit3313 q → False :=
  fun h2061 h2400 h3037 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2400 h2400))) (Strict.weak (up3037 h3037))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_2450_3312_3313 (_rows : Prices q) : hit2061 q → hit2400 q → hit2450 q → hit3312 q → hit3313 q → False :=
  fun h2061 h2400 h2450 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2400_2448_2848_3184 (_rows : Prices q) : hit2061 q → hit2400 q → hit2448 q → hit2848 q → hit3184 q → False :=
  fun h2061 h2400 h2448 h2848 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2400 h2400))) (Strict.weak (up2448 h2448))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2397_3317 (_rows : Prices q) : hit2061 q → hit2397 q → hit3317 q → False :=
  fun h2061 h2397 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2397 h2397))) (Strict.weak (up3317 h3317))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2397_3098 (_rows : Prices q) : hit2061 q → hit2397 q → hit3098 q → False :=
  fun h2061 h2397 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2397 h2397))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2393_3317 (_rows : Prices q) : hit2061 q → hit2393 q → hit3317 q → False :=
  fun h2061 h2393 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2393 h2393))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2393_3313_3325 (_rows : Prices q) : hit2061 q → hit2393 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2393 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2393 h2393))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2392_2950 (_rows : Prices q) : hit2061 q → hit2392 q → hit2950 q → False :=
  fun h2061 h2392 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2392 h2392))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2386_3317 (_rows : Prices q) : hit2061 q → hit2386 q → hit3317 q → False :=
  fun h2061 h2386 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2386 h2386))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2383_3332 (_rows : Prices q) : hit2061 q → hit2383 q → hit3332 q → False :=
  fun h2061 h2383 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2383 h2383))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2377_3313_3316 (_rows : Prices q) : hit2061 q → hit2377 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2377 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2377 h2377))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2371_3320 (_rows : Prices q) : hit2061 q → hit2371 q → hit3320 q → False :=
  fun h2061 h2371 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2371 h2371))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2371_3317 (_rows : Prices q) : hit2061 q → hit2371 q → hit3317 q → False :=
  fun h2061 h2371 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2371 h2371))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2369_3317 (_rows : Prices q) : hit2061 q → hit2369 q → hit3317 q → False :=
  fun h2061 h2369 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2369 h2369))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2369_3313_3325 (_rows : Prices q) : hit2061 q → hit2369 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2369 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2369 h2369))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2369_2849_3316 (_rows : Prices q) : hit2061 q → hit2369 q → hit2849 q → hit3316 q → False :=
  fun h2061 h2369 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2369 h2369))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2369_2450_3312_3313 (_rows : Prices q) : hit2061 q → hit2369 q → hit2450 q → hit3312 q → hit3313 q → False :=
  fun h2061 h2369 h2450 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2369 h2369))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2369_2448_3316 (_rows : Prices q) : hit2061 q → hit2369 q → hit2448 q → hit3316 q → False :=
  fun h2061 h2369 h2448 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2369 h2369))) (Strict.weak (up2448 h2448))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2367_3317 (_rows : Prices q) : hit2061 q → hit2367 q → hit3317 q → False :=
  fun h2061 h2367 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2367 h2367))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2367_2450_3313_3325 (_rows : Prices q) : hit2061 q → hit2367 q → hit2450 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2367 h2450 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2367 h2367))) (Strict.weak (up2450 h2450))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2367_2450_2949_3313 (_rows : Prices q) : hit2061 q → hit2367 q → hit2450 q → hit2949 q → hit3313 q → False :=
  fun h2061 h2367 h2450 h2949 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2949 h2949))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2367_2448_3313_3316 (_rows : Prices q) : hit2061 q → hit2367 q → hit2448 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2367 h2448 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2367 h2367))) (Strict.weak (up2448 h2448))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2367_2448_2658_3313_3325 (_rows : Prices q) : hit2061 q → hit2367 q → hit2448 q → hit2658 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2367 h2448 h2658 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2448 h2448))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2366_3317 (_rows : Prices q) : hit2061 q → hit2366 q → hit3317 q → False :=
  fun h2061 h2366 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2366 h2366))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2366_2658_2949_3313 (_rows : Prices q) : hit2061 q → hit2366 q → hit2658 q → hit2949 q → hit3313 q → False :=
  fun h2061 h2366 h2658 h2949 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2949 h2949))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2364_3317 (_rows : Prices q) : hit2061 q → hit2364 q → hit3317 q → False :=
  fun h2061 h2364 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2364 h2364))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2364_3313_3316 (_rows : Prices q) : hit2061 q → hit2364 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2364 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2364 h2364))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2303_3325 (_rows : Prices q) : hit2061 q → hit2303 q → hit3325 q → False :=
  fun h2061 h2303 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2303 h2303))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2303_3317 (_rows : Prices q) : hit2061 q → hit2303 q → hit3317 q → False :=
  fun h2061 h2303 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2303 h2303))) (Strict.weak (up3317 h3317))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2293_3325 (_rows : Prices q) : hit2061 q → hit2293 q → hit3325 q → False :=
  fun h2061 h2293 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2293 h2293))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2246_2377_3317 (_rows : Prices q) : hit2061 q → hit2246 q → hit2377 q → hit3317 q → False :=
  fun h2061 h2246 h2377 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2246 h2246))) (Strict.weak (up2377 h2377))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2231_3075_3316 (_rows : Prices q) : hit2061 q → hit2231 q → hit3075 q → hit3316 q → False :=
  fun h2061 h2231 h3075 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up3075 h3075))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2225_3316 (_rows : Prices q) : hit2061 q → hit2225 q → hit3316 q → False :=
  fun h2061 h2225 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2225 h2225))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2221_3267_3317 (_rows : Prices q) : hit2061 q → hit2221 q → hit3267 q → hit3317 q → False :=
  fun h2061 h2221 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2221 h2221))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2219_3184_3312_3317 (_rows : Prices q) : hit2061 q → hit2219 q → hit3184 q → hit3312 q → hit3317 q → False :=
  fun h2061 h2219 h3184 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2219 h2219))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2219_2638_3317 (_rows : Prices q) : hit2061 q → hit2219 q → hit2638 q → hit3317 q → False :=
  fun h2061 h2219 h2638 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2219 h2219))) (Strict.weak (up2638 h2638))) (Strict.weak (up3317 h3317))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2216_3317 (_rows : Prices q) : hit2061 q → hit2216 q → hit3317 q → False :=
  fun h2061 h2216 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2216 h2216))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2213_3267_3317 (_rows : Prices q) : hit2061 q → hit2213 q → hit3267 q → hit3317 q → False :=
  fun h2061 h2213 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2213 h2213))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2213_3184_3313_3316 (_rows : Prices q) : hit2061 q → hit2213 q → hit3184 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2213 h3184 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2213 h2213))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2210_3184_3316 (_rows : Prices q) : hit2061 q → hit2210 q → hit3184 q → hit3316 q → False :=
  fun h2061 h2210 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2210 h2210))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2061_2209_3312_3317 (_rows : Prices q) : hit2061 q → hit2209 q → hit3312 q → hit3317 q → False :=
  fun h2061 h2209 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2209_2658_3313_3316 (_rows : Prices q) : hit2061 q → hit2209 q → hit2658 q → hit3313 q → hit3316 q → False :=
  fun h2061 h2209 h2658 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2209_2658_3312_3313 (_rows : Prices q) : hit2061 q → hit2209 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2061 h2209 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2208_3317 (_rows : Prices q) : hit2061 q → hit2208 q → hit3317 q → False :=
  fun h2061 h2208 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2208 h2208))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2061_2208_2658_3313 (_rows : Prices q) : hit2061 q → hit2208 q → hit2658 q → hit3313 q → False :=
  fun h2061 h2208 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2208 h2208))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2208_2629_3313 (_rows : Prices q) : hit2061 q → hit2208 q → hit2629 q → hit3313 q → False :=
  fun h2061 h2208 h2629 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2208 h2208))) (Strict.weak (up2629 h2629))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2151_3332 (_rows : Prices q) : hit2061 q → hit2151 q → hit3332 q → False :=
  fun h2061 h2151 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2151 h2151))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2061_2140_3150 (_rows : Prices q) : hit2061 q → hit2140 q → hit3150 q → False :=
  fun h2061 h2140 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2140 h2140))) (Strict.weak (up3150 h3150))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2136_2371_3313_3325 (_rows : Prices q) : hit2061 q → hit2136 q → hit2371 q → hit3313 q → hit3325 q → False :=
  fun h2061 h2136 h2371 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2061_2136_2371_2949_3313 (_rows : Prices q) : hit2061 q → hit2136 q → hit2371 q → hit2949 q → hit3313 q → False :=
  fun h2061 h2136 h2371 h2949 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_2100 (_rows : Prices q) : hit2061 q → hit2100 q → False :=
  fun h2061 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2100 h2100))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2061_2098_3312 (_rows : Prices q) : hit2061 q → hit2098 q → hit3312 q → False :=
  fun h2061 h2098 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2061_n2156 (_rows : Prices q) : hit2061 q → ¬ hit2156 q → False :=
  fun h2061 h2156 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2156 h2156)) (rowBound122 _rows)) rfl

theorem ban2060_n2050 (_rows : Prices q) : hit2060 q → ¬ hit2050 q → False :=
  fun h2060 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2050 h2050)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2060_n2071 (_rows : Prices q) : hit2060 q → ¬ hit2071 q → False :=
  fun h2060 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2071 h2071)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2060_n2155 (_rows : Prices q) : hit2060 q → ¬ hit2155 q → False :=
  fun h2060 h2155 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2155 h2155)) (rowBound122 _rows)) rfl

theorem ban2060_n2330 (_rows : Prices q) : hit2060 q → ¬ hit2330 q → False :=
  fun h2060 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2330 h2330)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2060_n2504 (_rows : Prices q) : hit2060 q → ¬ hit2504 q → False :=
  fun h2060 h2504 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2504 h2504)) (rowBound118 _rows)) rfl

theorem ban2060_n2714 (_rows : Prices q) : hit2060 q → ¬ hit2714 q → False :=
  fun h2060 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2714 h2714)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2060_n2829 (_rows : Prices q) : hit2060 q → ¬ hit2829 q → False :=
  fun h2060 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2829 h2829)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2059_3224_3313 (_rows : Prices q) : hit2059 q → hit3224 q → hit3313 q → False :=
  fun h2059 h3224 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3224 h3224))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3211 (_rows : Prices q) : hit2059 q → hit3211 q → False :=
  fun h2059 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3211 h3211))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_3192_3341 (_rows : Prices q) : hit2059 q → hit3192 q → hit3341 q → False :=
  fun h2059 h3192 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_3173_3332 (_rows : Prices q) : hit2059 q → hit3173 q → hit3332 q → False :=
  fun h2059 h3173 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3173 h3173))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_3169 (_rows : Prices q) : hit2059 q → hit3169 q → False :=
  fun h2059 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3169 h3169))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_3160_3312_3317 (_rows : Prices q) : hit2059 q → hit3160 q → hit3312 q → hit3317 q → False :=
  fun h2059 h3160 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_3150_3350 (_rows : Prices q) : hit2059 q → hit3150 q → hit3350 q → False :=
  fun h2059 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2059_3141_3317 (_rows : Prices q) : hit2059 q → hit3141 q → hit3317 q → False :=
  fun h2059 h3141 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3141 h3141))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_3036_3332 (_rows : Prices q) : hit2059 q → hit3036 q → hit3332 q → False :=
  fun h2059 h3036 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3036 h3036))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_3019_3332 (_rows : Prices q) : hit2059 q → hit3019 q → hit3332 q → False :=
  fun h2059 h3019 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3019 h3019))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_3019_3317 (_rows : Prices q) : hit2059 q → hit3019 q → hit3317 q → False :=
  fun h2059 h3019 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3019 h3019))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_3019_3313 (_rows : Prices q) : hit2059 q → hit3019 q → hit3313 q → False :=
  fun h2059 h3019 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3019 h3019))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3017_3332 (_rows : Prices q) : hit2059 q → hit3017 q → hit3332 q → False :=
  fun h2059 h3017 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up3017 h3017))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_3017_3313 (_rows : Prices q) : hit2059 q → hit3017 q → hit3313 q → False :=
  fun h2059 h3017 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up3017 h3017))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3017_3184_3316 (_rows : Prices q) : hit2059 q → hit3017 q → hit3184 q → hit3316 q → False :=
  fun h2059 h3017 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3017 h3017))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_3017_3184_3312 (_rows : Prices q) : hit2059 q → hit3017 q → hit3184 q → hit3312 q → False :=
  fun h2059 h3017 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3017 h3017))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3014_3317 (_rows : Prices q) : hit2059 q → hit3014 q → hit3317 q → False :=
  fun h2059 h3014 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up3014 h3014))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_3014_3313 (_rows : Prices q) : hit2059 q → hit3014 q → hit3313 q → False :=
  fun h2059 h3014 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up3014 h3014))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3013 (_rows : Prices q) : hit2059 q → hit3013 q → False :=
  fun h2059 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3013 h3013))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_3010_3313 (_rows : Prices q) : hit2059 q → hit3010 q → hit3313 q → False :=
  fun h2059 h3010 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3010 h3010))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3008_3313 (_rows : Prices q) : hit2059 q → hit3008 q → hit3313 q → False :=
  fun h2059 h3008 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3008 h3008))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_3007 (_rows : Prices q) : hit2059 q → hit3007 q → False :=
  fun h2059 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up3007 h3007))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2991_3313 (_rows : Prices q) : hit2059 q → hit2991 q → hit3313 q → False :=
  fun h2059 h2991 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2991 h2991))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2988_3317 (_rows : Prices q) : hit2059 q → hit2988 q → hit3317 q → False :=
  fun h2059 h2988 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2988 h2988))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2986_3214 (_rows : Prices q) : hit2059 q → hit2986 q → hit3214 q → False :=
  fun h2059 h2986 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2986_3184 (_rows : Prices q) : hit2059 q → hit2986 q → hit3184 q → False :=
  fun h2059 h2986 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2986 h2986))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2059_2986_3149 (_rows : Prices q) : hit2059 q → hit2986 q → hit3149 q → False :=
  fun h2059 h2986 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2986 h2986))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2059_2981_3317 (_rows : Prices q) : hit2059 q → hit2981 q → hit3317 q → False :=
  fun h2059 h2981 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2981 h2981))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2947_3014_3184 (_rows : Prices q) : hit2059 q → hit2947 q → hit3014 q → hit3184 q → False :=
  fun h2059 h2947 h3014 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2947 h2947))) (Strict.weak (up3014 h3014))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2059_2744_3079 (_rows : Prices q) : hit2059 q → hit2744 q → hit3079 q → False :=
  fun h2059 h2744 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2744 h2744))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2726_3332 (_rows : Prices q) : hit2059 q → hit2726 q → hit3332 q → False :=
  fun h2059 h2726 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2726 h2726))) (Strict.weak (up3332 h3332))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2703_3198 (_rows : Prices q) : hit2059 q → hit2703 q → hit3198 q → False :=
  fun h2059 h2703 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2703 h2703))) (Strict.weak (up3198 h3198))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2703_2727_3332 (_rows : Prices q) : hit2059 q → hit2703 q → hit2727 q → hit3332 q → False :=
  fun h2059 h2703 h2727 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2703 h2703))) (Strict.weak (up2727 h2727))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2703_2723_3332 (_rows : Prices q) : hit2059 q → hit2703 q → hit2723 q → hit3332 q → False :=
  fun h2059 h2703 h2723 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2703 h2703))) (Strict.weak (up2723 h2723))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2694_2727_3332 (_rows : Prices q) : hit2059 q → hit2694 q → hit2727 q → hit3332 q → False :=
  fun h2059 h2694 h2727 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2694 h2694))) (Strict.weak (up2727 h2727))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2536_3332 (_rows : Prices q) : hit2059 q → hit2536 q → hit3332 q → False :=
  fun h2059 h2536 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2536 h2536))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2535_3332 (_rows : Prices q) : hit2059 q → hit2535 q → hit3332 q → False :=
  fun h2059 h2535 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2535 h2535))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2531_3332 (_rows : Prices q) : hit2059 q → hit2531 q → hit3332 q → False :=
  fun h2059 h2531 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2531 h2531))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2531_3010 (_rows : Prices q) : hit2059 q → hit2531 q → hit3010 q → False :=
  fun h2059 h2531 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2531 h2531))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2529_3079 (_rows : Prices q) : hit2059 q → hit2529 q → hit3079 q → False :=
  fun h2059 h2529 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2529 h2529))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2498_3332 (_rows : Prices q) : hit2059 q → hit2498 q → hit3332 q → False :=
  fun h2059 h2498 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2498 h2498))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2497_3198 (_rows : Prices q) : hit2059 q → hit2497 q → hit3198 q → False :=
  fun h2059 h2497 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2497 h2497))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2463_3079 (_rows : Prices q) : hit2059 q → hit2463 q → hit3079 q → False :=
  fun h2059 h2463 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2463 h2463))) (Strict.weak (up3079 h3079))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2448_3332 (_rows : Prices q) : hit2059 q → hit2448 q → hit3332 q → False :=
  fun h2059 h2448 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2448 h2448))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2433_2727_3317 (_rows : Prices q) : hit2059 q → hit2433 q → hit2727 q → hit3317 q → False :=
  fun h2059 h2433 h2727 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2433 h2433))) (Strict.weak (up2727 h2727))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222T
