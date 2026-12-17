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

theorem ban2152_2962 (_rows : Prices q) : hit2152 q → hit2962 q → False :=
  fun h2152 h2962 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2962 h2962))) (rowBound121 _rows)) rfl

theorem ban2152_2961_3313 (_rows : Prices q) : hit2152 q → hit2961 q → hit3313 q → False :=
  fun h2152 h2961 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2961 h2961))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) rfl

theorem ban2152_2960 (_rows : Prices q) : hit2152 q → hit2960 q → False :=
  fun h2152 h2960 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2960 h2960))) (rowBound127 _rows)) rfl

theorem ban2152_2946_3313 (_rows : Prices q) : hit2152 q → hit2946 q → hit3313 q → False :=
  fun h2152 h2946 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2946 h2946))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2944_3313 (_rows : Prices q) : hit2152 q → hit2944 q → hit3313 q → False :=
  fun h2152 h2944 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2944 h2944))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2939_3313 (_rows : Prices q) : hit2152 q → hit2939 q → hit3313 q → False :=
  fun h2152 h2939 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2939 h2939))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2152_2938 (_rows : Prices q) : hit2152 q → hit2938 q → False :=
  fun h2152 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2938 h2938))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2930_3313 (_rows : Prices q) : hit2152 q → hit2930 q → hit3313 q → False :=
  fun h2152 h2930 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2930 h2930))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2927 (_rows : Prices q) : hit2152 q → hit2927 q → False :=
  fun h2152 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2927 h2927))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2152_2914 (_rows : Prices q) : hit2152 q → hit2914 q → False :=
  fun h2152 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2914 h2914))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2152_2913 (_rows : Prices q) : hit2152 q → hit2913 q → False :=
  fun h2152 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2913 h2913))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2912 (_rows : Prices q) : hit2152 q → hit2912 q → False :=
  fun h2152 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2912 h2912))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2908 (_rows : Prices q) : hit2152 q → hit2908 q → False :=
  fun h2152 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2908 h2908))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2152_2906 (_rows : Prices q) : hit2152 q → hit2906 q → False :=
  fun h2152 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2152_2835_3313 (_rows : Prices q) : hit2152 q → hit2835 q → hit3313 q → False :=
  fun h2152 h2835 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2835 h2835))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2152_2703_3313_3330 (_rows : Prices q) : hit2152 q → hit2703 q → hit3313 q → hit3330 q → False :=
  fun h2152 h2703 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2152_2658_3313_3330 (_rows : Prices q) : hit2152 q → hit2658 q → hit3313 q → hit3330 q → False :=
  fun h2152 h2658 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2152_2647_3313 (_rows : Prices q) : hit2152 q → hit2647 q → hit3313 q → False :=
  fun h2152 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2628_3313_3341 (_rows : Prices q) : hit2152 q → hit2628 q → hit3313 q → hit3341 q → False :=
  fun h2152 h2628 h3313 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2628_2860_3184_3331 (_rows : Prices q) : hit2152 q → hit2628 q → hit2860 q → hit3184 q → hit3331 q → False :=
  fun h2152 h2628 h2860 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2628 h2628))) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2448_3331 (_rows : Prices q) : hit2152 q → hit2448 q → hit3331 q → False :=
  fun h2152 h2448 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2448 h2448))) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2433_3323 (_rows : Prices q) : hit2152 q → hit2433 q → hit3323 q → False :=
  fun h2152 h2433 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2433 h2433))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2433_3313_3322 (_rows : Prices q) : hit2152 q → hit2433 q → hit3313 q → hit3322 q → False :=
  fun h2152 h2433 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2433 h2433))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2400_3313_3322 (_rows : Prices q) : hit2152 q → hit2400 q → hit3313 q → hit3322 q → False :=
  fun h2152 h2400 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2400_3313_3316 (_rows : Prices q) : hit2152 q → hit2400 q → hit3313 q → hit3316 q → False :=
  fun h2152 h2400 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2400_3313_3315 (_rows : Prices q) : hit2152 q → hit2400 q → hit3313 q → hit3315 q → False :=
  fun h2152 h2400 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2400 h2400))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2152_2400_2554_3313 (_rows : Prices q) : hit2152 q → hit2400 q → hit2554 q → hit3313 q → False :=
  fun h2152 h2400 h2554 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2400 h2400))) (Strict.weak (up2554 h2554))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2152_2386_3313 (_rows : Prices q) : hit2152 q → hit2386 q → hit3313 q → False :=
  fun h2152 h2386 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2386 h2386))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2152_2386_2853_3317 (_rows : Prices q) : hit2152 q → hit2386 q → hit2853 q → hit3317 q → False :=
  fun h2152 h2386 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2386 h2386))) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2386_2756_3317 (_rows : Prices q) : hit2152 q → hit2386 q → hit2756 q → hit3317 q → False :=
  fun h2152 h2386 h2756 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2386_2714_3317 (_rows : Prices q) : hit2152 q → hit2386 q → hit2714 q → hit3317 q → False :=
  fun h2152 h2386 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2386 h2386))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2383_3074_3311 (_rows : Prices q) : hit2152 q → hit2383 q → hit3074 q → hit3311 q → False :=
  fun h2152 h2383 h3074 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2383 h2383))) (Strict.weak (up3074 h3074))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2234_3316 (_rows : Prices q) : hit2152 q → hit2234 q → hit3316 q → False :=
  fun h2152 h2234 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2234 h2234))) (Strict.weak (up3316 h3316))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2205_3311 (_rows : Prices q) : hit2152 q → hit2205 q → hit3311 q → False :=
  fun h2152 h2205 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2205 h2205))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2156_3313 (_rows : Prices q) : hit2152 q → hit2156 q → hit3313 q → False :=
  fun h2152 h2156 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2156 h2156))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_3325_3340 (_rows : Prices q) : hit2151 q → hit3325 q → hit3340 q → False :=
  fun h2151 h3325 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3325 h3325))) (Strict.weak (up3340 h3340))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3313 (_rows : Prices q) : hit2151 q → hit3313 q → False :=
  fun h2151 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3311 (_rows : Prices q) : hit2151 q → hit3311 q → False :=
  fun h2151 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_3192_3312 (_rows : Prices q) : hit2151 q → hit3192 q → hit3312 q → False :=
  fun h2151 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3182_3312 (_rows : Prices q) : hit2151 q → hit3182 q → hit3312 q → False :=
  fun h2151 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2962 (_rows : Prices q) : hit2151 q → hit2962 q → False :=
  fun h2151 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2962 h2962))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2951 (_rows : Prices q) : hit2151 q → hit2951 q → False :=
  fun h2151 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2951 h2951))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2947 (_rows : Prices q) : hit2151 q → hit2947 q → False :=
  fun h2151 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2947 h2947))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_2860_3316 (_rows : Prices q) : hit2151 q → hit2860 q → hit3316 q → False :=
  fun h2151 h2860 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2860 h2860))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2853_3317 (_rows : Prices q) : hit2151 q → hit2853 q → hit3317 q → False :=
  fun h2151 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2151_2849 (_rows : Prices q) : hit2151 q → hit2849 q → False :=
  fun h2151 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2849 h2849))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2151_2848_3315 (_rows : Prices q) : hit2151 q → hit2848 q → hit3315 q → False :=
  fun h2151 h2848 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2848 h2848))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_2714_3317 (_rows : Prices q) : hit2151 q → hit2714 q → hit3317 q → False :=
  fun h2151 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2487_3332 (_rows : Prices q) : hit2151 q → hit2487 q → hit3332 q → False :=
  fun h2151 h2487 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2151_2485_3332 (_rows : Prices q) : hit2151 q → hit2485 q → hit3332 q → False :=
  fun h2151 h2485 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2485 h2485))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound150 _rows)) rfl

theorem ban2151_n2164 (_rows : Prices q) : hit2151 q → ¬ hit2164 q → False :=
  fun h2151 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2164 h2164)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_n2328 (_rows : Prices q) : hit2151 q → ¬ hit2328 q → False :=
  fun h2151 h2328 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2328 h2328)) (rowBound121 _rows)) rfl

theorem ban2151_n3366 (_rows : Prices q) : hit2151 q → ¬ hit3366 q → False :=
  fun h2151 h3366 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down3366 h3366)) (rowBound120 _rows)) rfl

theorem ban2150_3339 (_rows : Prices q) : hit2150 q → hit3339 q → False :=
  fun h2150 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2150_3337 (_rows : Prices q) : hit2150 q → hit3337 q → False :=
  fun h2150 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2150_3321 (_rows : Prices q) : hit2150 q → hit3321 q → False :=
  fun h2150 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2150_3271 (_rows : Prices q) : hit2150 q → hit3271 q → False :=
  fun h2150 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3271 h3271))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2150_3226 (_rows : Prices q) : hit2150 q → hit3226 q → False :=
  fun h2150 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3226 h3226))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2150_2845_3359 (_rows : Prices q) : hit2150 q → hit2845 q → hit3359 q → False :=
  fun h2150 h2845 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2150_2843_3317 (_rows : Prices q) : hit2150 q → hit2843 q → hit3317 q → False :=
  fun h2150 h2843 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2843 h2843))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2150_2816_3355 (_rows : Prices q) : hit2150 q → hit2816 q → hit3355 q → False :=
  fun h2150 h2816 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2150_2790_3332 (_rows : Prices q) : hit2150 q → hit2790 q → hit3332 q → False :=
  fun h2150 h2790 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2150_2714_3317 (_rows : Prices q) : hit2150 q → hit2714 q → hit3317 q → False :=
  fun h2150 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2150_2234_3315 (_rows : Prices q) : hit2150 q → hit2234 q → hit3315 q → False :=
  fun h2150 h2234 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2234 h2234))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2150_n2140 (_rows : Prices q) : hit2150 q → ¬ hit2140 q → False :=
  fun h2150 h2140 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2140 h2140)) (rowBound122 _rows)) rfl

theorem ban2150_n2149 (_rows : Prices q) : hit2150 q → ¬ hit2149 q → False :=
  fun h2150 h2149 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2149 h2149)) (rowBound124 _rows)) rfl

theorem ban2150_n2164 (_rows : Prices q) : hit2150 q → ¬ hit2164 q → False :=
  fun h2150 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2164 h2164)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_3214 (_rows : Prices q) : hit2149 q → hit3214 q → False :=
  fun h2149 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3214 h3214))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_3211 (_rows : Prices q) : hit2149 q → hit3211 q → False :=
  fun h2149 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3211 h3211))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_3198 (_rows : Prices q) : hit2149 q → hit3198 q → False :=
  fun h2149 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3198 h3198))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2149_3192 (_rows : Prices q) : hit2149 q → hit3192 q → False :=
  fun h2149 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_3182 (_rows : Prices q) : hit2149 q → hit3182 q → False :=
  fun h2149 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3182 h3182))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_3019_3177 (_rows : Prices q) : hit2149 q → hit3019 q → hit3177 q → False :=
  fun h2149 h3019 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3019 h3019))) (Strict.weak (up3177 h3177))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_3017_3177 (_rows : Prices q) : hit2149 q → hit3017 q → hit3177 q → False :=
  fun h2149 h3017 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up3017 h3017))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_3003 (_rows : Prices q) : hit2149 q → hit3003 q → False :=
  fun h2149 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3003 h3003))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2703_2848_3184_3332 (_rows : Prices q) : hit2149 q → hit2703 q → hit2848 q → hit3184 q → hit3332 q → False :=
  fun h2149 h2703 h2848 h3184 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2703 h2703))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2628_2860_3332 (_rows : Prices q) : hit2149 q → hit2628 q → hit2860 q → hit3332 q → False :=
  fun h2149 h2628 h2860 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2628 h2628))) (Strict.weak (up2860 h2860))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2541 (_rows : Prices q) : hit2149 q → hit2541 q → False :=
  fun h2149 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2541 h2541))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2536_3160 (_rows : Prices q) : hit2149 q → hit2536 q → hit3160 q → False :=
  fun h2149 h2536 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2536 h2536))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2535_3160 (_rows : Prices q) : hit2149 q → hit2535 q → hit3160 q → False :=
  fun h2149 h2535 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2535 h2535))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2149_2465_3332 (_rows : Prices q) : hit2149 q → hit2465 q → hit3332 q → False :=
  fun h2149 h2465 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2465 h2465))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2460_3312_3332 (_rows : Prices q) : hit2149 q → hit2460 q → hit3312 q → hit3332 q → False :=
  fun h2149 h2460 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2460 h2460))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2457_3332 (_rows : Prices q) : hit2149 q → hit2457 q → hit3332 q → False :=
  fun h2149 h2457 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2457 h2457))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2149_2453_3332 (_rows : Prices q) : hit2149 q → hit2453 q → hit3332 q → False :=
  fun h2149 h2453 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2453 h2453))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2450_3332 (_rows : Prices q) : hit2149 q → hit2450 q → hit3332 q → False :=
  fun h2149 h2450 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2450 h2450))) (Strict.weak (up3332 h3332))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2433_2848_3184_3317 (_rows : Prices q) : hit2149 q → hit2433 q → hit2848 q → hit3184 q → hit3317 q → False :=
  fun h2149 h2433 h2848 h3184 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2433 h2433))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2149_2246_2292_3177_3317 (_rows : Prices q) : hit2149 q → hit2246 q → hit2292 q → hit3177 q → hit3317 q → False :=
  fun h2149 h2246 h2292 h3177 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2292 h2292))) (Strict.weak (up3177 h3177))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_2200_3150 (_rows : Prices q) : hit2149 q → hit2200 q → hit3150 q → False :=
  fun h2149 h2200 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2149_n2164 (_rows : Prices q) : hit2149 q → ¬ hit2164 q → False :=
  fun h2149 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2164 h2164)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2146_3223 (_rows : Prices q) : hit2146 q → hit3223 q → False :=
  fun h2146 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3223 h3223))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2146_2754 (_rows : Prices q) : hit2146 q → hit2754 q → False :=
  fun h2146 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2754 h2754))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_2448_3311 (_rows : Prices q) : hit2146 q → hit2448 q → hit3311 q → False :=
  fun h2146 h2448 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2146_2268 (_rows : Prices q) : hit2146 q → hit2268 q → False :=
  fun h2146 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2268 h2268))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2146_2234_3312 (_rows : Prices q) : hit2146 q → hit2234 q → hit3312 q → False :=
  fun h2146 h2234 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2234 h2234))) (Strict.weak (up3312 h3312))) (rowBound118 _rows)) rfl

theorem ban2146_n2145 (_rows : Prices q) : hit2146 q → ¬ hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2145 h2145)) (rowBound129 _rows)) rfl

theorem ban2145_3267_3313 (_rows : Prices q) : hit2145 q → hit3267 q → hit3313 q → False :=
  fun h2145 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2145_3264_3313 (_rows : Prices q) : hit2145 q → hit3264 q → hit3313 q → False :=
  fun h2145 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_3255_3313 (_rows : Prices q) : hit2145 q → hit3255 q → hit3313 q → False :=
  fun h2145 h3255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2145_3251_3313 (_rows : Prices q) : hit2145 q → hit3251 q → hit3313 q → False :=
  fun h2145 h3251 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3251 h3251))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_3233_3327 (_rows : Prices q) : hit2145 q → hit3233 q → hit3327 q → False :=
  fun h2145 h3233 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3233 h3233))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_3179_3312_3327 (_rows : Prices q) : hit2145 q → hit3179 q → hit3312 q → hit3327 q → False :=
  fun h2145 h3179 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up3179 h3179))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_3173_3312_3313 (_rows : Prices q) : hit2145 q → hit3173 q → hit3312 q → hit3313 q → False :=
  fun h2145 h3173 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2145_3150_3312 (_rows : Prices q) : hit2145 q → hit3150 q → hit3312 q → False :=
  fun h2145 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2145_3126_3313 (_rows : Prices q) : hit2145 q → hit3126 q → hit3313 q → False :=
  fun h2145 h3126 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up3126 h3126))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2145_3034_3311 (_rows : Prices q) : hit2145 q → hit3034 q → hit3311 q → False :=
  fun h2145 h3034 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3034 h3034))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) rfl

theorem ban2145_2860_3184 (_rows : Prices q) : hit2145 q → hit2860 q → hit3184 q → False :=
  fun h2145 h2860 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2860_3177 (_rows : Prices q) : hit2145 q → hit2860 q → hit3177 q → False :=
  fun h2145 h2860 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2860 h2860))) (Strict.weak (up3177 h3177))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2145_2860_3149 (_rows : Prices q) : hit2145 q → hit2860 q → hit3149 q → False :=
  fun h2145 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2853_3267_3332 (_rows : Prices q) : hit2145 q → hit2853 q → hit3267 q → hit3332 q → False :=
  fun h2145 h2853 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2853_3184 (_rows : Prices q) : hit2145 q → hit2853 q → hit3184 q → False :=
  fun h2145 h2853 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2853_3161 (_rows : Prices q) : hit2145 q → hit2853 q → hit3161 q → False :=
  fun h2145 h2853 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2853_3151_3332 (_rows : Prices q) : hit2145 q → hit2853 q → hit3151 q → hit3332 q → False :=
  fun h2145 h2853 h3151 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2853_3149 (_rows : Prices q) : hit2145 q → hit2853 q → hit3149 q → False :=
  fun h2145 h2853 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2853 h2853))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2853_3005 (_rows : Prices q) : hit2145 q → hit2853 q → hit3005 q → False :=
  fun h2145 h2853 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2853 h2853))) (Strict.weak (up3005 h3005))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2848_3177 (_rows : Prices q) : hit2145 q → hit2848 q → hit3177 q → False :=
  fun h2145 h2848 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2848 h2848))) (Strict.weak (up3177 h3177))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2848_3160 (_rows : Prices q) : hit2145 q → hit2848 q → hit3160 q → False :=
  fun h2145 h2848 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2848 h2848))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2848_3153 (_rows : Prices q) : hit2145 q → hit2848 q → hit3153 q → False :=
  fun h2145 h2848 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2848 h2848))) (Strict.weak (up3153 h3153))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2848_3149 (_rows : Prices q) : hit2145 q → hit2848 q → hit3149 q → False :=
  fun h2145 h2848 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2848 h2848))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2145_2845_3313 (_rows : Prices q) : hit2145 q → hit2845 q → hit3313 q → False :=
  fun h2145 h2845 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2845 h2845))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) rfl

theorem ban2145_2845_3189 (_rows : Prices q) : hit2145 q → hit2845 q → hit3189 q → False :=
  fun h2145 h2845 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2845 h2845))) (Strict.weak (up3189 h3189))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2145_2836_3313 (_rows : Prices q) : hit2145 q → hit2836 q → hit3313 q → False :=
  fun h2145 h2836 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2836 h2836))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2836_3017 (_rows : Prices q) : hit2145 q → hit2836 q → hit3017 q → False :=
  fun h2145 h2836 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3017 h3017))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2145_2835_3313 (_rows : Prices q) : hit2145 q → hit2835 q → hit3313 q → False :=
  fun h2145 h2835 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2835 h2835))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2833_3313 (_rows : Prices q) : hit2145 q → hit2833 q → hit3313 q → False :=
  fun h2145 h2833 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2833 h2833))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2145_2831_3337 (_rows : Prices q) : hit2145 q → hit2831 q → hit3337 q → False :=
  fun h2145 h2831 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2831 h2831))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2831_3313 (_rows : Prices q) : hit2145 q → hit2831 q → hit3313 q → False :=
  fun h2145 h2831 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2831 h2831))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2145_2825_3313 (_rows : Prices q) : hit2145 q → hit2825 q → hit3313 q → False :=
  fun h2145 h2825 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2825 h2825))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) rfl

theorem ban2145_2816 (_rows : Prices q) : hit2145 q → hit2816 q → False :=
  fun h2145 h2816 => Strict.close (Strict.combine (up2145 h2145) (Strict.weak (up2816 h2816))) rfl

theorem ban2145_2815_3192 (_rows : Prices q) : hit2145 q → hit2815 q → hit3192 q → False :=
  fun h2145 h2815 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2815 h2815))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2815_3150_3313 (_rows : Prices q) : hit2145 q → hit2815 q → hit3150 q → hit3313 q → False :=
  fun h2145 h2815 h3150 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2815 h2815))) (Strict.weak (up3150 h3150))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) rfl

theorem ban2145_2792_3313 (_rows : Prices q) : hit2145 q → hit2792 q → hit3313 q → False :=
  fun h2145 h2792 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2792 h2792))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2754_3161_3325 (_rows : Prices q) : hit2145 q → hit2754 q → hit3161 q → hit3325 q → False :=
  fun h2145 h2754 h3161 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2754 h2754))) (Strict.weak (up3161 h3161))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2658_2860_3311 (_rows : Prices q) : hit2145 q → hit2658 q → hit2860 q → hit3311 q → False :=
  fun h2145 h2658 h2860 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2658_2714_2860_3332 (_rows : Prices q) : hit2145 q → hit2658 q → hit2714 q → hit2860 q → hit3332 q → False :=
  fun h2145 h2658 h2714 h2860 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2658 h2658))) (Strict.weak (up2714 h2714))) (Strict.weak (up2860 h2860))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2643_2860 (_rows : Prices q) : hit2145 q → hit2643 q → hit2860 q → False :=
  fun h2145 h2643 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2643 h2643))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2637_2860 (_rows : Prices q) : hit2145 q → hit2637 q → hit2860 q → False :=
  fun h2145 h2637 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2637 h2637))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2519_3313 (_rows : Prices q) : hit2145 q → hit2519 q → hit3313 q → False :=
  fun h2145 h2519 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2517_3313 (_rows : Prices q) : hit2145 q → hit2517 q → hit3313 q → False :=
  fun h2145 h2517 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2517 h2517))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2505_3184_3327 (_rows : Prices q) : hit2145 q → hit2505 q → hit3184 q → hit3327 q → False :=
  fun h2145 h2505 h3184 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2505 h2505))) (Strict.weak (up3184 h3184))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2403_2853 (_rows : Prices q) : hit2145 q → hit2403 q → hit2853 q → False :=
  fun h2145 h2403 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2387_2507_3313 (_rows : Prices q) : hit2145 q → hit2387 q → hit2507 q → hit3313 q → False :=
  fun h2145 h2387 h2507 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2507 h2507))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2387_2497_3313 (_rows : Prices q) : hit2145 q → hit2387 q → hit2497 q → hit3313 q → False :=
  fun h2145 h2387 h2497 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2497 h2497))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2386_2478_3313 (_rows : Prices q) : hit2145 q → hit2386 q → hit2478 q → hit3313 q → False :=
  fun h2145 h2386 h2478 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2386 h2386))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2383_2714_3317 (_rows : Prices q) : hit2145 q → hit2383 q → hit2714 q → hit3317 q → False :=
  fun h2145 h2383 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2145_2380_3313 (_rows : Prices q) : hit2145 q → hit2380 q → hit3313 q → False :=
  fun h2145 h2380 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2380 h2380))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2375_2853 (_rows : Prices q) : hit2145 q → hit2375 q → hit2853 q → False :=
  fun h2145 h2375 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2375 h2375))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2145_2369_2853_3315 (_rows : Prices q) : hit2145 q → hit2369 q → hit2853 q → hit3315 q → False :=
  fun h2145 h2369 h2853 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2145_2262_3313 (_rows : Prices q) : hit2145 q → hit2262 q → hit3313 q → False :=
  fun h2145 h2262 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2262 h2262))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2145_2246_3155 (_rows : Prices q) : hit2145 q → hit2246 q → hit3155 q → False :=
  fun h2145 h2246 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up3155 h3155))) (rowBound120 _rows)) rfl

theorem ban2145_2152_3313 (_rows : Prices q) : hit2145 q → hit2152 q → hit3313 q → False :=
  fun h2145 h2152 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2152 h2152))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2144_2860 (_rows : Prices q) : hit2144 q → hit2860 q → False :=
  fun h2144 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2860 h2860))) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2144_n2145 (_rows : Prices q) : hit2144 q → ¬ hit2145 q → False :=
  fun h2144 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2144_n2164 (_rows : Prices q) : hit2144 q → ¬ hit2164 q → False :=
  fun h2144 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2164 h2164)) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2143_3313 (_rows : Prices q) : hit2143 q → hit3313 q → False :=
  fun h2143 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_3192_3312 (_rows : Prices q) : hit2143 q → hit3192 q → hit3312 q → False :=
  fun h2143 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_3150_3312 (_rows : Prices q) : hit2143 q → hit3150 q → hit3312 q → False :=
  fun h2143 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_3150_3264 (_rows : Prices q) : hit2143 q → hit3150 q → hit3264 q → False :=
  fun h2143 h3150 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3264 h3264))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2143_2860_3184 (_rows : Prices q) : hit2143 q → hit2860 q → hit3184 q → False :=
  fun h2143 h2860 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2853_3149 (_rows : Prices q) : hit2143 q → hit2853 q → hit3149 q → False :=
  fun h2143 h2853 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2853 h2853))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2845_3192 (_rows : Prices q) : hit2143 q → hit2845 q → hit3192 q → False :=
  fun h2143 h2845 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2831_3192 (_rows : Prices q) : hit2143 q → hit2831 q → hit3192 q → False :=
  fun h2143 h2831 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2824_3134_3192 (_rows : Prices q) : hit2143 q → hit2824 q → hit3134 q → hit3192 q → False :=
  fun h2143 h2824 h3134 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2824 h2824))) (Strict.weak (up3134 h3134))) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2816_3150 (_rows : Prices q) : hit2143 q → hit2816 q → hit3150 q → False :=
  fun h2143 h2816 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2815_3192 (_rows : Prices q) : hit2143 q → hit2815 q → hit3192 q → False :=
  fun h2143 h2815 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2815_3182 (_rows : Prices q) : hit2143 q → hit2815 q → hit3182 q → False :=
  fun h2143 h2815 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2815_3150 (_rows : Prices q) : hit2143 q → hit2815 q → hit3150 q → False :=
  fun h2143 h2815 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2809_3150 (_rows : Prices q) : hit2143 q → hit2809 q → hit3150 q → False :=
  fun h2143 h2809 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2809 h2809))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2800_2824_3355 (_rows : Prices q) : hit2143 q → hit2800 q → hit2824 q → hit3355 q → False :=
  fun h2143 h2800 h2824 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2800 h2800))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2747_3192 (_rows : Prices q) : hit2143 q → hit2747 q → hit3192 q → False :=
  fun h2143 h2747 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2747 h2747))) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2143_2742 (_rows : Prices q) : hit2143 q → hit2742 q → False :=
  fun h2143 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2742 h2742))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2143_2693_2816 (_rows : Prices q) : hit2143 q → hit2693 q → hit2816 q → False :=
  fun h2143 h2693 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2693 h2693))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2637_2824_3134 (_rows : Prices q) : hit2143 q → hit2637 q → hit2824 q → hit3134 q → False :=
  fun h2143 h2637 h2824 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2536_3150 (_rows : Prices q) : hit2143 q → hit2536 q → hit3150 q → False :=
  fun h2143 h2536 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2536 h2536))) (Strict.weak (up3150 h3150))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2536_2816_3160 (_rows : Prices q) : hit2143 q → hit2536 q → hit2816 q → hit3160 q → False :=
  fun h2143 h2536 h2816 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2536 h2536))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2536_2815_3160 (_rows : Prices q) : hit2143 q → hit2536 q → hit2815 q → hit3160 q → False :=
  fun h2143 h2536 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2535_3182 (_rows : Prices q) : hit2143 q → hit2535 q → hit3182 q → False :=
  fun h2143 h2535 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2535 h2535))) (Strict.weak (up3182 h3182))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2535_2815_3160 (_rows : Prices q) : hit2143 q → hit2535 q → hit2815 q → hit3160 q → False :=
  fun h2143 h2535 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2531_3160_3312 (_rows : Prices q) : hit2143 q → hit2531 q → hit3160 q → hit3312 q → False :=
  fun h2143 h2531 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2531_2824_3317_3330 (_rows : Prices q) : hit2143 q → hit2531 q → hit2824 q → hit3317 q → hit3330 q → False :=
  fun h2143 h2531 h2824 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2531_2815_3160 (_rows : Prices q) : hit2143 q → hit2531 q → hit2815 q → hit3160 q → False :=
  fun h2143 h2531 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_2507_3150 (_rows : Prices q) : hit2143 q → hit2507 q → hit3150 q → False :=
  fun h2143 h2507 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2507 h2507))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2420_2816 (_rows : Prices q) : hit2143 q → hit2420 q → hit2816 q → False :=
  fun h2143 h2420 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2420 h2420))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2309_2818_3192 (_rows : Prices q) : hit2143 q → hit2309 q → hit2818 q → hit3192 q → False :=
  fun h2143 h2309 h2818 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3192 h3192))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2279_3150 (_rows : Prices q) : hit2143 q → hit2279 q → hit3150 q → False :=
  fun h2143 h2279 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2279 h2279))) (Strict.weak (up3150 h3150))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2279_2818_3192 (_rows : Prices q) : hit2143 q → hit2279 q → hit2818 q → hit3192 q → False :=
  fun h2143 h2279 h2818 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2279 h2279))) (Strict.weak (up2818 h2818))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2274_3150 (_rows : Prices q) : hit2143 q → hit2274 q → hit3150 q → False :=
  fun h2143 h2274 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2274_2818_3160_3315 (_rows : Prices q) : hit2143 q → hit2274 q → hit2818 q → hit3160 q → hit3315 q → False :=
  fun h2143 h2274 h2818 h3160 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2818 h2818))) (Strict.weak (up3160 h3160))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2219_3150 (_rows : Prices q) : hit2143 q → hit2219 q → hit3150 q → False :=
  fun h2143 h2219 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2219 h2219))) (Strict.weak (up3150 h3150))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_2210_2497_3192_3330 (_rows : Prices q) : hit2143 q → hit2210 q → hit2497 q → hit3192 q → hit3330 q → False :=
  fun h2143 h2210 h2497 h3192 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2143_n2140 (_rows : Prices q) : hit2143 q → ¬ hit2140 q → False :=
  fun h2143 h2140 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2140 h2140)) (rowBound123 _rows)) rfl

theorem ban2143_n2142 (_rows : Prices q) : hit2143 q → ¬ hit2142 q → False :=
  fun h2143 h2142 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2142 h2142)) (rowBound124 _rows)) rfl

theorem ban2143_n2164 (_rows : Prices q) : hit2143 q → ¬ hit2164 q → False :=
  fun h2143 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2164 h2164)) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_3312_3317_3339 (_rows : Prices q) : hit2142 q → hit3312 q → hit3317 q → hit3339 q → False :=
  fun h2142 h3312 h3317 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_3198_3312 (_rows : Prices q) : hit2142 q → hit3198 q → hit3312 q → False :=
  fun h2142 h3198 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2142_3192_3312 (_rows : Prices q) : hit2142 q → hit3192 q → hit3312 q → False :=
  fun h2142 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_3182_3312 (_rows : Prices q) : hit2142 q → hit3182 q → hit3312 q → False :=
  fun h2142 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_3141_3192 (_rows : Prices q) : hit2142 q → hit3141 q → hit3192 q → False :=
  fun h2142 h3141 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3141 h3141))) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_3074_3311 (_rows : Prices q) : hit2142 q → hit3074 q → hit3311 q → False :=
  fun h2142 h3074 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_3044_3311_3317 (_rows : Prices q) : hit2142 q → hit3044 q → hit3311 q → hit3317 q → False :=
  fun h2142 h3044 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2142_3007_3184 (_rows : Prices q) : hit2142 q → hit3007 q → hit3184 q → False :=
  fun h2142 h3007 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3007 h3007))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2142_3005_3311 (_rows : Prices q) : hit2142 q → hit3005 q → hit3311 q → False :=
  fun h2142 h3005 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2142_2860_3317 (_rows : Prices q) : hit2142 q → hit2860 q → hit3317 q → False :=
  fun h2142 h2860 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2860_2991_3184 (_rows : Prices q) : hit2142 q → hit2860 q → hit2991 q → hit3184 q → False :=
  fun h2142 h2860 h2991 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2860 h2860))) (Strict.weak (up2991 h2991))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2142_2860_2988_3184 (_rows : Prices q) : hit2142 q → hit2860 q → hit2988 q → hit3184 q → False :=
  fun h2142 h2860 h2988 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2988 h2988))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2142_2853_3214 (_rows : Prices q) : hit2142 q → hit2853 q → hit3214 q → False :=
  fun h2142 h2853 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3214 h3214))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2853_3170 (_rows : Prices q) : hit2142 q → hit2853 q → hit3170 q → False :=
  fun h2142 h2853 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2853_3160 (_rows : Prices q) : hit2142 q → hit2853 q → hit3160 q → False :=
  fun h2142 h2853 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2853_3005 (_rows : Prices q) : hit2142 q → hit2853 q → hit3005 q → False :=
  fun h2142 h2853 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2853 h2853))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2845_2999 (_rows : Prices q) : hit2142 q → hit2845 q → hit2999 q → False :=
  fun h2142 h2845 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2845 h2845))) (Strict.weak (up2999 h2999))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2818_3013 (_rows : Prices q) : hit2142 q → hit2818 q → hit3013 q → False :=
  fun h2142 h2818 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2818 h2818))) (Strict.weak (up3013 h3013))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2742_3211 (_rows : Prices q) : hit2142 q → hit2742 q → hit3211 q → False :=
  fun h2142 h2742 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2742 h2742))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2714_3057 (_rows : Prices q) : hit2142 q → hit2714 q → hit3057 q → False :=
  fun h2142 h2714 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2714 h2714))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2703_2860_3098_3184 (_rows : Prices q) : hit2142 q → hit2703 q → hit2860 q → hit3098 q → hit3184 q → False :=
  fun h2142 h2703 h2860 h3098 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3098 h3098))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2142_2703_2848_3184_3332 (_rows : Prices q) : hit2142 q → hit2703 q → hit2848 q → hit3184 q → hit3332 q → False :=
  fun h2142 h2703 h2848 h3184 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2693_3160_3312 (_rows : Prices q) : hit2142 q → hit2693 q → hit3160 q → hit3312 q → False :=
  fun h2142 h2693 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2529_3150 (_rows : Prices q) : hit2142 q → hit2529 q → hit3150 q → False :=
  fun h2142 h2529 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2529 h2529))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2525_3332 (_rows : Prices q) : hit2142 q → hit2525 q → hit3332 q → False :=
  fun h2142 h2525 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2525_3160 (_rows : Prices q) : hit2142 q → hit2525 q → hit3160 q → False :=
  fun h2142 h2525 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2495_3160_3312 (_rows : Prices q) : hit2142 q → hit2495 q → hit3160 q → hit3312 q → False :=
  fun h2142 h2495 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2448_3184_3312 (_rows : Prices q) : hit2142 q → hit2448 q → hit3184 q → hit3312 q → False :=
  fun h2142 h2448 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2448 h2448))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2142_2424_2814_3317 (_rows : Prices q) : hit2142 q → hit2424 q → hit2814 q → hit3317 q → False :=
  fun h2142 h2424 h2814 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2246_3312_3317_3370 (_rows : Prices q) : hit2142 q → hit2246 q → hit3312 q → hit3317 q → hit3370 q → False :=
  fun h2142 h2246 h3312 h3317 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2142_2246_3008_3184 (_rows : Prices q) : hit2142 q → hit2246 q → hit3008 q → hit3184 q → False :=
  fun h2142 h2246 h3008 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2246 h2246))) (Strict.weak (up3008 h3008))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2142_2204_2816 (_rows : Prices q) : hit2142 q → hit2204 q → hit2816 q → False :=
  fun h2142 h2204 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2204 h2204))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2142_2200_2860_3150 (_rows : Prices q) : hit2142 q → hit2200 q → hit2860 q → hit3150 q → False :=
  fun h2142 h2200 h2860 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2142_2151_3150_3312 (_rows : Prices q) : hit2142 q → hit2151 q → hit3150 q → hit3312 q → False :=
  fun h2142 h2151 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2151 h2151))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2142_n2164 (_rows : Prices q) : hit2142 q → ¬ hit2164 q → False :=
  fun h2142 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2164 h2164)) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2141_n2139 (_rows : Prices q) : hit2141 q → ¬ hit2139 q → False :=
  fun h2141 h2139 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2139 h2139)) (rowBound123 _rows)) rfl

theorem ban2141_n2142 (_rows : Prices q) : hit2141 q → ¬ hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2142 h2142)) (rowBound125 _rows)) rfl

theorem ban2141_n2164 (_rows : Prices q) : hit2141 q → ¬ hit2164 q → False :=
  fun h2141 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2164 h2164)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2141_n3347 (_rows : Prices q) : hit2141 q → ¬ hit3347 q → False :=
  fun h2141 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down3347 h3347)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2141_n3353 (_rows : Prices q) : hit2141 q → ¬ hit3353 q → False :=
  fun h2141 h3353 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down3353 h3353)) (rowBound120 _rows)) rfl

theorem ban2141_n3354 (_rows : Prices q) : hit2141 q → ¬ hit3354 q → False :=
  fun h2141 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down3354 h3354)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_3211_3312 (_rows : Prices q) : hit2140 q → hit3211 q → hit3312 q → False :=
  fun h2140 h3211 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_3192_3312 (_rows : Prices q) : hit2140 q → hit3192 q → hit3312 q → False :=
  fun h2140 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_3192_3311 (_rows : Prices q) : hit2140 q → hit3192 q → hit3311 q → False :=
  fun h2140 h3192 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3192 h3192))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_3188 (_rows : Prices q) : hit2140 q → hit3188 q → False :=
  fun h2140 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3188 h3188))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_3182_3312 (_rows : Prices q) : hit2140 q → hit3182 q → hit3312 q → False :=
  fun h2140 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_3126_3192 (_rows : Prices q) : hit2140 q → hit3126 q → hit3192 q → False :=
  fun h2140 h3126 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3126 h3126))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_2913_3184_3312 (_rows : Prices q) : hit2140 q → hit2913 q → hit3184 q → hit3312 q → False :=
  fun h2140 h2913 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2913 h2913))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2140_2860_3317 (_rows : Prices q) : hit2140 q → hit2860 q → hit3317 q → False :=
  fun h2140 h2860 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2140_2860_3154 (_rows : Prices q) : hit2140 q → hit2860 q → hit3154 q → False :=
  fun h2140 h2860 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2853_3351 (_rows : Prices q) : hit2140 q → hit2853 q → hit3351 q → False :=
  fun h2140 h2853 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_2853_3177 (_rows : Prices q) : hit2140 q → hit2853 q → hit3177 q → False :=
  fun h2140 h2853 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_2848_3198 (_rows : Prices q) : hit2140 q → hit2848 q → hit3198 q → False :=
  fun h2140 h2848 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2848_3184_3316_3332 (_rows : Prices q) : hit2140 q → hit2848 q → hit3184 q → hit3316 q → hit3332 q → False :=
  fun h2140 h2848 h3184 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2845_3178 (_rows : Prices q) : hit2140 q → hit2845 q → hit3178 q → False :=
  fun h2140 h2845 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2845 h2845))) (Strict.weak (up3178 h3178))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_2840_3017_3330 (_rows : Prices q) : hit2140 q → hit2840 q → hit3017 q → hit3330 q → False :=
  fun h2140 h2840 h3017 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2835_3150 (_rows : Prices q) : hit2140 q → hit2835 q → hit3150 q → False :=
  fun h2140 h2835 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2835 h2835))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2140_2824_3145_3317 (_rows : Prices q) : hit2140 q → hit2824 q → hit3145 q → hit3317 q → False :=
  fun h2140 h2824 h3145 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2819_3332 (_rows : Prices q) : hit2140 q → hit2819 q → hit3332 q → False :=
  fun h2140 h2819 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2818_3146_3332 (_rows : Prices q) : hit2140 q → hit2818 q → hit3146 q → hit3332 q → False :=
  fun h2140 h2818 h3146 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2714_3192 (_rows : Prices q) : hit2140 q → hit2714 q → hit3192 q → False :=
  fun h2140 h2714 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2714 h2714))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_2710_3034 (_rows : Prices q) : hit2140 q → hit2710 q → hit3034 q → False :=
  fun h2140 h2710 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2710 h2710))) (Strict.weak (up3034 h3034))) (rowBound127 _rows)) rfl

theorem ban2140_2705 (_rows : Prices q) : hit2140 q → hit2705 q → False :=
  fun h2140 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2705 h2705))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2140_2703_2860_3184_3337 (_rows : Prices q) : hit2140 q → hit2703 q → hit2860 q → hit3184 q → hit3337 q → False :=
  fun h2140 h2703 h2860 h3184 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_2703_2848_3184_3332 (_rows : Prices q) : hit2140 q → hit2703 q → hit2848 q → hit3184 q → hit3332 q → False :=
  fun h2140 h2703 h2848 h3184 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2628_2824_3138 (_rows : Prices q) : hit2140 q → hit2628 q → hit2824 q → hit3138 q → False :=
  fun h2140 h2628 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2536_3160_3312 (_rows : Prices q) : hit2140 q → hit2536 q → hit3160 q → hit3312 q → False :=
  fun h2140 h2536 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2536_2845_3317_3330_3341 (_rows : Prices q) : hit2140 q → hit2536 q → hit2845 q → hit3317 q → hit3330 q → hit3341 q → False :=
  fun h2140 h2536 h2845 h3317 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2140_2529_3160_3312 (_rows : Prices q) : hit2140 q → hit2529 q → hit3160 q → hit3312 q → False :=
  fun h2140 h2529 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2498_3332 (_rows : Prices q) : hit2140 q → hit2498 q → hit3332 q → False :=
  fun h2140 h2498 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_2450_3312_3332 (_rows : Prices q) : hit2140 q → hit2450 q → hit3312 q → hit3332 q → False :=
  fun h2140 h2450 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2424_2848_3184_3325 (_rows : Prices q) : hit2140 q → hit2424 q → hit2848 q → hit3184 q → hit3325 q → False :=
  fun h2140 h2424 h2848 h3184 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2424 h2424))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2140_2369_2474_3317 (_rows : Prices q) : hit2140 q → hit2369 q → hit2474 q → hit3317 q → False :=
  fun h2140 h2369 h2474 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2140_2293_2815_3317 (_rows : Prices q) : hit2140 q → hit2293 q → hit2815 q → hit3317 q → False :=
  fun h2140 h2293 h2815 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2279_3153_3312 (_rows : Prices q) : hit2140 q → hit2279 q → hit3153 q → hit3312 q → False :=
  fun h2140 h2279 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2274_3181 (_rows : Prices q) : hit2140 q → hit2274 q → hit3181 q → False :=
  fun h2140 h2274 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up3181 h3181))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2274_3153_3312 (_rows : Prices q) : hit2140 q → hit2274 q → hit3153 q → hit3312 q → False :=
  fun h2140 h2274 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2140_2246_3214 (_rows : Prices q) : hit2140 q → hit2246 q → hit3214 q → False :=
  fun h2140 h2246 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2246 h2246))) (Strict.weak (up3214 h3214))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2140_2240_2853_3153 (_rows : Prices q) : hit2140 q → hit2240 q → hit2853 q → hit3153 q → False :=
  fun h2140 h2240 h2853 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2240 h2240))) (Strict.weak (up2853 h2853))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2237_3315_3325 (_rows : Prices q) : hit2140 q → hit2237 q → hit3315 q → hit3325 q → False :=
  fun h2140 h2237 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_2219_3153_3312 (_rows : Prices q) : hit2140 q → hit2219 q → hit3153 q → hit3312 q → False :=
  fun h2140 h2219 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2200_3150_3235 (_rows : Prices q) : hit2140 q → hit2200 q → hit3150 q → hit3235 q → False :=
  fun h2140 h2200 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_2196_2816_3315 (_rows : Prices q) : hit2140 q → hit2196 q → hit2816 q → hit3315 q → False :=
  fun h2140 h2196 h2816 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_n2164 (_rows : Prices q) : hit2140 q → ¬ hit2164 q → False :=
  fun h2140 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2164 h2164)) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_3211_3312 (_rows : Prices q) : hit2139 q → hit3211 q → hit3312 q → False :=
  fun h2139 h3211 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up3211 h3211))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_3182_3312 (_rows : Prices q) : hit2139 q → hit3182 q → hit3312 q → False :=
  fun h2139 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2139_2860 (_rows : Prices q) : hit2139 q → hit2860 q → False :=
  fun h2139 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2139_2853 (_rows : Prices q) : hit2139 q → hit2853 q → False :=
  fun h2139 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2848 (_rows : Prices q) : hit2139 q → hit2848 q → False :=
  fun h2139 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2848 h2848))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2139_2714_3074 (_rows : Prices q) : hit2139 q → hit2714 q → hit3074 q → False :=
  fun h2139 h2714 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2714 h2714))) (Strict.weak (up3074 h3074))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2139_2498_3332 (_rows : Prices q) : hit2139 q → hit2498 q → hit3332 q → False :=
  fun h2139 h2498 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2139_2237_3325 (_rows : Prices q) : hit2139 q → hit2237 q → hit3325 q → False :=
  fun h2139 h2237 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2237 h2237))) (Strict.weak (up3325 h3325))) (rowBound119 _rows)) rfl

theorem ban2139_n2164 (_rows : Prices q) : hit2139 q → ¬ hit2164 q → False :=
  fun h2139 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2164 h2164)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2139_n3347 (_rows : Prices q) : hit2139 q → ¬ hit3347 q → False :=
  fun h2139 h3347 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down3347 h3347)) (rowBound120 _rows)) rfl

theorem ban2138_n2139 (_rows : Prices q) : hit2138 q → ¬ hit2139 q → False :=
  fun h2138 h2139 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2139 h2139)) (rowBound124 _rows)) rfl

theorem ban2138_n2140 (_rows : Prices q) : hit2138 q → ¬ hit2140 q → False :=
  fun h2138 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2140 h2140)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2138_n2164 (_rows : Prices q) : hit2138 q → ¬ hit2164 q → False :=
  fun h2138 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2164 h2164)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2138_n3347 (_rows : Prices q) : hit2138 q → ¬ hit3347 q → False :=
  fun h2138 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down3347 h3347)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2138_n3349 (_rows : Prices q) : hit2138 q → ¬ hit3349 q → False :=
  fun h2138 h3349 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down3349 h3349)) (rowBound120 _rows)) rfl

theorem ban2138_n3350 (_rows : Prices q) : hit2138 q → ¬ hit3350 q → False :=
  fun h2138 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down3350 h3350)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2816 (_rows : Prices q) : hit2137 q → hit2816 q → False :=
  fun h2137 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2137_2247 (_rows : Prices q) : hit2137 q → hit2247 q → False :=
  fun h2137 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2136 (_rows : Prices q) : hit2137 q → ¬ hit2136 q → False :=
  fun h2137 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2136 h2136)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n2139 (_rows : Prices q) : hit2137 q → ¬ hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2137_n2140 (_rows : Prices q) : hit2137 q → ¬ hit2140 q → False :=
  fun h2137 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2140 h2140)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2142 (_rows : Prices q) : hit2137 q → ¬ hit2142 q → False :=
  fun h2137 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2142 h2142)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2143 (_rows : Prices q) : hit2137 q → ¬ hit2143 q → False :=
  fun h2137 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2143 h2143)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2145 (_rows : Prices q) : hit2137 q → ¬ hit2145 q → False :=
  fun h2137 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (down2145 h2145)) (down2145 h2145)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2146 (_rows : Prices q) : hit2137 q → ¬ hit2146 q → False :=
  fun h2137 h2146 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2146 h2146)) (rowBound149 _rows)) rfl

theorem ban2137_n2164 (_rows : Prices q) : hit2137 q → ¬ hit2164 q → False :=
  fun h2137 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2164 h2164)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n2188 (_rows : Prices q) : hit2137 q → ¬ hit2188 q → False :=
  fun h2137 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2188 h2188)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2137_n2200 (_rows : Prices q) : hit2137 q → ¬ hit2200 q → False :=
  fun h2137 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2200 h2200)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n2351 (_rows : Prices q) : hit2137 q → ¬ hit2351 q → False :=
  fun h2137 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2351 h2351)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_n3316 (_rows : Prices q) : hit2137 q → ¬ hit3316 q → False :=
  fun h2137 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3316 h3316)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2137_n3331 (_rows : Prices q) : hit2137 q → ¬ hit3331 q → False :=
  fun h2137 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3331 h3331)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3347 (_rows : Prices q) : hit2137 q → ¬ hit3347 q → False :=
  fun h2137 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3347 h3347)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3349 (_rows : Prices q) : hit2137 q → ¬ hit3349 q → False :=
  fun h2137 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3349 h3349)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3350 (_rows : Prices q) : hit2137 q → ¬ hit3350 q → False :=
  fun h2137 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3350 h3350)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3353 (_rows : Prices q) : hit2137 q → ¬ hit3353 q → False :=
  fun h2137 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3353 h3353)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3354 (_rows : Prices q) : hit2137 q → ¬ hit3354 q → False :=
  fun h2137 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3354 h3354)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_n3356 (_rows : Prices q) : hit2137 q → ¬ hit3356 q → False :=
  fun h2137 h3356 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down3356 h3356)) (rowBound120 _rows)) rfl

theorem ban2137_n3357 (_rows : Prices q) : hit2137 q → ¬ hit3357 q → False :=
  fun h2137 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3357 h3357)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_3313_3366 (_rows : Prices q) : hit2136 q → hit3313 q → hit3366 q → False :=
  fun h2136 h3313 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3313 h3313))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3312_3370 (_rows : Prices q) : hit2136 q → hit3312 q → hit3370 q → False :=
  fun h2136 h3312 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3312 h3312))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3311_3379 (_rows : Prices q) : hit2136 q → hit3311 q → hit3379 q → False :=
  fun h2136 h3311 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3311 h3311))) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3311_3366 (_rows : Prices q) : hit2136 q → hit3311 q → hit3366 q → False :=
  fun h2136 h3311 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3311 h3311))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_3302_3313 (_rows : Prices q) : hit2136 q → hit3302 q → hit3313 q → False :=
  fun h2136 h3302 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3302 h3302))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3271_3366 (_rows : Prices q) : hit2136 q → hit3271 q → hit3366 q → False :=
  fun h2136 h3271 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3271 h3271))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_3260_3313_3379 (_rows : Prices q) : hit2136 q → hit3260 q → hit3313 q → hit3379 q → False :=
  fun h2136 h3260 h3313 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3379 h3379))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3224_3260 (_rows : Prices q) : hit2136 q → hit3224 q → hit3260 q → False :=
  fun h2136 h3224 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3224 h3224))) (Strict.weak (up3260 h3260))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_3214_3312 (_rows : Prices q) : hit2136 q → hit3214 q → hit3312 q → False :=
  fun h2136 h3214 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3214 h3214))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3177_3257 (_rows : Prices q) : hit2136 q → hit3177 q → hit3257 q → False :=
  fun h2136 h3177 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3177 h3177))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_3136_3236 (_rows : Prices q) : hit2136 q → hit3136 q → hit3236 q → False :=
  fun h2136 h3136 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3136 h3136))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_3098_3177 (_rows : Prices q) : hit2136 q → hit3098 q → hit3177 q → False :=
  fun h2136 h3098 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3098 h3098))) (Strict.weak (up3177 h3177))) (rowBound125 _rows)) rfl

theorem ban2136_3095_3311 (_rows : Prices q) : hit2136 q → hit3095 q → hit3311 q → False :=
  fun h2136 h3095 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3095 h3095))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3095_3189_3267 (_rows : Prices q) : hit2136 q → hit3095 q → hit3189 q → hit3267 q → False :=
  fun h2136 h3095 h3189 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3095 h3095))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3071_3177_3312 (_rows : Prices q) : hit2136 q → hit3071 q → hit3177 q → hit3312 q → False :=
  fun h2136 h3071 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3071 h3071))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_3067_3260_3313 (_rows : Prices q) : hit2136 q → hit3067 q → hit3260 q → hit3313 q → False :=
  fun h2136 h3067 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3067 h3067))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_3067_3226_3272 (_rows : Prices q) : hit2136 q → hit3067 q → hit3226 q → hit3272 q → False :=
  fun h2136 h3067 h3226 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3067 h3067))) (Strict.weak (up3226 h3226))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_3064_3146_3312 (_rows : Prices q) : hit2136 q → hit3064 q → hit3146 q → hit3312 q → False :=
  fun h2136 h3064 h3146 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3064 h3064))) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3064_3131 (_rows : Prices q) : hit2136 q → hit3064 q → hit3131 q → False :=
  fun h2136 h3064 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3064 h3064))) (Strict.weak (up3131 h3131))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3060_3184_3311 (_rows : Prices q) : hit2136 q → hit3060 q → hit3184 q → hit3311 q → False :=
  fun h2136 h3060 h3184 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3060 h3060))) (Strict.weak (up3184 h3184))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_3060_3110 (_rows : Prices q) : hit2136 q → hit3060 q → hit3110 q → False :=
  fun h2136 h3060 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3060 h3060))) (Strict.weak (up3110 h3110))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3058_3260_3313 (_rows : Prices q) : hit2136 q → hit3058 q → hit3260 q → hit3313 q → False :=
  fun h2136 h3058 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3058 h3058))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_3058_3143 (_rows : Prices q) : hit2136 q → hit3058 q → hit3143 q → False :=
  fun h2136 h3058 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3058 h3058))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_3055_3177_3312 (_rows : Prices q) : hit2136 q → hit3055 q → hit3177 q → hit3312 q → False :=
  fun h2136 h3055 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3055 h3055))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3045_3226_3312 (_rows : Prices q) : hit2136 q → hit3045 q → hit3226 q → hit3312 q → False :=
  fun h2136 h3045 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3045 h3045))) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (rowBound118 _rows)) rfl

theorem ban2136_3045_3143 (_rows : Prices q) : hit2136 q → hit3045 q → hit3143 q → False :=
  fun h2136 h3045 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3045 h3045))) (Strict.weak (up3143 h3143))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_3040_3131_3332 (_rows : Prices q) : hit2136 q → hit3040 q → hit3131 q → hit3332 q → False :=
  fun h2136 h3040 h3131 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3040 h3040))) (Strict.weak (up3131 h3131))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_3034_3260 (_rows : Prices q) : hit2136 q → hit3034 q → hit3260 q → False :=
  fun h2136 h3034 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3034 h3034))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) rfl

theorem ban2136_3034_3143 (_rows : Prices q) : hit2136 q → hit3034 q → hit3143 q → False :=
  fun h2136 h3034 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3034 h3034))) (Strict.weak (up3143 h3143))) (rowBound125 _rows)) rfl

theorem ban2136_3032_3260 (_rows : Prices q) : hit2136 q → hit3032 q → hit3260 q → False :=
  fun h2136 h3032 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3032 h3032))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_3019_3260 (_rows : Prices q) : hit2136 q → hit3019 q → hit3260 q → False :=
  fun h2136 h3019 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3019 h3019))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_3014_3260 (_rows : Prices q) : hit2136 q → hit3014 q → hit3260 q → False :=
  fun h2136 h3014 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3014 h3014))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_3013_3177_3311 (_rows : Prices q) : hit2136 q → hit3013 q → hit3177 q → hit3311 q → False :=
  fun h2136 h3013 h3177 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3013 h3013))) (Strict.weak (up3177 h3177))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_3010_3260 (_rows : Prices q) : hit2136 q → hit3010 q → hit3260 q → False :=
  fun h2136 h3010 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3010 h3010))) (Strict.weak (up3260 h3260))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_3008_3260 (_rows : Prices q) : hit2136 q → hit3008 q → hit3260 q → False :=
  fun h2136 h3008 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3008 h3008))) (Strict.weak (up3260 h3260))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_3008_3177_3312 (_rows : Prices q) : hit2136 q → hit3008 q → hit3177 q → hit3312 q → False :=
  fun h2136 h3008 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3008 h3008))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_3007_3260 (_rows : Prices q) : hit2136 q → hit3007 q → hit3260 q → False :=
  fun h2136 h3007 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3007 h3007))) (Strict.weak (up3260 h3260))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_3000_3226_3312 (_rows : Prices q) : hit2136 q → hit3000 q → hit3226 q → hit3312 q → False :=
  fun h2136 h3000 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up3000 h3000))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2988_3177 (_rows : Prices q) : hit2136 q → hit2988 q → hit3177 q → False :=
  fun h2136 h2988 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2988 h2988))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2972_3257_3313 (_rows : Prices q) : hit2136 q → hit2972 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2972 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2972 h2972))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) rfl

theorem ban2136_2972_3173_3312 (_rows : Prices q) : hit2136 q → hit2972 q → hit3173 q → hit3312 q → False :=
  fun h2136 h2972 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2972 h2972))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2136_2970_3110 (_rows : Prices q) : hit2136 q → hit2970 q → hit3110 q → False :=
  fun h2136 h2970 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2970 h2970))) (Strict.weak (up3110 h3110))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2964_3257_3313 (_rows : Prices q) : hit2136 q → hit2964 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2964 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2964 h2964))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound118 _rows)) rfl

theorem ban2136_2964_3189_3267_3319 (_rows : Prices q) : hit2136 q → hit2964 q → hit3189 q → hit3267 q → hit3319 q → False :=
  fun h2136 h2964 h3189 h3267 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2964 h2964))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2964_3184_3319 (_rows : Prices q) : hit2136 q → hit2964 q → hit3184 q → hit3319 q → False :=
  fun h2136 h2964 h3184 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2964 h2964))) (Strict.weak (up3184 h3184))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) rfl

theorem ban2136_2960_3257 (_rows : Prices q) : hit2136 q → hit2960 q → hit3257 q → False :=
  fun h2136 h2960 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2960 h2960))) (Strict.weak (up3257 h3257))) (rowBound127 _rows)) rfl

theorem ban2136_2960_3173 (_rows : Prices q) : hit2136 q → hit2960 q → hit3173 q → False :=
  fun h2136 h2960 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2960 h2960))) (Strict.weak (up3173 h3173))) (rowBound125 _rows)) rfl

theorem ban2136_2960_3056 (_rows : Prices q) : hit2136 q → hit2960 q → hit3056 q → False :=
  fun h2136 h2960 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2960 h2960))) (Strict.weak (up3056 h3056))) (rowBound124 _rows)) rfl

theorem ban2136_2948_3173_3311 (_rows : Prices q) : hit2136 q → hit2948 q → hit3173 q → hit3311 q → False :=
  fun h2136 h2948 h3173 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2948 h2948))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2946_3257_3313 (_rows : Prices q) : hit2136 q → hit2946 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2946 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2946 h2946))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2946_3173_3312 (_rows : Prices q) : hit2136 q → hit2946 q → hit3173 q → hit3312 q → False :=
  fun h2136 h2946 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2946 h2946))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2946_3141 (_rows : Prices q) : hit2136 q → hit2946 q → hit3141 q → False :=
  fun h2136 h2946 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2946 h2946))) (Strict.weak (up3141 h3141))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2941_3148 (_rows : Prices q) : hit2136 q → hit2941 q → hit3148 q → False :=
  fun h2136 h2941 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2941 h2941))) (Strict.weak (up3148 h3148))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2941_3131 (_rows : Prices q) : hit2136 q → hit2941 q → hit3131 q → False :=
  fun h2136 h2941 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2941 h2941))) (Strict.weak (up3131 h3131))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2939_3141 (_rows : Prices q) : hit2136 q → hit2939 q → hit3141 q → False :=
  fun h2136 h2939 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2939 h2939))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2937_2983 (_rows : Prices q) : hit2136 q → hit2937 q → hit2983 q → False :=
  fun h2136 h2937 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2937 h2937))) (Strict.weak (up2983 h2983))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2932_3189_3257 (_rows : Prices q) : hit2136 q → hit2932 q → hit3189 q → hit3257 q → False :=
  fun h2136 h2932 h3189 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2932 h2932))) (Strict.weak (up3189 h3189))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2932_3141 (_rows : Prices q) : hit2136 q → hit2932 q → hit3141 q → False :=
  fun h2136 h2932 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2932 h2932))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2930_3189_3257 (_rows : Prices q) : hit2136 q → hit2930 q → hit3189 q → hit3257 q → False :=
  fun h2136 h2930 h3189 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2930 h2930))) (Strict.weak (up3189 h3189))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2930_3141 (_rows : Prices q) : hit2136 q → hit2930 q → hit3141 q → False :=
  fun h2136 h2930 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2930 h2930))) (Strict.weak (up3141 h3141))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2930_3136 (_rows : Prices q) : hit2136 q → hit2930 q → hit3136 q → False :=
  fun h2136 h2930 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2930 h2930))) (Strict.weak (up3136 h3136))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2930_3071_3267_3330 (_rows : Prices q) : hit2136 q → hit2930 q → hit3071 q → hit3267 q → hit3330 q → False :=
  fun h2136 h2930 h3071 h3267 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2930 h2930))) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2925_3056_3313 (_rows : Prices q) : hit2136 q → hit2925 q → hit3056 q → hit3313 q → False :=
  fun h2136 h2925 h3056 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2925 h2925))) (Strict.weak (up3056 h3056))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2914_3257 (_rows : Prices q) : hit2136 q → hit2914 q → hit3257 q → False :=
  fun h2136 h2914 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2914 h2914))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2914_3056_3312 (_rows : Prices q) : hit2136 q → hit2914 q → hit3056 q → hit3312 q → False :=
  fun h2136 h2914 h3056 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2914 h2914))) (Strict.weak (up3056 h3056))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2908_3257 (_rows : Prices q) : hit2136 q → hit2908 q → hit3257 q → False :=
  fun h2136 h2908 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2908 h2908))) (Strict.weak (up3257 h3257))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2908_3173_3312 (_rows : Prices q) : hit2136 q → hit2908 q → hit3173 q → hit3312 q → False :=
  fun h2136 h2908 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2908 h2908))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2908_3037 (_rows : Prices q) : hit2136 q → hit2908 q → hit3037 q → False :=
  fun h2136 h2908 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2908 h2908))) (Strict.weak (up3037 h3037))) (rowBound124 _rows)) rfl

theorem ban2136_2906_3173_3312 (_rows : Prices q) : hit2136 q → hit2906 q → hit3173 q → hit3312 q → False :=
  fun h2136 h2906 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2906 h2906))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2905_3257 (_rows : Prices q) : hit2136 q → hit2905 q → hit3257 q → False :=
  fun h2136 h2905 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2905 h2905))) (Strict.weak (up3257 h3257))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2905_3060 (_rows : Prices q) : hit2136 q → hit2905 q → hit3060 q → False :=
  fun h2136 h2905 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2905 h2905))) (Strict.weak (up3060 h3060))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2903_3260_3313 (_rows : Prices q) : hit2136 q → hit2903 q → hit3260 q → hit3313 q → False :=
  fun h2136 h2903 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2903_3257_3313 (_rows : Prices q) : hit2136 q → hit2903 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2903 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2903_3177_3312 (_rows : Prices q) : hit2136 q → hit2903 q → hit3177 q → hit3312 q → False :=
  fun h2136 h2903 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2903_3173_3311 (_rows : Prices q) : hit2136 q → hit2903 q → hit3173 q → hit3311 q → False :=
  fun h2136 h2903 h3173 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up3173 h3173))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2903_2930_3337 (_rows : Prices q) : hit2136 q → hit2903 q → hit2930 q → hit3337 q → False :=
  fun h2136 h2903 h2930 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up2930 h2930))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2903_2930_3334 (_rows : Prices q) : hit2136 q → hit2903 q → hit2930 q → hit3334 q → False :=
  fun h2136 h2903 h2930 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2903 h2903))) (Strict.weak (up2930 h2930))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2897_3257_3313 (_rows : Prices q) : hit2136 q → hit2897 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2897 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2897 h2897))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2897_3257_3311 (_rows : Prices q) : hit2136 q → hit2897 q → hit3257 q → hit3311 q → False :=
  fun h2136 h2897 h3257 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2897 h2897))) (Strict.weak (up3257 h3257))) (Strict.weak (up3311 h3311))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2897_3177_3312 (_rows : Prices q) : hit2136 q → hit2897 q → hit3177 q → hit3312 q → False :=
  fun h2136 h2897 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2897 h2897))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2897_3036 (_rows : Prices q) : hit2136 q → hit2897 q → hit3036 q → False :=
  fun h2136 h2897 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2897 h2897))) (Strict.weak (up3036 h3036))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2895_3260_3313 (_rows : Prices q) : hit2136 q → hit2895 q → hit3260 q → hit3313 q → False :=
  fun h2136 h2895 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2895 h2895))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2895_3257_3313 (_rows : Prices q) : hit2136 q → hit2895 q → hit3257 q → hit3313 q → False :=
  fun h2136 h2895 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2895 h2895))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2895_3177_3312 (_rows : Prices q) : hit2136 q → hit2895 q → hit3177 q → hit3312 q → False :=
  fun h2136 h2895 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2895 h2895))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2895_3044 (_rows : Prices q) : hit2136 q → hit2895 q → hit3044 q → False :=
  fun h2136 h2895 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2895 h2895))) (Strict.weak (up3044 h3044))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2894_3260 (_rows : Prices q) : hit2136 q → hit2894 q → hit3260 q → False :=
  fun h2136 h2894 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2894 h2894))) (Strict.weak (up3260 h3260))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2894_3214_3267 (_rows : Prices q) : hit2136 q → hit2894 q → hit3214 q → hit3267 q → False :=
  fun h2136 h2894 h3214 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2894 h2894))) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2876_3312 (_rows : Prices q) : hit2136 q → hit2876 q → hit3312 q → False :=
  fun h2136 h2876 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2876 h2876))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2873_3313 (_rows : Prices q) : hit2136 q → hit2873 q → hit3313 q → False :=
  fun h2136 h2873 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2873 h2873))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2860_2961_3257 (_rows : Prices q) : hit2136 q → hit2860 q → hit2961 q → hit3257 q → False :=
  fun h2136 h2860 h2961 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2860 h2860))) (Strict.weak (up2961 h2961))) (Strict.weak (up3257 h3257))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2849_2961_3257 (_rows : Prices q) : hit2136 q → hit2849 q → hit2961 q → hit3257 q → False :=
  fun h2136 h2849 h2961 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2849 h2849))) (Strict.weak (up2961 h2961))) (Strict.weak (up3257 h3257))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2848_3370 (_rows : Prices q) : hit2136 q → hit2848 q → hit3370 q → False :=
  fun h2136 h2848 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2848 h2848))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2848_3289 (_rows : Prices q) : hit2136 q → hit2848 q → hit3289 q → False :=
  fun h2136 h2848 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2848 h2848))) (Strict.weak (up3289 h3289))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2848_3058_3226 (_rows : Prices q) : hit2136 q → hit2848 q → hit3058 q → hit3226 q → False :=
  fun h2136 h2848 h3058 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3058 h3058))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2836_3098 (_rows : Prices q) : hit2136 q → hit2836 q → hit3098 q → False :=
  fun h2136 h2836 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2836 h2836))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) rfl

theorem ban2136_2836_3056_3312_3313 (_rows : Prices q) : hit2136 q → hit2836 q → hit3056 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2836 h3056 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3056 h3056))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2836_3019_3312 (_rows : Prices q) : hit2136 q → hit2836 q → hit3019 q → hit3312 q → False :=
  fun h2136 h2836 h3019 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2836 h2836))) (Strict.weak (up3019 h3019))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2836_2848_3173 (_rows : Prices q) : hit2136 q → hit2836 q → hit2848 q → hit3173 q → False :=
  fun h2136 h2836 h2848 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2836 h2836))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3173 h3173))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2832_2960 (_rows : Prices q) : hit2136 q → hit2832 q → hit2960 q → False :=
  fun h2136 h2832 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2832 h2832))) (Strict.weak (up2960 h2960))) (rowBound122 _rows)) rfl

theorem ban2136_2832_2914_3312 (_rows : Prices q) : hit2136 q → hit2832 q → hit2914 q → hit3312 q → False :=
  fun h2136 h2832 h2914 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2832 h2832))) (Strict.weak (up2914 h2914))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2832_2906_3312 (_rows : Prices q) : hit2136 q → hit2832 q → hit2906 q → hit3312 q → False :=
  fun h2136 h2832 h2906 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2832 h2832))) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2832_2905 (_rows : Prices q) : hit2136 q → hit2832 q → hit2905 q → False :=
  fun h2136 h2832 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2832 h2832))) (Strict.weak (up2905 h2905))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2829_3040_3332 (_rows : Prices q) : hit2136 q → hit2829 q → hit3040 q → hit3332 q → False :=
  fun h2136 h2829 h3040 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2829 h2829))) (Strict.weak (up3040 h3040))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2815_3224_3354 (_rows : Prices q) : hit2136 q → hit2815 q → hit3224 q → hit3354 q → False :=
  fun h2136 h2815 h3224 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2815 h2815))) (Strict.weak (up3224 h3224))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) rfl

theorem ban2136_2812_3064_3311 (_rows : Prices q) : hit2136 q → hit2812 q → hit3064 q → hit3311 q → False :=
  fun h2136 h2812 h3064 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2812 h2812))) (Strict.weak (up3064 h3064))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2812_2935_3313 (_rows : Prices q) : hit2136 q → hit2812 q → hit2935 q → hit3313 q → False :=
  fun h2136 h2812 h2935 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2812 h2812))) (Strict.weak (up2935 h2935))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2807_3173 (_rows : Prices q) : hit2136 q → hit2807 q → hit3173 q → False :=
  fun h2136 h2807 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2807 h2807))) (Strict.weak (up3173 h3173))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2807_3034 (_rows : Prices q) : hit2136 q → hit2807 q → hit3034 q → False :=
  fun h2136 h2807 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2807 h2807))) (Strict.weak (up3034 h3034))) (rowBound122 _rows)) rfl

theorem ban2136_2807_3033 (_rows : Prices q) : hit2136 q → hit2807 q → hit3033 q → False :=
  fun h2136 h2807 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2807 h2807))) (Strict.weak (up3033 h3033))) (rowBound127 _rows)) rfl

theorem ban2136_2805_2927 (_rows : Prices q) : hit2136 q → hit2805 q → hit2927 q → False :=
  fun h2136 h2805 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2805 h2805))) (Strict.weak (up2927 h2927))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2797_3064 (_rows : Prices q) : hit2136 q → hit2797 q → hit3064 q → False :=
  fun h2136 h2797 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2797 h2797))) (Strict.weak (up3064 h3064))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2790_3040_3313 (_rows : Prices q) : hit2136 q → hit2790 q → hit3040 q → hit3313 q → False :=
  fun h2136 h2790 h3040 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2790 h2790))) (Strict.weak (up3040 h3040))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2787_2937_3313 (_rows : Prices q) : hit2136 q → hit2787 q → hit2937 q → hit3313 q → False :=
  fun h2136 h2787 h2937 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2937 h2937))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2783_3153 (_rows : Prices q) : hit2136 q → hit2783 q → hit3153 q → False :=
  fun h2136 h2783 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2783 h2783))) (Strict.weak (up3153 h3153))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2774_3257 (_rows : Prices q) : hit2136 q → hit2774 q → hit3257 q → False :=
  fun h2136 h2774 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2774 h2774))) (Strict.weak (up3257 h3257))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2754_3051 (_rows : Prices q) : hit2136 q → hit2754 q → hit3051 q → False :=
  fun h2136 h2754 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2754 h2754))) (Strict.weak (up3051 h3051))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2754_2935 (_rows : Prices q) : hit2136 q → hit2754 q → hit2935 q → False :=
  fun h2136 h2754 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2754 h2754))) (Strict.weak (up2935 h2935))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2754_2930_3331 (_rows : Prices q) : hit2136 q → hit2754 q → hit2930 q → hit3331 q → False :=
  fun h2136 h2754 h2930 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2754 h2754))) (Strict.weak (up2930 h2930))) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2752_3071 (_rows : Prices q) : hit2136 q → hit2752 q → hit3071 q → False :=
  fun h2136 h2752 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2752 h2752))) (Strict.weak (up3071 h3071))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2752_3052 (_rows : Prices q) : hit2136 q → hit2752 q → hit3052 q → False :=
  fun h2136 h2752 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2752 h2752))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2750_2947 (_rows : Prices q) : hit2136 q → hit2750 q → hit2947 q → False :=
  fun h2136 h2750 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2750 h2750))) (Strict.weak (up2947 h2947))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2746_3325 (_rows : Prices q) : hit2136 q → hit2746 q → hit3325 q → False :=
  fun h2136 h2746 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2746 h2746))) (Strict.weak (up3325 h3325))) (rowBound122 _rows)) rfl

theorem ban2136_2746_3074 (_rows : Prices q) : hit2136 q → hit2746 q → hit3074 q → False :=
  fun h2136 h2746 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2746 h2746))) (Strict.weak (up3074 h3074))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2744_3045_3354 (_rows : Prices q) : hit2136 q → hit2744 q → hit3045 q → hit3354 q → False :=
  fun h2136 h2744 h3045 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2744 h2744))) (Strict.weak (up3045 h3045))) (Strict.weak (up3354 h3354))) rfl

theorem ban2136_2743_3078 (_rows : Prices q) : hit2136 q → hit2743 q → hit3078 q → False :=
  fun h2136 h2743 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2743 h2743))) (Strict.weak (up3078 h3078))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2727_3292 (_rows : Prices q) : hit2136 q → hit2727 q → hit3292 q → False :=
  fun h2136 h2727 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2727 h2727))) (Strict.weak (up3292 h3292))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2723_3148_3302 (_rows : Prices q) : hit2136 q → hit2723 q → hit3148 q → hit3302 q → False :=
  fun h2136 h2723 h3148 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2723 h2723))) (Strict.weak (up3148 h3148))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2723_2941_3313 (_rows : Prices q) : hit2136 q → hit2723 q → hit2941 q → hit3313 q → False :=
  fun h2136 h2723 h2941 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2723 h2723))) (Strict.weak (up2941 h2941))) (Strict.weak (up3313 h3313))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2723_2937 (_rows : Prices q) : hit2136 q → hit2723 q → hit2937 q → False :=
  fun h2136 h2723 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2723 h2723))) (Strict.weak (up2937 h2937))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2723_2935 (_rows : Prices q) : hit2136 q → hit2723 q → hit2935 q → False :=
  fun h2136 h2723 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2723 h2723))) (Strict.weak (up2935 h2935))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2721_3325 (_rows : Prices q) : hit2136 q → hit2721 q → hit3325 q → False :=
  fun h2136 h2721 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2721 h2721))) (Strict.weak (up3325 h3325))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2721_3316 (_rows : Prices q) : hit2136 q → hit2721 q → hit3316 q → False :=
  fun h2136 h2721 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2721 h2721))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2719_3332 (_rows : Prices q) : hit2136 q → hit2719 q → hit3332 q → False :=
  fun h2136 h2719 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2719 h2719))) (Strict.weak (up3332 h3332))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2719_3331 (_rows : Prices q) : hit2136 q → hit2719 q → hit3331 q → False :=
  fun h2136 h2719 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2719 h2719))) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2719_2860 (_rows : Prices q) : hit2136 q → hit2719 q → hit2860 q → False :=
  fun h2136 h2719 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2719 h2719))) (Strict.weak (up2860 h2860))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2708_3316 (_rows : Prices q) : hit2136 q → hit2708 q → hit3316 q → False :=
  fun h2136 h2708 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2708 h2708))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2706_3335 (_rows : Prices q) : hit2136 q → hit2706 q → hit3335 q → False :=
  fun h2136 h2706 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2706 h2706))) (Strict.weak (up3335 h3335))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2706_3332 (_rows : Prices q) : hit2136 q → hit2706 q → hit3332 q → False :=
  fun h2136 h2706 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2706 h2706))) (Strict.weak (up3332 h3332))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2706_3331 (_rows : Prices q) : hit2136 q → hit2706 q → hit3331 q → False :=
  fun h2136 h2706 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2706 h2706))) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2705_3370 (_rows : Prices q) : hit2136 q → hit2705 q → hit3370 q → False :=
  fun h2136 h2705 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2705 h2705))) (Strict.weak (up3370 h3370))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2703_3162_3312 (_rows : Prices q) : hit2136 q → hit2703 q → hit3162 q → hit3312 q → False :=
  fun h2136 h2703 h3162 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2703 h2703))) (Strict.weak (up3162 h3162))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2136_2703_3060_3311_3333 (_rows : Prices q) : hit2136 q → hit2703 q → hit3060 q → hit3311 q → hit3333 q → False :=
  fun h2136 h2703 h3060 h3311 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2703 h2703))) (Strict.weak (up3060 h3060))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2703_3045_3311 (_rows : Prices q) : hit2136 q → hit2703 q → hit3045 q → hit3311 q → False :=
  fun h2136 h2703 h3045 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2703 h2703))) (Strict.weak (up3045 h3045))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) rfl

theorem ban2136_2703_2919_3313 (_rows : Prices q) : hit2136 q → hit2703 q → hit2919 q → hit3313 q → False :=
  fun h2136 h2703 h2919 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2703 h2703))) (Strict.weak (up2919 h2919))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2703_2849_3260_3331 (_rows : Prices q) : hit2136 q → hit2703 q → hit2849 q → hit3260 q → hit3331 q → False :=
  fun h2136 h2703 h2849 h3260 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2703 h2703))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3260 h3260))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2703_2836_3312_3332 (_rows : Prices q) : hit2136 q → hit2703 q → hit2836 q → hit3312 q → hit3332 q → False :=
  fun h2136 h2703 h2836 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2703 h2703))) (Strict.weak (up2836 h2836))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2703_2727_3177_3331 (_rows : Prices q) : hit2136 q → hit2703 q → hit2727 q → hit3177 q → hit3331 q → False :=
  fun h2136 h2703 h2727 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2703 h2703))) (Strict.weak (up2727 h2727))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2697_2848_3177_3332 (_rows : Prices q) : hit2136 q → hit2697 q → hit2848 q → hit3177 q → hit3332 q → False :=
  fun h2136 h2697 h2848 h3177 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2697 h2697))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3177 h3177))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2695_3160_3312 (_rows : Prices q) : hit2136 q → hit2695 q → hit3160 q → hit3312 q → False :=
  fun h2136 h2695 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2695 h2695))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2658_3248_3313 (_rows : Prices q) : hit2136 q → hit2658 q → hit3248 q → hit3313 q → False :=
  fun h2136 h2658 h3248 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up3248 h3248))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2658_3136 (_rows : Prices q) : hit2136 q → hit2658 q → hit3136 q → False :=
  fun h2136 h2658 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up3136 h3136))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2658_3115 (_rows : Prices q) : hit2136 q → hit2658 q → hit3115 q → False :=
  fun h2136 h2658 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up3115 h3115))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2658_3044_3260_3313 (_rows : Prices q) : hit2136 q → hit2658 q → hit3044 q → hit3260 q → hit3313 q → False :=
  fun h2136 h2658 h3044 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2658 h2658))) (Strict.weak (up3044 h3044))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2658_3010_3312 (_rows : Prices q) : hit2136 q → hit2658 q → hit3010 q → hit3312 q → False :=
  fun h2136 h2658 h3010 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up3010 h3010))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2658_2983 (_rows : Prices q) : hit2136 q → hit2658 q → hit2983 q → False :=
  fun h2136 h2658 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2658_2908_3312 (_rows : Prices q) : hit2136 q → hit2658 q → hit2908 q → hit3312 q → False :=
  fun h2136 h2658 h2908 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2658_2897_3311 (_rows : Prices q) : hit2136 q → hit2658 q → hit2897 q → hit3311 q → False :=
  fun h2136 h2658 h2897 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2897 h2897))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2658_2860_3162_3311_3331 (_rows : Prices q) : hit2136 q → hit2658 q → hit2860 q → hit3162 q → hit3311 q → hit3331 q → False :=
  fun h2136 h2658 h2860 h3162 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3162 h3162))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2658_2802_3313 (_rows : Prices q) : hit2136 q → hit2658 q → hit2802 q → hit3313 q → False :=
  fun h2136 h2658 h2802 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2802 h2802))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2658_2714_2750_3079_3331 (_rows : Prices q) : hit2136 q → hit2658 q → hit2714 q → hit2750 q → hit3079 q → hit3331 q → False :=
  fun h2136 h2658 h2714 h2750 h3079 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2714 h2714))) (Strict.weak (up2750 h2750))) (Strict.weak (up3079 h3079))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2657_3010_3312 (_rows : Prices q) : hit2136 q → hit2657 q → hit3010 q → hit3312 q → False :=
  fun h2136 h2657 h3010 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2657_2860_3311 (_rows : Prices q) : hit2136 q → hit2657 q → hit2860 q → hit3311 q → False :=
  fun h2136 h2657 h2860 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2657_2849_3330 (_rows : Prices q) : hit2136 q → hit2657 q → hit2849 q → hit3330 q → False :=
  fun h2136 h2657 h2849 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2657_2848_3332 (_rows : Prices q) : hit2136 q → hit2657 q → hit2848 q → hit3332 q → False :=
  fun h2136 h2657 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2657_2727_3330 (_rows : Prices q) : hit2136 q → hit2657 q → hit2727 q → hit3330 q → False :=
  fun h2136 h2657 h2727 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2657 h2657))) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2647_3248_3313 (_rows : Prices q) : hit2136 q → hit2647 q → hit3248 q → hit3313 q → False :=
  fun h2136 h2647 h3248 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2647 h2647))) (Strict.weak (up3248 h3248))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2647_3162_3272 (_rows : Prices q) : hit2136 q → hit2647 q → hit3162 q → hit3272 q → False :=
  fun h2136 h2647 h3162 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2647_3045_3311 (_rows : Prices q) : hit2136 q → hit2647 q → hit3045 q → hit3311 q → False :=
  fun h2136 h2647 h3045 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2647 h2647))) (Strict.weak (up3045 h3045))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2647_2815_3214_3331 (_rows : Prices q) : hit2136 q → hit2647 q → hit2815 q → hit3214 q → hit3331 q → False :=
  fun h2136 h2647 h2815 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2647 h2647))) (Strict.weak (up2815 h2815))) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2644_3248_3313 (_rows : Prices q) : hit2136 q → hit2644 q → hit3248 q → hit3313 q → False :=
  fun h2136 h2644 h3248 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2644 h2644))) (Strict.weak (up3248 h3248))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2644_2783_3313 (_rows : Prices q) : hit2136 q → hit2644 q → hit2783 q → hit3313 q → False :=
  fun h2136 h2644 h2783 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2644 h2644))) (Strict.weak (up2783 h2783))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2638_2721 (_rows : Prices q) : hit2136 q → hit2638 q → hit2721 q → False :=
  fun h2136 h2638 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2638 h2638))) (Strict.weak (up2721 h2721))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2633_2721 (_rows : Prices q) : hit2136 q → hit2633 q → hit2721 q → False :=
  fun h2136 h2633 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2633 h2633))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2629_3248_3313 (_rows : Prices q) : hit2136 q → hit2629 q → hit3248 q → hit3313 q → False :=
  fun h2136 h2629 h3248 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2629 h2629))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2628_3136 (_rows : Prices q) : hit2136 q → hit2628 q → hit3136 q → False :=
  fun h2136 h2628 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2628 h2628))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2628_2752_3313_3331 (_rows : Prices q) : hit2136 q → hit2628 q → hit2752 q → hit3313 q → hit3331 q → False :=
  fun h2136 h2628 h2752 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2628 h2628))) (Strict.weak (up2752 h2752))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2625_3136 (_rows : Prices q) : hit2136 q → hit2625 q → hit3136 q → False :=
  fun h2136 h2625 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2625 h2625))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2625_2908_3312 (_rows : Prices q) : hit2136 q → hit2625 q → hit2908 q → hit3312 q → False :=
  fun h2136 h2625 h2908 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2625 h2625))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2625_2832_3330 (_rows : Prices q) : hit2136 q → hit2625 q → hit2832 q → hit3330 q → False :=
  fun h2136 h2625 h2832 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2625 h2625))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2602_3010 (_rows : Prices q) : hit2136 q → hit2602 q → hit3010 q → False :=
  fun h2136 h2602 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2602 h2602))) (Strict.weak (up3010 h3010))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2560_2964 (_rows : Prices q) : hit2136 q → hit2560 q → hit2964 q → False :=
  fun h2136 h2560 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2560 h2560))) (Strict.weak (up2964 h2964))) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2560_2714_3331 (_rows : Prices q) : hit2136 q → hit2560 q → hit2714 q → hit3331 q → False :=
  fun h2136 h2560 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2559_2964_3034 (_rows : Prices q) : hit2136 q → hit2559 q → hit2964 q → hit3034 q → False :=
  fun h2136 h2559 h2964 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2559 h2559))) (Strict.weak (up2964 h2964))) (Strict.weak (up3034 h3034))) (rowBound125 _rows)) rfl

theorem ban2136_2519_3162_3312 (_rows : Prices q) : hit2136 q → hit2519 q → hit3162 q → hit3312 q → False :=
  fun h2136 h2519 h3162 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2519 h2519))) (Strict.weak (up3162 h3162))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2504_2849_3331 (_rows : Prices q) : hit2136 q → hit2504 q → hit2849 q → hit3331 q → False :=
  fun h2136 h2504 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2504 h2504))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2497_2932_3343 (_rows : Prices q) : hit2136 q → hit2497 q → hit2932 q → hit3343 q → False :=
  fun h2136 h2497 h2932 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2497 h2497))) (Strict.weak (up2932 h2932))) (Strict.weak (up3343 h3343))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2474_3045 (_rows : Prices q) : hit2136 q → hit2474 q → hit3045 q → False :=
  fun h2136 h2474 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2474 h2474))) (Strict.weak (up3045 h3045))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2467_2932 (_rows : Prices q) : hit2136 q → hit2467 q → hit2932 q → False :=
  fun h2136 h2467 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2467 h2467))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2454_2859 (_rows : Prices q) : hit2136 q → hit2454 q → hit2859 q → False :=
  fun h2136 h2454 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2454 h2454))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2454_2727_3331 (_rows : Prices q) : hit2136 q → hit2454 q → hit2727 q → hit3331 q → False :=
  fun h2136 h2454 h2727 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2454 h2454))) (Strict.weak (up2727 h2727))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) rfl

theorem ban2136_2452_3331_3341 (_rows : Prices q) : hit2136 q → hit2452 q → hit3331 q → hit3341 q → False :=
  fun h2136 h2452 h3331 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2452 h2452))) (Strict.weak (up3331 h3331))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2452_3313_3331 (_rows : Prices q) : hit2136 q → hit2452 q → hit3313 q → hit3331 q → False :=
  fun h2136 h2452 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2452 h2452))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2445_2932_3312 (_rows : Prices q) : hit2136 q → hit2445 q → hit2932 q → hit3312 q → False :=
  fun h2136 h2445 h2932 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2445 h2445))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2433_3257_3313_3316 (_rows : Prices q) : hit2136 q → hit2433 q → hit3257 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2433 h3257 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2433_3241_3313 (_rows : Prices q) : hit2136 q → hit2433 q → hit3241 q → hit3313 q → False :=
  fun h2136 h2433 h3241 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up3241 h3241))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) rfl

theorem ban2136_2433_3177_3312_3317 (_rows : Prices q) : hit2136 q → hit2433 q → hit3177 q → hit3312 q → hit3317 q → False :=
  fun h2136 h2433 h3177 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2433_3173_3312_3323 (_rows : Prices q) : hit2136 q → hit2433 q → hit3173 q → hit3312 q → hit3323 q → False :=
  fun h2136 h2433 h3173 h3312 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2433_3040_3311 (_rows : Prices q) : hit2136 q → hit2433 q → hit3040 q → hit3311 q → False :=
  fun h2136 h2433 h3040 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up3040 h3040))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) rfl

theorem ban2136_2433_2917_3313 (_rows : Prices q) : hit2136 q → hit2433 q → hit2917 q → hit3313 q → False :=
  fun h2136 h2433 h2917 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2917 h2917))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2433_2906_3258 (_rows : Prices q) : hit2136 q → hit2433 q → hit2906 q → hit3258 q → False :=
  fun h2136 h2433 h2906 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2906 h2906))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2433_2836_3313_3316 (_rows : Prices q) : hit2136 q → hit2433 q → hit2836 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2433 h2836 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2836 h2836))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2433_2714_3173_3316 (_rows : Prices q) : hit2136 q → hit2433 q → hit2714 q → hit3173 q → hit3316 q → False :=
  fun h2136 h2433 h2714 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2714 h2714))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2433_2648_3312_3313 (_rows : Prices q) : hit2136 q → hit2433 q → hit2648 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2433 h2648 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2433_2642_3312_3313 (_rows : Prices q) : hit2136 q → hit2433 q → hit2642 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2433 h2642 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2433 h2433))) (Strict.weak (up2642 h2642))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2433_2445_3260_3313 (_rows : Prices q) : hit2136 q → hit2433 q → hit2445 q → hit3260 q → hit3313 q → False :=
  fun h2136 h2433 h2445 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2445 h2445))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2431_2624_3177_3312 (_rows : Prices q) : hit2136 q → hit2431 q → hit2624 q → hit3177 q → hit3312 q → False :=
  fun h2136 h2431 h2624 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2624 h2624))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2425_3038_3311 (_rows : Prices q) : hit2136 q → hit2425 q → hit3038 q → hit3311 q → False :=
  fun h2136 h2425 h3038 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2425 h2425))) (Strict.weak (up3038 h3038))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2425_3037_3311 (_rows : Prices q) : hit2136 q → hit2425 q → hit3037 q → hit3311 q → False :=
  fun h2136 h2425 h3037 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2425 h2425))) (Strict.weak (up3037 h3037))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_2425_2658_3312_3313 (_rows : Prices q) : hit2136 q → hit2425 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2425 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2425 h2425))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2425_2642_3312_3313 (_rows : Prices q) : hit2136 q → hit2425 q → hit2642 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2425 h2642 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2425 h2425))) (Strict.weak (up2642 h2642))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2425_2628_3312_3313 (_rows : Prices q) : hit2136 q → hit2425 q → hit2628 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2425 h2628 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2628 h2628))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2425_2566_3067_3312_3313 (_rows : Prices q) : hit2136 q → hit2425 q → hit2566 q → hit3067 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2425 h2566 h3067 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2425 h2425))) (Strict.weak (up2566 h2566))) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2136_2425_2524_3312_3313 (_rows : Prices q) : hit2136 q → hit2425 q → hit2524 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2425 h2524 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2425 h2425))) (Strict.weak (up2524 h2524))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2424_3177_3312_3327 (_rows : Prices q) : hit2136 q → hit2424 q → hit3177 q → hit3312 q → hit3327 q → False :=
  fun h2136 h2424 h3177 h3312 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2424 h2424))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2424_2849_3099_3192_3267 (_rows : Prices q) : hit2136 q → hit2424 q → hit2849 q → hit3099 q → hit3192 q → hit3267 q → False :=
  fun h2136 h2424 h2849 h3099 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3099 h3099))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2424_2836_3313_3316 (_rows : Prices q) : hit2136 q → hit2424 q → hit2836 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2424 h2836 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2424 h2424))) (Strict.weak (up2836 h2836))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2422_2658_3312_3313 (_rows : Prices q) : hit2136 q → hit2422 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2422 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2422 h2422))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2422_2644_3312_3313 (_rows : Prices q) : hit2136 q → hit2422 q → hit2644 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2422 h2644 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2422 h2422))) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2422_2632_3312_3313 (_rows : Prices q) : hit2136 q → hit2422 q → hit2632 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2422 h2632 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2422 h2422))) (Strict.weak (up2632 h2632))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2422_2628_3312_3313 (_rows : Prices q) : hit2136 q → hit2422 q → hit2628 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2422 h2628 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2628 h2628))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2421_2832_3313_3316 (_rows : Prices q) : hit2136 q → hit2421 q → hit2832 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2421 h2832 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2421 h2421))) (Strict.weak (up2832 h2832))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2421_2645_3312_3313 (_rows : Prices q) : hit2136 q → hit2421 q → hit2645 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2421 h2645 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2421 h2421))) (Strict.weak (up2645 h2645))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2400_3241_3313 (_rows : Prices q) : hit2136 q → hit2400 q → hit3241 q → hit3313 q → False :=
  fun h2136 h2400 h3241 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3241 h3241))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2400_3173_3312_3323 (_rows : Prices q) : hit2136 q → hit2400 q → hit3173 q → hit3312 q → hit3323 q → False :=
  fun h2136 h2400 h3173 h3312 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2400 h2400))) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2400_3155_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit3155 q → hit3312 q → False :=
  fun h2136 h2400 h3155 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3155 h3155))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2400_3133 (_rows : Prices q) : hit2136 q → hit2400 q → hit3133 q → False :=
  fun h2136 h2400 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3133 h3133))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2400_3112 (_rows : Prices q) : hit2136 q → hit2400 q → hit3112 q → False :=
  fun h2136 h2400 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3112 h3112))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2400_3040_3129_3189_3312_3354 (_rows : Prices q) : hit2136 q → hit2400 q → hit3040 q → hit3129 q → hit3189 q → hit3312 q → hit3354 q → False :=
  fun h2136 h2400 h3040 h3129 h3189 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3040 h3040))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2400_3008_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit3008 q → hit3312 q → False :=
  fun h2136 h2400 h3008 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3008 h3008))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2400_3008_3311 (_rows : Prices q) : hit2136 q → hit2400 q → hit3008 q → hit3311 q → False :=
  fun h2136 h2400 h3008 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up3008 h3008))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2400_2974 (_rows : Prices q) : hit2136 q → hit2400 q → hit2974 q → False :=
  fun h2136 h2400 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2974 h2974))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2400_2930_3071_3172 (_rows : Prices q) : hit2136 q → hit2400 q → hit2930 q → hit3071 q → hit3172 q → False :=
  fun h2136 h2400 h2930 h3071 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2930 h2930))) (Strict.weak (up3071 h3071))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2400_2906_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit2906 q → hit3312 q → False :=
  fun h2136 h2400 h2906 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2400_2895_3311 (_rows : Prices q) : hit2136 q → hit2400 q → hit2895 q → hit3311 q → False :=
  fun h2136 h2400 h2895 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2895 h2895))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2400_2799_3313 (_rows : Prices q) : hit2136 q → hit2400 q → hit2799 q → hit3313 q → False :=
  fun h2136 h2400 h2799 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2799 h2799))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2400_2698_3189_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit2698 q → hit3189 q → hit3312 q → False :=
  fun h2136 h2400 h2698 h3189 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2698 h2698))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2400_2633_3189_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit2633 q → hit3189 q → hit3312 q → False :=
  fun h2136 h2400 h2633 h3189 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2633 h2633))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2400_2560_3312_3313_3316 (_rows : Prices q) : hit2136 q → hit2400 q → hit2560 q → hit3312 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2400 h2560 h3312 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2400_2560_2960 (_rows : Prices q) : hit2136 q → hit2400 q → hit2560 q → hit2960 q → False :=
  fun h2136 h2400 h2560 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2560 h2560))) (Strict.weak (up2960 h2960))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2400_2550_3272_3313 (_rows : Prices q) : hit2136 q → hit2400 q → hit2550 q → hit3272 q → hit3313 q → False :=
  fun h2136 h2400 h2550 h3272 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up3272 h3272))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2400_2450_3226_3312 (_rows : Prices q) : hit2136 q → hit2400 q → hit2450 q → hit3226 q → hit3312 q → False :=
  fun h2136 h2400 h2450 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2399_3134 (_rows : Prices q) : hit2136 q → hit2399 q → hit3134 q → False :=
  fun h2136 h2399 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2399 h2399))) (Strict.weak (up3134 h3134))) (rowBound120 _rows)) rfl

theorem ban2136_2387_2658_3312_3313 (_rows : Prices q) : hit2136 q → hit2387 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2387 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2387 h2387))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2387_2628_3312_3313 (_rows : Prices q) : hit2136 q → hit2387 q → hit2628 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2387 h2628 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2628 h2628))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2387_2519_3312_3313 (_rows : Prices q) : hit2136 q → hit2387 q → hit2519 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2387 h2519 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2387 h2387))) (Strict.weak (up2519 h2519))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2386_3099_3311 (_rows : Prices q) : hit2136 q → hit2386 q → hit3099 q → hit3311 q → False :=
  fun h2136 h2386 h3099 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up3099 h3099))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2386_2799_3313 (_rows : Prices q) : hit2136 q → hit2386 q → hit2799 q → hit3313 q → False :=
  fun h2136 h2386 h2799 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up2799 h2799))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2386_2752_3313_3316 (_rows : Prices q) : hit2136 q → hit2386 q → hit2752 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2386 h2752 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2752 h2752))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2386_2648_3312_3313 (_rows : Prices q) : hit2136 q → hit2386 q → hit2648 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2386 h2648 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2386_2562_3067_3312_3313 (_rows : Prices q) : hit2136 q → hit2386 q → hit2562 q → hit3067 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2386 h2562 h3067 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up2562 h2562))) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2386_2504_3313_3316 (_rows : Prices q) : hit2136 q → hit2386 q → hit2504 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2386 h2504 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2504 h2504))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2384_2628_3312_3313 (_rows : Prices q) : hit2136 q → hit2384 q → hit2628 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2384 h2628 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2628 h2628))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2384_2453_3312 (_rows : Prices q) : hit2136 q → hit2384 q → hit2453 q → hit3312 q → False :=
  fun h2136 h2384 h2453 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2453 h2453))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2384_2448_3312 (_rows : Prices q) : hit2136 q → hit2384 q → hit2448 q → hit3312 q → False :=
  fun h2136 h2384 h2448 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2383_3040_3311 (_rows : Prices q) : hit2136 q → hit2383 q → hit3040 q → hit3311 q → False :=
  fun h2136 h2383 h3040 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2383 h2383))) (Strict.weak (up3040 h3040))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2383_3008_3312 (_rows : Prices q) : hit2136 q → hit2383 q → hit3008 q → hit3312 q → False :=
  fun h2136 h2383 h3008 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2383 h2383))) (Strict.weak (up3008 h3008))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2377_3075_3311 (_rows : Prices q) : hit2136 q → hit2377 q → hit3075 q → hit3311 q → False :=
  fun h2136 h2377 h3075 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2377 h2377))) (Strict.weak (up3075 h3075))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2377_2754_3316 (_rows : Prices q) : hit2136 q → hit2377 q → hit2754 q → hit3316 q → False :=
  fun h2136 h2377 h2754 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2377 h2377))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2377_2478_3312_3313 (_rows : Prices q) : hit2136 q → hit2377 q → hit2478 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2377 h2478 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2377 h2377))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) rfl

theorem ban2136_2377_2450_3311_3312 (_rows : Prices q) : hit2136 q → hit2377 q → hit2450 q → hit3311 q → hit3312 q → False :=
  fun h2136 h2377 h2450 h3311 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2377 h2377))) (Strict.weak (up2450 h2450))) (Strict.weak (up3311 h3311))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) rfl

theorem ban2136_2371_3189_3233_3316 (_rows : Prices q) : hit2136 q → hit2371 q → hit3189 q → hit3233 q → hit3316 q → False :=
  fun h2136 h2371 h3189 h3233 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2371_3133 (_rows : Prices q) : hit2136 q → hit2371 q → hit3133 q → False :=
  fun h2136 h2371 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2371_3131_3325 (_rows : Prices q) : hit2136 q → hit2371 q → hit3131 q → hit3325 q → False :=
  fun h2136 h2371 h3131 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2371_3040_3311 (_rows : Prices q) : hit2136 q → hit2371 q → hit3040 q → hit3311 q → False :=
  fun h2136 h2371 h3040 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2371_3017_3311_3316 (_rows : Prices q) : hit2136 q → hit2371 q → hit3017 q → hit3311 q → hit3316 q → False :=
  fun h2136 h2371 h3017 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up3017 h3017))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2371_3008_3312 (_rows : Prices q) : hit2136 q → hit2371 q → hit3008 q → hit3312 q → False :=
  fun h2136 h2371 h3008 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2371_3003_3311_3316 (_rows : Prices q) : hit2136 q → hit2371 q → hit3003 q → hit3311 q → hit3316 q → False :=
  fun h2136 h2371 h3003 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up3003 h3003))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2371_2906_3312 (_rows : Prices q) : hit2136 q → hit2371 q → hit2906 q → hit3312 q → False :=
  fun h2136 h2371 h2906 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2371_2895_3311 (_rows : Prices q) : hit2136 q → hit2371 q → hit2895 q → hit3311 q → False :=
  fun h2136 h2371 h2895 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2371_2853_2988 (_rows : Prices q) : hit2136 q → hit2371 q → hit2853 q → hit2988 q → False :=
  fun h2136 h2371 h2853 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2371_2799_3317 (_rows : Prices q) : hit2136 q → hit2371 q → hit2799 q → hit3317 q → False :=
  fun h2136 h2371 h2799 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2136_2371_2754_3074 (_rows : Prices q) : hit2136 q → hit2371 q → hit2754 q → hit3074 q → False :=
  fun h2136 h2371 h2754 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2371_2729_3189_3316 (_rows : Prices q) : hit2136 q → hit2371 q → hit2729 q → hit3189 q → hit3316 q → False :=
  fun h2136 h2371 h2729 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2729 h2729))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2371_2694_2705 (_rows : Prices q) : hit2136 q → hit2371 q → hit2694 q → hit2705 q → False :=
  fun h2136 h2371 h2694 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2371_2692_3313 (_rows : Prices q) : hit2136 q → hit2371 q → hit2692 q → hit3313 q → False :=
  fun h2136 h2371 h2692 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2136_2371_2618_3313 (_rows : Prices q) : hit2136 q → hit2371 q → hit2618 q → hit3313 q → False :=
  fun h2136 h2371 h2618 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2136_2371_2607_3313 (_rows : Prices q) : hit2136 q → hit2371 q → hit2607 q → hit3313 q → False :=
  fun h2136 h2371 h2607 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2371_2510_3313 (_rows : Prices q) : hit2136 q → hit2371 q → hit2510 q → hit3313 q → False :=
  fun h2136 h2371 h2510 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2371_2497_2862 (_rows : Prices q) : hit2136 q → hit2371 q → hit2497 q → hit2862 q → False :=
  fun h2136 h2371 h2497 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2371 h2371))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2370_2719_3073 (_rows : Prices q) : hit2136 q → hit2370 q → hit2719 q → hit3073 q → False :=
  fun h2136 h2370 h2719 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2370 h2370))) (Strict.weak (up2719 h2719))) (Strict.weak (up3073 h3073))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2369_3241_3313 (_rows : Prices q) : hit2136 q → hit2369 q → hit3241 q → hit3313 q → False :=
  fun h2136 h2369 h3241 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2369 h2369))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2369_3133 (_rows : Prices q) : hit2136 q → hit2369 q → hit3133 q → False :=
  fun h2136 h2369 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2369 h2369))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2369_2584_3312 (_rows : Prices q) : hit2136 q → hit2369 q → hit2584 q → hit3312 q → False :=
  fun h2136 h2369 h2584 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2369 h2369))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2369_2450_2562_3312 (_rows : Prices q) : hit2136 q → hit2369 q → hit2450 q → hit2562 q → hit3312 q → False :=
  fun h2136 h2369 h2450 h2562 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2369 h2369))) (Strict.weak (up2450 h2450))) (Strict.weak (up2562 h2562))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2367_3008_3312 (_rows : Prices q) : hit2136 q → hit2367 q → hit3008 q → hit3312 q → False :=
  fun h2136 h2367 h3008 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2367 h2367))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3312 h3312))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2367_2562_3313_3316 (_rows : Prices q) : hit2136 q → hit2367 q → hit2562 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2367 h2562 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2367 h2367))) (Strict.weak (up2562 h2562))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2364_3133 (_rows : Prices q) : hit2136 q → hit2364 q → hit3133 q → False :=
  fun h2136 h2364 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2364_2906_3312 (_rows : Prices q) : hit2136 q → hit2364 q → hit2906 q → hit3312 q → False :=
  fun h2136 h2364 h2906 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2364_2895_3311 (_rows : Prices q) : hit2136 q → hit2364 q → hit2895 q → hit3311 q → False :=
  fun h2136 h2364 h2895 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2364_2648_3312_3313 (_rows : Prices q) : hit2136 q → hit2364 q → hit2648 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2364 h2648 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2364 h2364))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2330_3313_3324 (_rows : Prices q) : hit2136 q → hit2330 q → hit3313 q → hit3324 q → False :=
  fun h2136 h2330 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2330 h2330))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2330_2450_3312_3313 (_rows : Prices q) : hit2136 q → hit2330 q → hit2450 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2330 h2450 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2330 h2330))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound122 _rows)) rfl

theorem ban2136_2328_3313_3322 (_rows : Prices q) : hit2136 q → hit2328 q → hit3313 q → hit3322 q → False :=
  fun h2136 h2328 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2328 h2328))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_2328_2450_3312_3313_3354 (_rows : Prices q) : hit2136 q → hit2328 q → hit2450 q → hit3312 q → hit3313 q → hit3354 q → False :=
  fun h2136 h2328 h2450 h3312 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2328 h2328))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2306_3099 (_rows : Prices q) : hit2136 q → hit2306 q → hit3099 q → False :=
  fun h2136 h2306 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2306 h2306))) (Strict.weak (up3099 h3099))) (rowBound120 _rows)) rfl

theorem ban2136_2305_2658_3067_3312_3313 (_rows : Prices q) : hit2136 q → hit2305 q → hit2658 q → hit3067 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2305 h2658 h3067 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2305 h2305))) (Strict.weak (up2658 h2658))) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2305_2625_3313_3340 (_rows : Prices q) : hit2136 q → hit2305 q → hit2625 q → hit3313 q → hit3340 q → False :=
  fun h2136 h2305 h2625 h3313 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2305 h2305))) (Strict.weak (up2625 h2625))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2303_2961 (_rows : Prices q) : hit2136 q → hit2303 q → hit2961 q → False :=
  fun h2136 h2303 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2303 h2303))) (Strict.weak (up2961 h2961))) (rowBound120 _rows)) rfl

theorem ban2136_2302_2651_3312_3313 (_rows : Prices q) : hit2136 q → hit2302 q → hit2651 q → hit3312 q → hit3313 q → False :=
  fun h2136 h2302 h2651 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2302 h2302))) (Strict.weak (up2651 h2651))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2302_2544_3312 (_rows : Prices q) : hit2136 q → hit2302 q → hit2544 q → hit3312 q → False :=
  fun h2136 h2302 h2544 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2302 h2302))) (Strict.weak (up2544 h2544))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2136_2292_2645_2714_3317 (_rows : Prices q) : hit2136 q → hit2292 q → hit2645 q → hit2714 q → hit3317 q → False :=
  fun h2136 h2292 h2645 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2292 h2292))) (Strict.weak (up2645 h2645))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2287_2305_2625_3313 (_rows : Prices q) : hit2136 q → hit2287 q → hit2305 q → hit2625 q → hit3313 q → False :=
  fun h2136 h2287 h2305 h2625 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2287 h2287))) (Strict.weak (up2305 h2305))) (Strict.weak (up2625 h2625))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2136_2283_2937_3313 (_rows : Prices q) : hit2136 q → hit2283 q → hit2937 q → hit3313 q → False :=
  fun h2136 h2283 h2937 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2283 h2283))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2254_2647_3313_3331 (_rows : Prices q) : hit2136 q → hit2254 q → hit2647 q → hit3313 q → hit3331 q → False :=
  fun h2136 h2254 h2647 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2254 h2254))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2254_2628_3313_3331 (_rows : Prices q) : hit2136 q → hit2254 q → hit2628 q → hit3313 q → hit3331 q → False :=
  fun h2136 h2254 h2628 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2254 h2254))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34222T
