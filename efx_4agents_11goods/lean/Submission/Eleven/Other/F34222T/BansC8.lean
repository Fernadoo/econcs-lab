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

theorem ban2644_3232_3332 (_rows : Prices q) : hit2644 q → hit3232 q → hit3332 q → False :=
  fun h2644 h3232 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3232 h3232))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3230_3340 (_rows : Prices q) : hit2644 q → hit3230 q → hit3340 q → False :=
  fun h2644 h3230 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3230 h3230))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3169_3338 (_rows : Prices q) : hit2644 q → hit3169 q → hit3338 q → False :=
  fun h2644 h3169 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3169 h3169))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_3149_3312_3330 (_rows : Prices q) : hit2644 q → hit3149 q → hit3312 q → hit3330 q → False :=
  fun h2644 h3149 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2644_3149_3284 (_rows : Prices q) : hit2644 q → hit3149 q → hit3284 q → False :=
  fun h2644 h3149 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3149 h3149))) (Strict.weak (up3284 h3284))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3148_3331 (_rows : Prices q) : hit2644 q → hit3148 q → hit3331 q → False :=
  fun h2644 h3148 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3148 h3148))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3148_3330 (_rows : Prices q) : hit2644 q → hit3148 q → hit3330 q → False :=
  fun h2644 h3148 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3148 h3148))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2644_3146_3330 (_rows : Prices q) : hit2644 q → hit3146 q → hit3330 q → False :=
  fun h2644 h3146 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3146 h3146))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2644_3146_3312_3332 (_rows : Prices q) : hit2644 q → hit3146 q → hit3312 q → hit3332 q → False :=
  fun h2644 h3146 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3129_3341 (_rows : Prices q) : hit2644 q → hit3129 q → hit3341 q → False :=
  fun h2644 h3129 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3129 h3129))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3129_3313_3331 (_rows : Prices q) : hit2644 q → hit3129 q → hit3313 q → hit3331 q → False :=
  fun h2644 h3129 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3129_3312_3332 (_rows : Prices q) : hit2644 q → hit3129 q → hit3312 q → hit3332 q → False :=
  fun h2644 h3129 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3115 (_rows : Prices q) : hit2644 q → hit3115 q → False :=
  fun h2644 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3115 h3115))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3003_3247 (_rows : Prices q) : hit2644 q → hit3003 q → hit3247 q → False :=
  fun h2644 h3003 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3003 h3003))) (Strict.weak (up3247 h3247))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2988_3339 (_rows : Prices q) : hit2644 q → hit2988 q → hit3339 q → False :=
  fun h2644 h2988 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2988 h2988))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2946_3333 (_rows : Prices q) : hit2644 q → hit2946 q → hit3333 q → False :=
  fun h2644 h2946 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2946 h2946))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2944_3334 (_rows : Prices q) : hit2644 q → hit2944 q → hit3334 q → False :=
  fun h2644 h2944 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2944 h2944))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2932_3334 (_rows : Prices q) : hit2644 q → hit2932 q → hit3334 q → False :=
  fun h2644 h2932 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2932 h2932))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2932_3123 (_rows : Prices q) : hit2644 q → hit2932 q → hit3123 q → False :=
  fun h2644 h2932 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3123 h3123))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2919 (_rows : Prices q) : hit2644 q → hit2919 q → False :=
  fun h2644 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2919 h2919))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2644_2862_3331 (_rows : Prices q) : hit2644 q → hit2862 q → hit3331 q → False :=
  fun h2644 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_2860_3330 (_rows : Prices q) : hit2644 q → hit2860 q → hit3330 q → False :=
  fun h2644 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2859_3332 (_rows : Prices q) : hit2644 q → hit2859 q → hit3332 q → False :=
  fun h2644 h2859 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2859 h2859))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_2848_3330 (_rows : Prices q) : hit2644 q → hit2848 q → hit3330 q → False :=
  fun h2644 h2848 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2848 h2848))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_2836_3332 (_rows : Prices q) : hit2644 q → hit2836 q → hit3332 q → False :=
  fun h2644 h2836 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2836 h2836))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2644_2835_3330 (_rows : Prices q) : hit2644 q → hit2835 q → hit3330 q → False :=
  fun h2644 h2835 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2835 h2835))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_2830_3331 (_rows : Prices q) : hit2644 q → hit2830 q → hit3331 q → False :=
  fun h2644 h2830 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2830 h2830))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2829_3343 (_rows : Prices q) : hit2644 q → hit2829 q → hit3343 q → False :=
  fun h2644 h2829 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2829 h2829))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2824_3138 (_rows : Prices q) : hit2644 q → hit2824 q → hit3138 q → False :=
  fun h2644 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2795_3332 (_rows : Prices q) : hit2644 q → hit2795 q → hit3332 q → False :=
  fun h2644 h2795 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2795 h2795))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2783_3332 (_rows : Prices q) : hit2644 q → hit2783 q → hit3332 q → False :=
  fun h2644 h2783 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2783 h2783))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2754_3339 (_rows : Prices q) : hit2644 q → hit2754 q → hit3339 q → False :=
  fun h2644 h2754 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2754 h2754))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2754_3332 (_rows : Prices q) : hit2644 q → hit2754 q → hit3332 q → False :=
  fun h2644 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2754_3331 (_rows : Prices q) : hit2644 q → hit2754 q → hit3331 q → False :=
  fun h2644 h2754 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2754 h2754))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2749_3341 (_rows : Prices q) : hit2644 q → hit2749 q → hit3341 q → False :=
  fun h2644 h2749 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2749 h2749))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2749_3330 (_rows : Prices q) : hit2644 q → hit2749 q → hit3330 q → False :=
  fun h2644 h2749 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2749 h2749))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2644_2749_2860 (_rows : Prices q) : hit2644 q → hit2749 q → hit2860 q → False :=
  fun h2644 h2749 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2749 h2749))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2745_3340 (_rows : Prices q) : hit2644 q → hit2745 q → hit3340 q → False :=
  fun h2644 h2745 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2745 h2745))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2727_3330 (_rows : Prices q) : hit2644 q → hit2727 q → hit3330 q → False :=
  fun h2644 h2727 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2644_2714_3182_3331 (_rows : Prices q) : hit2644 q → hit2714 q → hit3182 q → hit3331 q → False :=
  fun h2644 h2714 h3182 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3182 h3182))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2644_2710_3332 (_rows : Prices q) : hit2644 q → hit2710 q → hit3332 q → False :=
  fun h2644 h2710 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2710 h2710))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2644_n2694 (_rows : Prices q) : hit2644 q → ¬ hit2694 q → False :=
  fun h2644 h2694 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2694 h2694)) (rowBound129 _rows)) rfl

theorem ban2644_n3039 (_rows : Prices q) : hit2644 q → ¬ hit3039 q → False :=
  fun h2644 h3039 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down3039 h3039)) (rowBound119 _rows)) rfl

theorem ban2643_3267_3343 (_rows : Prices q) : hit2643 q → hit3267 q → hit3343 q → False :=
  fun h2643 h3267 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3267 h3267))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_3248 (_rows : Prices q) : hit2643 q → hit3248 q → False :=
  fun h2643 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3248 h3248))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2643_3247 (_rows : Prices q) : hit2643 q → hit3247 q → False :=
  fun h2643 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3247 h3247))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_3136 (_rows : Prices q) : hit2643 q → hit3136 q → False :=
  fun h2643 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3136 h3136))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_3115 (_rows : Prices q) : hit2643 q → hit3115 q → False :=
  fun h2643 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3115 h3115))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_3071_3110_3330 (_rows : Prices q) : hit2643 q → hit3071 q → hit3110 q → hit3330 q → False :=
  fun h2643 h3071 h3110 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3110 h3110))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2643_2978_3330 (_rows : Prices q) : hit2643 q → hit2978 q → hit3330 q → False :=
  fun h2643 h2978 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_2860_3337 (_rows : Prices q) : hit2643 q → hit2860 q → hit3337 q → False :=
  fun h2643 h2860 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2860 h2860))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2849_3331 (_rows : Prices q) : hit2643 q → hit2849 q → hit3331 q → False :=
  fun h2643 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2643_2829_3332 (_rows : Prices q) : hit2643 q → hit2829 q → hit3332 q → False :=
  fun h2643 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_2824_3138 (_rows : Prices q) : hit2643 q → hit2824 q → hit3138 q → False :=
  fun h2643 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_2822 (_rows : Prices q) : hit2643 q → hit2822 q → False :=
  fun h2643 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2812_2860 (_rows : Prices q) : hit2643 q → hit2812 q → hit2860 q → False :=
  fun h2643 h2812 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2812 h2812))) (Strict.weak (up2860 h2860))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2792_2860 (_rows : Prices q) : hit2643 q → hit2792 q → hit2860 q → False :=
  fun h2643 h2792 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2792 h2792))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2783 (_rows : Prices q) : hit2643 q → hit2783 q → False :=
  fun h2643 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2754_3331 (_rows : Prices q) : hit2643 q → hit2754 q → hit3331 q → False :=
  fun h2643 h2754 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2754 h2754))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2747_3359 (_rows : Prices q) : hit2643 q → hit2747 q → hit3359 q → False :=
  fun h2643 h2747 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2747 h2747))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2643_2723_3331 (_rows : Prices q) : hit2643 q → hit2723 q → hit3331 q → False :=
  fun h2643 h2723 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2723 h2723))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_n2628 (_rows : Prices q) : hit2643 q → ¬ hit2628 q → False :=
  fun h2643 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2628 h2628)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_n2693 (_rows : Prices q) : hit2643 q → ¬ hit2693 q → False :=
  fun h2643 h2693 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2693 h2693)) (rowBound129 _rows)) rfl

theorem ban2642_3341 (_rows : Prices q) : hit2642 q → hit3341 q → False :=
  fun h2642 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2642_3312_3332 (_rows : Prices q) : hit2642 q → hit3312 q → hit3332 q → False :=
  fun h2642 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2642_3158 (_rows : Prices q) : hit2642 q → hit3158 q → False :=
  fun h2642 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3158 h3158))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2642_2905_3331 (_rows : Prices q) : hit2642 q → hit2905 q → hit3331 q → False :=
  fun h2642 h2905 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2905 h2905))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2642_2849_3331 (_rows : Prices q) : hit2642 q → hit2849 q → hit3331 q → False :=
  fun h2642 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2641_3337_3341 (_rows : Prices q) : hit2641 q → hit3337 q → hit3341 q → False :=
  fun h2641 h3337 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3337 h3337))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2641_3334_3341 (_rows : Prices q) : hit2641 q → hit3334 q → hit3341 q → False :=
  fun h2641 h3334 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3334 h3334))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2641_3332_3334 (_rows : Prices q) : hit2641 q → hit3332 q → hit3334 q → False :=
  fun h2641 h3332 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3332 h3332))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_3332_3333 (_rows : Prices q) : hit2641 q → hit3332 q → hit3333 q → False :=
  fun h2641 h3332 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_3311_3332 (_rows : Prices q) : hit2641 q → hit3311 q → hit3332 q → False :=
  fun h2641 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_3230_3341 (_rows : Prices q) : hit2641 q → hit3230 q → hit3341 q → False :=
  fun h2641 h3230 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3230 h3230))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2641_3184_3341 (_rows : Prices q) : hit2641 q → hit3184 q → hit3341 q → False :=
  fun h2641 h3184 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3184 h3184))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2641_3164_3332 (_rows : Prices q) : hit2641 q → hit3164 q → hit3332 q → False :=
  fun h2641 h3164 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3164 h3164))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_3151_3312_3332 (_rows : Prices q) : hit2641 q → hit3151 q → hit3312 q → hit3332 q → False :=
  fun h2641 h3151 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2641_3150_3340 (_rows : Prices q) : hit2641 q → hit3150 q → hit3340 q → False :=
  fun h2641 h3150 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3150 h3150))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2641_3146_3332 (_rows : Prices q) : hit2641 q → hit3146 q → hit3332 q → False :=
  fun h2641 h3146 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_3126_3332 (_rows : Prices q) : hit2641 q → hit3126 q → hit3332 q → False :=
  fun h2641 h3126 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3126 h3126))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_2860_3332 (_rows : Prices q) : hit2641 q → hit2860 q → hit3332 q → False :=
  fun h2641 h2860 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2860 h2860))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_2860_3330 (_rows : Prices q) : hit2641 q → hit2860 q → hit3330 q → False :=
  fun h2641 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2641_2835_3332 (_rows : Prices q) : hit2641 q → hit2835 q → hit3332 q → False :=
  fun h2641 h2835 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2835 h2835))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2641_2824_3138 (_rows : Prices q) : hit2641 q → hit2824 q → hit3138 q → False :=
  fun h2641 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2641_2815_3151_3332 (_rows : Prices q) : hit2641 q → hit2815 q → hit3151 q → hit3332 q → False :=
  fun h2641 h2815 h3151 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2815 h2815))) (Strict.weak (up3151 h3151))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2641_2756_3332 (_rows : Prices q) : hit2641 q → hit2756 q → hit3332 q → False :=
  fun h2641 h2756 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2756 h2756))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_2742_3332 (_rows : Prices q) : hit2641 q → hit2742 q → hit3332 q → False :=
  fun h2641 h2742 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2742 h2742))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_2714_3332 (_rows : Prices q) : hit2641 q → hit2714 q → hit3332 q → False :=
  fun h2641 h2714 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_n2625 (_rows : Prices q) : hit2641 q → ¬ hit2625 q → False :=
  fun h2641 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2625 h2625)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2641_n2692 (_rows : Prices q) : hit2641 q → ¬ hit2692 q → False :=
  fun h2641 h2692 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2692 h2692)) (rowBound129 _rows)) rfl

theorem ban2640_n2478 (_rows : Prices q) : hit2640 q → ¬ hit2478 q → False :=
  fun h2640 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n2498 (_rows : Prices q) : hit2640 q → ¬ hit2498 q → False :=
  fun h2640 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (down2498 h2498)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n2556 (_rows : Prices q) : hit2640 q → ¬ hit2556 q → False :=
  fun h2640 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n2559 (_rows : Prices q) : hit2640 q → ¬ hit2559 q → False :=
  fun h2640 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2559 h2559)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2640_n2564 (_rows : Prices q) : hit2640 q → ¬ hit2564 q → False :=
  fun h2640 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2564 h2564)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2640_n2628 (_rows : Prices q) : hit2640 q → ¬ hit2628 q → False :=
  fun h2640 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2628 h2628)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n2629 (_rows : Prices q) : hit2640 q → ¬ hit2629 q → False :=
  fun h2640 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2629 h2629)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n2631 (_rows : Prices q) : hit2640 q → ¬ hit2631 q → False :=
  fun h2640 h2631 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2631 h2631)) (rowBound122 _rows)) rfl

theorem ban2640_n2641 (_rows : Prices q) : hit2640 q → ¬ hit2641 q → False :=
  fun h2640 h2641 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2641 h2641)) (rowBound125 _rows)) rfl

theorem ban2640_n2642 (_rows : Prices q) : hit2640 q → ¬ hit2642 q → False :=
  fun h2640 h2642 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2642 h2642)) (rowBound126 _rows)) rfl

theorem ban2640_n2643 (_rows : Prices q) : hit2640 q → ¬ hit2643 q → False :=
  fun h2640 h2643 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2643 h2643)) (rowBound127 _rows)) rfl

theorem ban2640_n2691 (_rows : Prices q) : hit2640 q → ¬ hit2691 q → False :=
  fun h2640 h2691 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2691 h2691)) (rowBound129 _rows)) rfl

theorem ban2640_n2692 (_rows : Prices q) : hit2640 q → ¬ hit2692 q → False :=
  fun h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2692 h2692)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2640_n2693 (_rows : Prices q) : hit2640 q → ¬ hit2693 q → False :=
  fun h2640 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2640_n3113 (_rows : Prices q) : hit2640 q → ¬ hit3113 q → False :=
  fun h2640 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3113 h3113)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n3134 (_rows : Prices q) : hit2640 q → ¬ hit3134 q → False :=
  fun h2640 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3134 h3134)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n3151 (_rows : Prices q) : hit2640 q → ¬ hit3151 q → False :=
  fun h2640 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n3157 (_rows : Prices q) : hit2640 q → ¬ hit3157 q → False :=
  fun h2640 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3157 h3157)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2640_n3242 (_rows : Prices q) : hit2640 q → ¬ hit3242 q → False :=
  fun h2640 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2435 (_rows : Prices q) : hit2639 q → ¬ hit2435 q → False :=
  fun h2639 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2435 h2435)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2442 (_rows : Prices q) : hit2639 q → ¬ hit2442 q → False :=
  fun h2639 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2442 h2442)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2450 (_rows : Prices q) : hit2639 q → ¬ hit2450 q → False :=
  fun h2639 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2478 (_rows : Prices q) : hit2639 q → ¬ hit2478 q → False :=
  fun h2639 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2494 (_rows : Prices q) : hit2639 q → ¬ hit2494 q → False :=
  fun h2639 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (down2494 h2494)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2517 (_rows : Prices q) : hit2639 q → ¬ hit2517 q → False :=
  fun h2639 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2517 h2517)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2639_n2556 (_rows : Prices q) : hit2639 q → ¬ hit2556 q → False :=
  fun h2639 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2564 (_rows : Prices q) : hit2639 q → ¬ hit2564 q → False :=
  fun h2639 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2564 h2564)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2605 (_rows : Prices q) : hit2639 q → ¬ hit2605 q → False :=
  fun h2639 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (down2605 h2605)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2631 (_rows : Prices q) : hit2639 q → ¬ hit2631 q → False :=
  fun h2639 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2631 h2631)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2639_n2640 (_rows : Prices q) : hit2639 q → ¬ hit2640 q → False :=
  fun h2639 h2640 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2640 h2640)) (rowBound124 _rows)) rfl

theorem ban2639_n2641 (_rows : Prices q) : hit2639 q → ¬ hit2641 q → False :=
  fun h2639 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2641 h2641)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2642 (_rows : Prices q) : hit2639 q → ¬ hit2642 q → False :=
  fun h2639 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2642 h2642)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2643 (_rows : Prices q) : hit2639 q → ¬ hit2643 q → False :=
  fun h2639 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2643 h2643)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2644 (_rows : Prices q) : hit2639 q → ¬ hit2644 q → False :=
  fun h2639 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2644 h2644)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_n2691 (_rows : Prices q) : hit2639 q → ¬ hit2691 q → False :=
  fun h2639 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2691 h2691)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2692 (_rows : Prices q) : hit2639 q → ¬ hit2692 q → False :=
  fun h2639 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2692 h2692)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2693 (_rows : Prices q) : hit2639 q → ¬ hit2693 q → False :=
  fun h2639 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_n2694 (_rows : Prices q) : hit2639 q → ¬ hit2694 q → False :=
  fun h2639 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2694 h2694)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_n2695 (_rows : Prices q) : hit2639 q → ¬ hit2695 q → False :=
  fun h2639 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2695 h2695)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2639_n2821 (_rows : Prices q) : hit2639 q → ¬ hit2821 q → False :=
  fun h2639 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2821 h2821)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n2831 (_rows : Prices q) : hit2639 q → ¬ hit2831 q → False :=
  fun h2639 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2831 h2831)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2639_n2988 (_rows : Prices q) : hit2639 q → ¬ hit2988 q → False :=
  fun h2639 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_n3014 (_rows : Prices q) : hit2639 q → ¬ hit3014 q → False :=
  fun h2639 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3014 h3014)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_n3031 (_rows : Prices q) : hit2639 q → ¬ hit3031 q → False :=
  fun h2639 h3031 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down3031 h3031)) (rowBound119 _rows)) rfl

theorem ban2639_n3033 (_rows : Prices q) : hit2639 q → ¬ hit3033 q → False :=
  fun h2639 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3033 h3033)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3041 (_rows : Prices q) : hit2639 q → ¬ hit3041 q → False :=
  fun h2639 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3041 h3041)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3098 (_rows : Prices q) : hit2639 q → ¬ hit3098 q → False :=
  fun h2639 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3098 h3098)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3099 (_rows : Prices q) : hit2639 q → ¬ hit3099 q → False :=
  fun h2639 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3099 h3099)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3113 (_rows : Prices q) : hit2639 q → ¬ hit3113 q → False :=
  fun h2639 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3113 h3113)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3123 (_rows : Prices q) : hit2639 q → ¬ hit3123 q → False :=
  fun h2639 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3123 h3123)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_n3134 (_rows : Prices q) : hit2639 q → ¬ hit3134 q → False :=
  fun h2639 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3134 h3134)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3151 (_rows : Prices q) : hit2639 q → ¬ hit3151 q → False :=
  fun h2639 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3157 (_rows : Prices q) : hit2639 q → ¬ hit3157 q → False :=
  fun h2639 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3157 h3157)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3242 (_rows : Prices q) : hit2639 q → ¬ hit3242 q → False :=
  fun h2639 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3258 (_rows : Prices q) : hit2639 q → ¬ hit3258 q → False :=
  fun h2639 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3258 h3258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2639_n3318 (_rows : Prices q) : hit2639 q → ¬ hit3318 q → False :=
  fun h2639 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3318 h3318)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3319 (_rows : Prices q) : hit2639 q → ¬ hit3319 q → False :=
  fun h2639 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3319 h3319)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2639_n3320 (_rows : Prices q) : hit2639 q → ¬ hit3320 q → False :=
  fun h2639 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down3320 h3320)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2638_3284_3313 (_rows : Prices q) : hit2638 q → hit3284 q → hit3313 q → False :=
  fun h2638 h3284 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up3284 h3284))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2638_3189_3335 (_rows : Prices q) : hit2638 q → hit3189 q → hit3335 q → False :=
  fun h2638 h3189 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3189 h3189))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2638_3146_3341 (_rows : Prices q) : hit2638 q → hit3146 q → hit3341 q → False :=
  fun h2638 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2638_3145 (_rows : Prices q) : hit2638 q → hit3145 q → False :=
  fun h2638 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3145 h3145))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2638_3101_3311 (_rows : Prices q) : hit2638 q → hit3101 q → hit3311 q → False :=
  fun h2638 h3101 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3101 h3101))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2638_2860 (_rows : Prices q) : hit2638 q → hit2860 q → False :=
  fun h2638 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2638_2848_3330 (_rows : Prices q) : hit2638 q → hit2848 q → hit3330 q → False :=
  fun h2638 h2848 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2848 h2848))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2638_2831_3330 (_rows : Prices q) : hit2638 q → hit2831 q → hit3330 q → False :=
  fun h2638 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2638_2824_3138 (_rows : Prices q) : hit2638 q → hit2824 q → hit3138 q → False :=
  fun h2638 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2638_2809_3160 (_rows : Prices q) : hit2638 q → hit2809 q → hit3160 q → False :=
  fun h2638 h2809 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2638_2754_3341 (_rows : Prices q) : hit2638 q → hit2754 q → hit3341 q → False :=
  fun h2638 h2754 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3341 h3341))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2638_2750_3330 (_rows : Prices q) : hit2638 q → hit2750 q → hit3330 q → False :=
  fun h2638 h2750 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2750 h2750))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2638_2749_3331 (_rows : Prices q) : hit2638 q → hit2749 q → hit3331 q → False :=
  fun h2638 h2749 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2749 h2749))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2638_2729_3340 (_rows : Prices q) : hit2638 q → hit2729 q → hit3340 q → False :=
  fun h2638 h2729 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2729 h2729))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2638_2714_3340 (_rows : Prices q) : hit2638 q → hit2714 q → hit3340 q → False :=
  fun h2638 h2714 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2714 h2714))) (Strict.weak (up3340 h3340))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2638_n2651 (_rows : Prices q) : hit2638 q → ¬ hit2651 q → False :=
  fun h2638 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2651 h2651)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_3255 (_rows : Prices q) : hit2637 q → hit3255 q → False :=
  fun h2637 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2637_3235_3339 (_rows : Prices q) : hit2637 q → hit3235 q → hit3339 q → False :=
  fun h2637 h3235 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3235 h3235))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_3232 (_rows : Prices q) : hit2637 q → hit3232 q → False :=
  fun h2637 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3232 h3232))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2637_3226_3312 (_rows : Prices q) : hit2637 q → hit3226 q → hit3312 q → False :=
  fun h2637 h3226 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3226 h3226))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_3175_3312_3330 (_rows : Prices q) : hit2637 q → hit3175 q → hit3312 q → hit3330 q → False :=
  fun h2637 h3175 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_3172_3331 (_rows : Prices q) : hit2637 q → hit3172 q → hit3331 q → False :=
  fun h2637 h3172 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2637_2862_3245 (_rows : Prices q) : hit2637 q → hit2862 q → hit3245 q → False :=
  fun h2637 h2862 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2862 h2862))) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2862_3123 (_rows : Prices q) : hit2637 q → hit2862 q → hit3123 q → False :=
  fun h2637 h2862 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2860_3267 (_rows : Prices q) : hit2637 q → hit2860 q → hit3267 q → False :=
  fun h2637 h2860 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2860 h2860))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2860_3244 (_rows : Prices q) : hit2637 q → hit2860 q → hit3244 q → False :=
  fun h2637 h2860 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2860 h2860))) (Strict.weak (up3244 h3244))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2860_3177 (_rows : Prices q) : hit2637 q → hit2860 q → hit3177 q → False :=
  fun h2637 h2860 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2860 h2860))) (Strict.weak (up3177 h3177))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2845_3244 (_rows : Prices q) : hit2637 q → hit2845 q → hit3244 q → False :=
  fun h2637 h2845 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3244 h3244))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2637_2845_3146_3341 (_rows : Prices q) : hit2637 q → hit2845 q → hit3146 q → hit3341 q → False :=
  fun h2637 h2845 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2845 h2845))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2637_2826_3233 (_rows : Prices q) : hit2637 q → hit2826 q → hit3233 q → False :=
  fun h2637 h2826 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2826 h2826))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2637_2826_3146 (_rows : Prices q) : hit2637 q → hit2826 q → hit3146 q → False :=
  fun h2637 h2826 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2826 h2826))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2637_2826_3145 (_rows : Prices q) : hit2637 q → hit2826 q → hit3145 q → False :=
  fun h2637 h2826 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2826 h2826))) (Strict.weak (up3145 h3145))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2637_2823 (_rows : Prices q) : hit2637 q → hit2823 q → False :=
  fun h2637 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2823 h2823))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2816_3145_3330 (_rows : Prices q) : hit2637 q → hit2816 q → hit3145 q → hit3330 q → False :=
  fun h2637 h2816 h3145 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2816 h2816))) (Strict.weak (up3145 h3145))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2815_3330 (_rows : Prices q) : hit2637 q → hit2815 q → hit3330 q → False :=
  fun h2637 h2815 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2815 h2815))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2637_2812 (_rows : Prices q) : hit2637 q → hit2812 q → False :=
  fun h2637 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2812 h2812))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2637_2805 (_rows : Prices q) : hit2637 q → hit2805 q → False :=
  fun h2637 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2805 h2805))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2637_2756_3331 (_rows : Prices q) : hit2637 q → hit2756 q → hit3331 q → False :=
  fun h2637 h2756 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2752_3312 (_rows : Prices q) : hit2637 q → hit2752 q → hit3312 q → False :=
  fun h2637 h2752 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2752 h2752))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2637_2710_3331 (_rows : Prices q) : hit2637 q → hit2710 q → hit3331 q → False :=
  fun h2637 h2710 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2710 h2710))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2637_n2622 (_rows : Prices q) : hit2637 q → ¬ hit2622 q → False :=
  fun h2637 h2622 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2622 h2622)) (rowBound118 _rows)) rfl

theorem ban2637_n2635 (_rows : Prices q) : hit2637 q → ¬ hit2635 q → False :=
  fun h2637 h2635 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2635 h2635)) (rowBound125 _rows)) rfl

theorem ban2637_n3035 (_rows : Prices q) : hit2637 q → ¬ hit3035 q → False :=
  fun h2637 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3035 h3035)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2636_n2632 (_rows : Prices q) : hit2636 q → ¬ hit2632 q → False :=
  fun h2636 h2632 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2632 h2632)) (rowBound123 _rows)) rfl

theorem ban2636_n2633 (_rows : Prices q) : hit2636 q → ¬ hit2633 q → False :=
  fun h2636 h2633 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2633 h2633)) (rowBound124 _rows)) rfl

theorem ban2636_n2638 (_rows : Prices q) : hit2636 q → ¬ hit2638 q → False :=
  fun h2636 h2638 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2638 h2638)) (rowBound150 _rows)) rfl

theorem ban2636_n2651 (_rows : Prices q) : hit2636 q → ¬ hit2651 q → False :=
  fun h2636 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2651 h2651)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2635_2824_3146 (_rows : Prices q) : hit2635 q → hit2824 q → hit3146 q → False :=
  fun h2635 h2824 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2824 h2824))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2635_2747 (_rows : Prices q) : hit2635 q → hit2747 q → False :=
  fun h2635 h2747 => Strict.close (Strict.combine (up2635 h2635) (Strict.weak (up2747 h2747))) rfl

theorem ban2634_3148 (_rows : Prices q) : hit2634 q → hit3148 q → False :=
  fun h2634 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2634_2862 (_rows : Prices q) : hit2634 q → hit2862 q → False :=
  fun h2634 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2862 h2862))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2845_3313_3330 (_rows : Prices q) : hit2634 q → hit2845 q → hit3313 q → hit3330 q → False :=
  fun h2634 h2845 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2845 h2845))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2826 (_rows : Prices q) : hit2634 q → hit2826 q → False :=
  fun h2634 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2826 h2826))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2824_3146 (_rows : Prices q) : hit2634 q → hit2824 q → hit3146 q → False :=
  fun h2634 h2824 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2824 h2824))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2634_2824_3145 (_rows : Prices q) : hit2634 q → hit2824 q → hit3145 q → False :=
  fun h2634 h2824 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2824 h2824))) (Strict.weak (up3145 h3145))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2824_3138_3149 (_rows : Prices q) : hit2634 q → hit2824 q → hit3138 q → hit3149 q → False :=
  fun h2634 h2824 h3138 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2634_2824_3134_3330 (_rows : Prices q) : hit2634 q → hit2824 q → hit3134 q → hit3330 q → False :=
  fun h2634 h2824 h3134 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2824 h2824))) (Strict.weak (up3134 h3134))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2816_3330 (_rows : Prices q) : hit2634 q → hit2816 q → hit3330 q → False :=
  fun h2634 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2756_3332 (_rows : Prices q) : hit2634 q → hit2756 q → hit3332 q → False :=
  fun h2634 h2756 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_2752_3284 (_rows : Prices q) : hit2634 q → hit2752 q → hit3284 q → False :=
  fun h2634 h2752 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2752 h2752))) (Strict.weak (up3284 h3284))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2634_2750_3340 (_rows : Prices q) : hit2634 q → hit2750 q → hit3340 q → False :=
  fun h2634 h2750 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2750 h2750))) (Strict.weak (up3340 h3340))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2634_2723_3340 (_rows : Prices q) : hit2634 q → hit2723 q → hit3340 q → False :=
  fun h2634 h2723 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2723 h2723))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2634_n2621 (_rows : Prices q) : hit2634 q → ¬ hit2621 q → False :=
  fun h2634 h2621 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2621 h2621)) (rowBound118 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound127 _rows)) rfl

theorem ban2633_3182_3340 (_rows : Prices q) : hit2633 q → hit3182 q → hit3340 q → False :=
  fun h2633 h3182 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2633_2983 (_rows : Prices q) : hit2633 q → hit2983 q → False :=
  fun h2633 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_2980 (_rows : Prices q) : hit2633 q → hit2980 q → False :=
  fun h2633 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2980 h2980))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_2860 (_rows : Prices q) : hit2633 q → hit2860 q → False :=
  fun h2633 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2633_2849_3331 (_rows : Prices q) : hit2633 q → hit2849 q → hit3331 q → False :=
  fun h2633 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2633_2848_3332 (_rows : Prices q) : hit2633 q → hit2848 q → hit3332 q → False :=
  fun h2633 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2633_2726 (_rows : Prices q) : hit2633 q → hit2726 q → False :=
  fun h2633 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2726 h2726))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2632_3337 (_rows : Prices q) : hit2632 q → hit3337 q → False :=
  fun h2632 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2632_3135 (_rows : Prices q) : hit2632 q → hit3135 q → False :=
  fun h2632 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3135 h3135))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2632_2908_3312 (_rows : Prices q) : hit2632 q → hit2908 q → hit3312 q → False :=
  fun h2632 h2908 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2908 h2908))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2632_2862 (_rows : Prices q) : hit2632 q → hit2862 q → False :=
  fun h2632 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2862 h2862))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2632_2860 (_rows : Prices q) : hit2632 q → hit2860 q → False :=
  fun h2632 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2860 h2860))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2632_2849_3330 (_rows : Prices q) : hit2632 q → hit2849 q → hit3330 q → False :=
  fun h2632 h2849 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2632_2848_3332 (_rows : Prices q) : hit2632 q → hit2848 q → hit3332 q → False :=
  fun h2632 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2632_2714_3341 (_rows : Prices q) : hit2632 q → hit2714 q → hit3341 q → False :=
  fun h2632 h2714 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2714 h2714))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2631_2849_3331 (_rows : Prices q) : hit2631 q → hit2849 q → hit3331 q → False :=
  fun h2631 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2631_2848_3332 (_rows : Prices q) : hit2631 q → hit2848 q → hit3332 q → False :=
  fun h2631 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2631_2824 (_rows : Prices q) : hit2631 q → hit2824 q → False :=
  fun h2631 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2824 h2824))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2630_2831 (_rows : Prices q) : hit2630 q → hit2831 q → False :=
  fun h2630 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2831 h2831))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2630_n2130 (_rows : Prices q) : hit2630 q → ¬ hit2130 q → False :=
  fun h2630 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2130 h2130)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2630_n2136 (_rows : Prices q) : hit2630 q → ¬ hit2136 q → False :=
  fun h2630 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2630_n2188 (_rows : Prices q) : hit2630 q → ¬ hit2188 q → False :=
  fun h2630 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2630_n2364 (_rows : Prices q) : hit2630 q → ¬ hit2364 q → False :=
  fun h2630 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2364 h2364)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2630_n2376 (_rows : Prices q) : hit2630 q → ¬ hit2376 q → False :=
  fun h2630 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2376 h2376)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2630_n2392 (_rows : Prices q) : hit2630 q → ¬ hit2392 q → False :=
  fun h2630 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2620 (_rows : Prices q) : hit2630 q → ¬ hit2620 q → False :=
  fun h2630 h2620 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2620 h2620)) (rowBound118 _rows)) rfl

theorem ban2630_n2621 (_rows : Prices q) : hit2630 q → ¬ hit2621 q → False :=
  fun h2630 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2621 h2621)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_n2624 (_rows : Prices q) : hit2630 q → ¬ hit2624 q → False :=
  fun h2630 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2624 h2624)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_n2631 (_rows : Prices q) : hit2630 q → ¬ hit2631 q → False :=
  fun h2630 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2631 h2631)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2630_n2633 (_rows : Prices q) : hit2630 q → ¬ hit2633 q → False :=
  fun h2630 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2633 h2633)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2630_n2634 (_rows : Prices q) : hit2630 q → ¬ hit2634 q → False :=
  fun h2630 h2634 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2634 h2634)) (rowBound125 _rows)) rfl

theorem ban2630_n2637 (_rows : Prices q) : hit2630 q → ¬ hit2637 q → False :=
  fun h2630 h2637 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2637 h2637)) (rowBound127 _rows)) rfl

theorem ban2630_n2638 (_rows : Prices q) : hit2630 q → ¬ hit2638 q → False :=
  fun h2630 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2638 h2638)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_n2644 (_rows : Prices q) : hit2630 q → ¬ hit2644 q → False :=
  fun h2630 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2644 h2644)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2647 (_rows : Prices q) : hit2630 q → ¬ hit2647 q → False :=
  fun h2630 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2647 h2647)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2650 (_rows : Prices q) : hit2630 q → ¬ hit2650 q → False :=
  fun h2630 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2650 h2650)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2651 (_rows : Prices q) : hit2630 q → ¬ hit2651 q → False :=
  fun h2630 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_n2672 (_rows : Prices q) : hit2630 q → ¬ hit2672 q → False :=
  fun h2630 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2672 h2672)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2689 (_rows : Prices q) : hit2630 q → ¬ hit2689 q → False :=
  fun h2630 h2689 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2689 h2689)) (rowBound129 _rows)) rfl

theorem ban2630_n2694 (_rows : Prices q) : hit2630 q → ¬ hit2694 q → False :=
  fun h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2694 h2694)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2697 (_rows : Prices q) : hit2630 q → ¬ hit2697 q → False :=
  fun h2630 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2697 h2697)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n3033 (_rows : Prices q) : hit2630 q → ¬ hit3033 q → False :=
  fun h2630 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3033 h3033)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2630_n3039 (_rows : Prices q) : hit2630 q → ¬ hit3039 q → False :=
  fun h2630 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3039 h3039)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2630_n3052 (_rows : Prices q) : hit2630 q → ¬ hit3052 q → False :=
  fun h2630 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down3052 h3052)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2630_n3350 (_rows : Prices q) : hit2630 q → ¬ hit3350 q → False :=
  fun h2630 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down3350 h3350)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n3354 (_rows : Prices q) : hit2630 q → ¬ hit3354 q → False :=
  fun h2630 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n3357 (_rows : Prices q) : hit2630 q → ¬ hit3357 q → False :=
  fun h2630 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2629_3340_3343 (_rows : Prices q) : hit2629 q → hit3340 q → hit3343 q → False :=
  fun h2629 h3340 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3340 h3340))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2629_3189_3331 (_rows : Prices q) : hit2629 q → hit3189 q → hit3331 q → False :=
  fun h2629 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2629_3173_3313_3331 (_rows : Prices q) : hit2629 q → hit3173 q → hit3313 q → hit3331 q → False :=
  fun h2629 h3173 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3173 h3173))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_3146_3341 (_rows : Prices q) : hit2629 q → hit3146 q → hit3341 q → False :=
  fun h2629 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2629_2792_3332 (_rows : Prices q) : hit2629 q → hit2792 q → hit3332 q → False :=
  fun h2629 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2629_n2625 (_rows : Prices q) : hit2629 q → ¬ hit2625 q → False :=
  fun h2629 h2625 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2625 h2625)) (rowBound125 _rows)) rfl

theorem ban2629_n2628 (_rows : Prices q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2628 h2628)) (rowBound127 _rows)) rfl

theorem ban2628_3331_3334 (_rows : Prices q) : hit2628 q → hit3331 q → hit3334 q → False :=
  fun h2628 h3331 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3331 h3331))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2628_3331_3333 (_rows : Prices q) : hit2628 q → hit3331 q → hit3333 q → False :=
  fun h2628 h3331 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3331 h3331))) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2628_3281_3341 (_rows : Prices q) : hit2628 q → hit3281 q → hit3341 q → False :=
  fun h2628 h3281 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3281 h3281))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2628_3146_3313_3331 (_rows : Prices q) : hit2628 q → hit3146 q → hit3313 q → hit3331 q → False :=
  fun h2628 h3146 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2628_3131_3331 (_rows : Prices q) : hit2628 q → hit3131 q → hit3331 q → False :=
  fun h2628 h3131 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_3126_3313_3331 (_rows : Prices q) : hit2628 q → hit3126 q → hit3313 q → hit3331 q → False :=
  fun h2628 h3126 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3126 h3126))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2628_3014_3311_3331 (_rows : Prices q) : hit2628 q → hit3014 q → hit3311 q → hit3331 q → False :=
  fun h2628 h3014 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3014 h3014))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2628_2991_3330 (_rows : Prices q) : hit2628 q → hit2991 q → hit3330 q → False :=
  fun h2628 h2991 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2628_2988_3330 (_rows : Prices q) : hit2628 q → hit2988 q → hit3330 q → False :=
  fun h2628 h2988 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2988 h2988))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2628_2986_3311_3331 (_rows : Prices q) : hit2628 q → hit2986 q → hit3311 q → hit3331 q → False :=
  fun h2628 h2986 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2986 h2986))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2628_2980_3330 (_rows : Prices q) : hit2628 q → hit2980 q → hit3330 q → False :=
  fun h2628 h2980 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2628_2978_3330 (_rows : Prices q) : hit2628 q → hit2978 q → hit3330 q → False :=
  fun h2628 h2978 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2628_2860_3138_3330 (_rows : Prices q) : hit2628 q → hit2860 q → hit3138 q → hit3330 q → False :=
  fun h2628 h2860 h3138 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2860 h2860))) (Strict.weak (up3138 h3138))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2628_2787_3330 (_rows : Prices q) : hit2628 q → hit2787 q → hit3330 q → False :=
  fun h2628 h2787 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_2754_3331 (_rows : Prices q) : hit2628 q → hit2754 q → hit3331 q → False :=
  fun h2628 h2754 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_2749_3331 (_rows : Prices q) : hit2628 q → hit2749 q → hit3331 q → False :=
  fun h2628 h2749 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2749 h2749))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2628_2745_3331 (_rows : Prices q) : hit2628 q → hit2745 q → hit3331 q → False :=
  fun h2628 h2745 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2745 h2745))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2627_3244 (_rows : Prices q) : hit2627 q → hit3244 q → False :=
  fun h2627 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2627_2862_3331 (_rows : Prices q) : hit2627 q → hit2862 q → hit3331 q → False :=
  fun h2627 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2627_n2622 (_rows : Prices q) : hit2627 q → ¬ hit2622 q → False :=
  fun h2627 h2622 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2622 h2622)) (rowBound122 _rows)) rfl

theorem ban2627_n2624 (_rows : Prices q) : hit2627 q → ¬ hit2624 q → False :=
  fun h2627 h2624 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2624 h2624)) (rowBound125 _rows)) rfl

theorem ban2626_n2625 (_rows : Prices q) : hit2626 q → ¬ hit2625 q → False :=
  fun h2626 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2625 h2625)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2626_n2628 (_rows : Prices q) : hit2626 q → ¬ hit2628 q → False :=
  fun h2626 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2628 h2628)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2626_n2629 (_rows : Prices q) : hit2626 q → ¬ hit2629 q → False :=
  fun h2626 h2629 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2629 h2629)) (rowBound150 _rows)) rfl

theorem ban2625_3336_3337 (_rows : Prices q) : hit2625 q → hit3336 q → hit3337 q → False :=
  fun h2625 h3336 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3336 h3336))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2625_3330_3333 (_rows : Prices q) : hit2625 q → hit3330 q → hit3333 q → False :=
  fun h2625 h3330 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3330 h3330))) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2625_3220 (_rows : Prices q) : hit2625 q → hit3220 q → False :=
  fun h2625 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2625_3146_3343 (_rows : Prices q) : hit2625 q → hit3146 q → hit3343 q → False :=
  fun h2625 h3146 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2625_3146_3341_3348 (_rows : Prices q) : hit2625 q → hit3146 q → hit3341 q → hit3348 q → False :=
  fun h2625 h3146 h3341 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2625_3146_3312_3332 (_rows : Prices q) : hit2625 q → hit3146 q → hit3312 q → hit3332 q → False :=
  fun h2625 h3146 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2625_3121_3332 (_rows : Prices q) : hit2625 q → hit3121 q → hit3332 q → False :=
  fun h2625 h3121 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2625_3071_3330 (_rows : Prices q) : hit2625 q → hit3071 q → hit3330 q → False :=
  fun h2625 h3071 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3071 h3071))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2625_3071_3214_3331 (_rows : Prices q) : hit2625 q → hit3071 q → hit3214 q → hit3331 q → False :=
  fun h2625 h3071 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3071 h3071))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2625_3014_3330 (_rows : Prices q) : hit2625 q → hit3014 q → hit3330 q → False :=
  fun h2625 h3014 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3014 h3014))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2625_2986_3311_3332 (_rows : Prices q) : hit2625 q → hit2986 q → hit3311 q → hit3332 q → False :=
  fun h2625 h2986 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2986 h2986))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2625_2860_2986_3330 (_rows : Prices q) : hit2625 q → hit2860 q → hit2986 q → hit3330 q → False :=
  fun h2625 h2860 h2986 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2860 h2860))) (Strict.weak (up2986 h2986))) (Strict.weak (up3330 h3330))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2625_2754_3332 (_rows : Prices q) : hit2625 q → hit2754 q → hit3332 q → False :=
  fun h2625 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2625_2747_3359 (_rows : Prices q) : hit2625 q → hit2747 q → hit3359 q → False :=
  fun h2625 h2747 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2625_2727_3330_3332 (_rows : Prices q) : hit2625 q → hit2727 q → hit3330 q → hit3332 q → False :=
  fun h2625 h2727 h3330 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2624_3331_3334 (_rows : Prices q) : hit2624 q → hit3331 q → hit3334 q → False :=
  fun h2624 h3331 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3331 h3331))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2624_3178_3340 (_rows : Prices q) : hit2624 q → hit3178 q → hit3340 q → False :=
  fun h2624 h3178 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3178 h3178))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2624_3134_3330_3341 (_rows : Prices q) : hit2624 q → hit3134 q → hit3330 q → hit3341 q → False :=
  fun h2624 h3134 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3134 h3134))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_2860_3330 (_rows : Prices q) : hit2624 q → hit2860 q → hit3330 q → False :=
  fun h2624 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_2860_3179_3331 (_rows : Prices q) : hit2624 q → hit2860 q → hit3179 q → hit3331 q → False :=
  fun h2624 h2860 h3179 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2860 h2860))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_2749_3332 (_rows : Prices q) : hit2624 q → hit2749 q → hit3332 q → False :=
  fun h2624 h2749 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2624_2714_3257_3332 (_rows : Prices q) : hit2624 q → hit2714 q → hit3257 q → hit3332 q → False :=
  fun h2624 h2714 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2714 h2714))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2623_3184_3340 (_rows : Prices q) : hit2623 q → hit3184 q → hit3340 q → False :=
  fun h2623 h3184 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2623_3162 (_rows : Prices q) : hit2623 q → hit3162 q → False :=
  fun h2623 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3162 h3162))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2623_n2621 (_rows : Prices q) : hit2623 q → ¬ hit2621 q → False :=
  fun h2623 h2621 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2621 h2621)) (rowBound122 _rows)) rfl

theorem ban2623_n2624 (_rows : Prices q) : hit2623 q → ¬ hit2624 q → False :=
  fun h2623 h2624 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2624 h2624)) (rowBound127 _rows)) rfl

theorem ban2623_n2625 (_rows : Prices q) : hit2623 q → ¬ hit2625 q → False :=
  fun h2623 h2625 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2625 h2625)) (rowBound149 _rows)) rfl

theorem ban2622_3238_3343 (_rows : Prices q) : hit2622 q → hit3238 q → hit3343 q → False :=
  fun h2622 h3238 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_2862_3257 (_rows : Prices q) : hit2622 q → hit2862 q → hit3257 q → False :=
  fun h2622 h2862 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2862 h2862))) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_2816_3146_3331 (_rows : Prices q) : hit2622 q → hit2816 q → hit3146 q → hit3331 q → False :=
  fun h2622 h2816 h3146 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2816 h2816))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2621_2754_3332 (_rows : Prices q) : hit2621 q → hit2754 q → hit3332 q → False :=
  fun h2621 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2620_2824_3330 (_rows : Prices q) : hit2620 q → hit2824 q → hit3330 q → False :=
  fun h2620 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2620_n2621 (_rows : Prices q) : hit2620 q → ¬ hit2621 q → False :=
  fun h2620 h2621 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2621 h2621)) (rowBound125 _rows)) rfl

theorem ban2620_n2622 (_rows : Prices q) : hit2620 q → ¬ hit2622 q → False :=
  fun h2620 h2622 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2622 h2622)) (rowBound127 _rows)) rfl

theorem ban2620_n2624 (_rows : Prices q) : hit2620 q → ¬ hit2624 q → False :=
  fun h2620 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2624 h2624)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2619_n2620 (_rows : Prices q) : hit2619 q → ¬ hit2620 q → False :=
  fun h2619 h2620 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2620 h2620)) (rowBound122 _rows)) rfl

theorem ban2619_n2621 (_rows : Prices q) : hit2619 q → ¬ hit2621 q → False :=
  fun h2619 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2621 h2621)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2619_n2622 (_rows : Prices q) : hit2619 q → ¬ hit2622 q → False :=
  fun h2619 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2622 h2622)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2619_n2623 (_rows : Prices q) : hit2619 q → ¬ hit2623 q → False :=
  fun h2619 h2623 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2623 h2623)) (rowBound125 _rows)) rfl

theorem ban2619_n2624 (_rows : Prices q) : hit2619 q → ¬ hit2624 q → False :=
  fun h2619 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2624 h2624)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2619_n2625 (_rows : Prices q) : hit2619 q → ¬ hit2625 q → False :=
  fun h2619 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2625 h2625)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2619_n2627 (_rows : Prices q) : hit2619 q → ¬ hit2627 q → False :=
  fun h2619 h2627 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2627 h2627)) (rowBound127 _rows)) rfl

theorem ban2619_n2628 (_rows : Prices q) : hit2619 q → ¬ hit2628 q → False :=
  fun h2619 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2628 h2628)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2619_n2629 (_rows : Prices q) : hit2619 q → ¬ hit2629 q → False :=
  fun h2619 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2629 h2629)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2619_n2688 (_rows : Prices q) : hit2619 q → ¬ hit2688 q → False :=
  fun h2619 h2688 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2688 h2688)) (rowBound129 _rows)) rfl

theorem ban2619_n2818 (_rows : Prices q) : hit2619 q → ¬ hit2818 q → False :=
  fun h2619 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2818 h2818)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2619_n2821 (_rows : Prices q) : hit2619 q → ¬ hit2821 q → False :=
  fun h2619 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2821 h2821)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2618_3160_3312 (_rows : Prices q) : hit2618 q → hit3160 q → hit3312 q → False :=
  fun h2618 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2617_n2702 (_rows : Prices q) : hit2617 q → ¬ hit2702 q → False :=
  fun h2617 h2702 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2702 h2702)) (rowBound127 _rows)) rfl

theorem ban2615_n2066 (_rows : Prices q) : hit2615 q → ¬ hit2066 q → False :=
  fun h2615 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2066 h2066)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2613_n2061 (_rows : Prices q) : hit2613 q → ¬ hit2061 q → False :=
  fun h2613 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2061 h2061)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2613_n2510 (_rows : Prices q) : hit2613 q → ¬ hit2510 q → False :=
  fun h2613 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2510 h2510)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2613_n2542 (_rows : Prices q) : hit2613 q → ¬ hit2542 q → False :=
  fun h2613 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2542 h2542)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2613_n2564 (_rows : Prices q) : hit2613 q → ¬ hit2564 q → False :=
  fun h2613 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2564 h2564)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2613_n2692 (_rows : Prices q) : hit2613 q → ¬ hit2692 q → False :=
  fun h2613 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2692 h2692)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2613_n3134 (_rows : Prices q) : hit2613 q → ¬ hit3134 q → False :=
  fun h2613 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down3134 h3134)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2612_3338 (_rows : Prices q) : hit2612 q → hit3338 q → False :=
  fun h2612 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3338 h3338))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2612_n2695 (_rows : Prices q) : hit2612 q → ¬ hit2695 q → False :=
  fun h2612 h2695 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2695 h2695)) (rowBound127 _rows)) rfl

theorem ban2612_n3099 (_rows : Prices q) : hit2612 q → ¬ hit3099 q → False :=
  fun h2612 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3099 h3099)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2612_n3319 (_rows : Prices q) : hit2612 q → ¬ hit3319 q → False :=
  fun h2612 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3319 h3319)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2610_n2054 (_rows : Prices q) : hit2610 q → ¬ hit2054 q → False :=
  fun h2610 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2054 h2054)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2610_n2564 (_rows : Prices q) : hit2610 q → ¬ hit2564 q → False :=
  fun h2610 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2564 h2564)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2610_n2605 (_rows : Prices q) : hit2610 q → ¬ hit2605 q → False :=
  fun h2610 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2605 h2605)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2610_n2612 (_rows : Prices q) : hit2610 q → ¬ hit2612 q → False :=
  fun h2610 h2612 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2612 h2612)) (rowBound126 _rows)) rfl

theorem ban2610_n2693 (_rows : Prices q) : hit2610 q → ¬ hit2693 q → False :=
  fun h2610 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2693 h2693)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2610_n2694 (_rows : Prices q) : hit2610 q → ¬ hit2694 q → False :=
  fun h2610 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2694 h2694)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_n3134 (_rows : Prices q) : hit2610 q → ¬ hit3134 q → False :=
  fun h2610 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down3134 h3134)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2608_n2162 (_rows : Prices q) : hit2608 q → ¬ hit2162 q → False :=
  fun h2608 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2162 h2162)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2608_n3316 (_rows : Prices q) : hit2608 q → ¬ hit3316 q → False :=
  fun h2608 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3316 h3316)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2605_n2497 (_rows : Prices q) : hit2605 q → ¬ hit2497 q → False :=
  fun h2605 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2497 h2497)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2603_n2605 (_rows : Prices q) : hit2603 q → ¬ hit2605 q → False :=
  fun h2603 h2605 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2605 h2605)) (rowBound123 _rows)) rfl

theorem ban2603_n2607 (_rows : Prices q) : hit2603 q → ¬ hit2607 q → False :=
  fun h2603 h2607 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2607 h2607)) (rowBound126 _rows)) rfl

theorem ban2603_n2688 (_rows : Prices q) : hit2603 q → ¬ hit2688 q → False :=
  fun h2603 h2688 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2688 h2688)) (rowBound127 _rows)) rfl

theorem ban2602_n2618 (_rows : Prices q) : hit2602 q → ¬ hit2618 q → False :=
  fun h2602 h2618 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2618 h2618)) (rowBound129 _rows)) rfl

theorem ban2602_n2658 (_rows : Prices q) : hit2602 q → ¬ hit2658 q → False :=
  fun h2602 h2658 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2658 h2658)) (rowBound127 _rows)) rfl

theorem ban2602_n2703 (_rows : Prices q) : hit2602 q → ¬ hit2703 q → False :=
  fun h2602 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2703 h2703)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2602_n3267 (_rows : Prices q) : hit2602 q → ¬ hit3267 q → False :=
  fun h2602 h3267 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down3267 h3267)) (rowBound121 _rows)) rfl

theorem ban2599_n3262 (_rows : Prices q) : hit2599 q → ¬ hit3262 q → False :=
  fun h2599 h3262 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down3262 h3262)) (rowBound121 _rows)) rfl

theorem ban2598_3098 (_rows : Prices q) : hit2598 q → hit3098 q → False :=
  fun h2598 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3098 h3098))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2598_3075_3179 (_rows : Prices q) : hit2598 q → hit3075 q → hit3179 q → False :=
  fun h2598 h3075 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3179 h3179))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2598_n2063 (_rows : Prices q) : hit2598 q → ¬ hit2063 q → False :=
  fun h2598 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2063 h2063)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2598_n2156 (_rows : Prices q) : hit2598 q → ¬ hit2156 q → False :=
  fun h2598 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2156 h2156)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2598_n2157 (_rows : Prices q) : hit2598 q → ¬ hit2157 q → False :=
  fun h2598 h2157 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2157 h2157)) (rowBound133 _rows)) rfl

theorem ban2598_n2633 (_rows : Prices q) : hit2598 q → ¬ hit2633 q → False :=
  fun h2598 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2633 h2633)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2598_n2642 (_rows : Prices q) : hit2598 q → ¬ hit2642 q → False :=
  fun h2598 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2642 h2642)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2598_n2648 (_rows : Prices q) : hit2598 q → ¬ hit2648 q → False :=
  fun h2598 h2648 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2648 h2648)) (rowBound127 _rows)) rfl

theorem ban2598_n2698 (_rows : Prices q) : hit2598 q → ¬ hit2698 q → False :=
  fun h2598 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2698 h2698)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2598_n2917 (_rows : Prices q) : hit2598 q → ¬ hit2917 q → False :=
  fun h2598 h2917 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2917 h2917)) (rowBound119 _rows)) rfl

theorem ban2598_n2929 (_rows : Prices q) : hit2598 q → ¬ hit2929 q → False :=
  fun h2598 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2929 h2929)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2598_n2930 (_rows : Prices q) : hit2598 q → ¬ hit2930 q → False :=
  fun h2598 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2930 h2930)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2598_n2961 (_rows : Prices q) : hit2598 q → ¬ hit2961 q → False :=
  fun h2598 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2961 h2961)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2598_n3241 (_rows : Prices q) : hit2598 q → ¬ hit3241 q → False :=
  fun h2598 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3241 h3241)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2598_n3242 (_rows : Prices q) : hit2598 q → ¬ hit3242 q → False :=
  fun h2598 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3242 h3242)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2598_n3260 (_rows : Prices q) : hit2598 q → ¬ hit3260 q → False :=
  fun h2598 h3260 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down3260 h3260)) (rowBound121 _rows)) rfl

theorem ban2598_n3261 (_rows : Prices q) : hit2598 q → ¬ hit3261 q → False :=
  fun h2598 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3261 h3261)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2598_n3322 (_rows : Prices q) : hit2598 q → ¬ hit3322 q → False :=
  fun h2598 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3322 h3322)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2597_n2061 (_rows : Prices q) : hit2597 q → ¬ hit2061 q → False :=
  fun h2597 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2061 h2061)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_n2156 (_rows : Prices q) : hit2597 q → ¬ hit2156 q → False :=
  fun h2597 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_n2453 (_rows : Prices q) : hit2597 q → ¬ hit2453 q → False :=
  fun h2597 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down2453 h2453)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n2478 (_rows : Prices q) : hit2597 q → ¬ hit2478 q → False :=
  fun h2597 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n2494 (_rows : Prices q) : hit2597 q → ¬ hit2494 q → False :=
  fun h2597 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n2559 (_rows : Prices q) : hit2597 q → ¬ hit2559 q → False :=
  fun h2597 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2559 h2559)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_n2595 (_rows : Prices q) : hit2597 q → ¬ hit2595 q → False :=
  fun h2597 h2595 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2595 h2595)) (rowBound123 _rows)) rfl

theorem ban2597_n2640 (_rows : Prices q) : hit2597 q → ¬ hit2640 q → False :=
  fun h2597 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2640 h2640)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2597_n2641 (_rows : Prices q) : hit2597 q → ¬ hit2641 q → False :=
  fun h2597 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2641 h2641)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2597_n2646 (_rows : Prices q) : hit2597 q → ¬ hit2646 q → False :=
  fun h2597 h2646 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2646 h2646)) (rowBound127 _rows)) rfl

theorem ban2597_n2697 (_rows : Prices q) : hit2597 q → ¬ hit2697 q → False :=
  fun h2597 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2697 h2697)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_n2714 (_rows : Prices q) : hit2597 q → ¬ hit2714 q → False :=
  fun h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n3126 (_rows : Prices q) : hit2597 q → ¬ hit3126 q → False :=
  fun h2597 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down3126 h3126)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_n3231 (_rows : Prices q) : hit2597 q → ¬ hit3231 q → False :=
  fun h2597 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3231 h3231)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n3233 (_rows : Prices q) : hit2597 q → ¬ hit3233 q → False :=
  fun h2597 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3233 h3233)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2597_n3259 (_rows : Prices q) : hit2597 q → ¬ hit3259 q → False :=
  fun h2597 h3259 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down3259 h3259)) (rowBound121 _rows)) rfl

theorem ban2597_n3260 (_rows : Prices q) : hit2597 q → ¬ hit3260 q → False :=
  fun h2597 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3260 h3260)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_n3321 (_rows : Prices q) : hit2597 q → ¬ hit3321 q → False :=
  fun h2597 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down3321 h3321)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2596_n2056 (_rows : Prices q) : hit2596 q → ¬ hit2056 q → False :=
  fun h2596 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2056 h2056)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2596_n2152 (_rows : Prices q) : hit2596 q → ¬ hit2152 q → False :=
  fun h2596 h2152 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2152 h2152)) (rowBound133 _rows)) rfl

theorem ban2596_n2632 (_rows : Prices q) : hit2596 q → ¬ hit2632 q → False :=
  fun h2596 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2632 h2632)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2596_n2645 (_rows : Prices q) : hit2596 q → ¬ hit2645 q → False :=
  fun h2596 h2645 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2645 h2645)) (rowBound127 _rows)) rfl

theorem ban2596_n2695 (_rows : Prices q) : hit2596 q → ¬ hit2695 q → False :=
  fun h2596 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2695 h2695)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2596_n3040 (_rows : Prices q) : hit2596 q → ¬ hit3040 q → False :=
  fun h2596 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3040 h3040)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2596_n3099 (_rows : Prices q) : hit2596 q → ¬ hit3099 q → False :=
  fun h2596 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3099 h3099)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2596_n3241 (_rows : Prices q) : hit2596 q → ¬ hit3241 q → False :=
  fun h2596 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3241 h3241)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2596_n3242 (_rows : Prices q) : hit2596 q → ¬ hit3242 q → False :=
  fun h2596 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3242 h3242)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2596_n3257 (_rows : Prices q) : hit2596 q → ¬ hit3257 q → False :=
  fun h2596 h3257 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down3257 h3257)) (rowBound121 _rows)) rfl

theorem ban2596_n3258 (_rows : Prices q) : hit2596 q → ¬ hit3258 q → False :=
  fun h2596 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3258 h3258)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2596_n3319 (_rows : Prices q) : hit2596 q → ¬ hit3319 q → False :=
  fun h2596 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3319 h3319)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2595_n2478 (_rows : Prices q) : hit2595 q → ¬ hit2478 q → False :=
  fun h2595 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_n2494 (_rows : Prices q) : hit2595 q → ¬ hit2494 q → False :=
  fun h2595 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_n2515 (_rows : Prices q) : hit2595 q → ¬ hit2515 q → False :=
  fun h2595 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2515 h2515)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2595_n2559 (_rows : Prices q) : hit2595 q → ¬ hit2559 q → False :=
  fun h2595 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2559 h2559)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2595_n2628 (_rows : Prices q) : hit2595 q → ¬ hit2628 q → False :=
  fun h2595 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2628 h2628)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_n2640 (_rows : Prices q) : hit2595 q → ¬ hit2640 q → False :=
  fun h2595 h2640 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2640 h2640)) (rowBound127 _rows)) rfl

theorem ban2595_n2641 (_rows : Prices q) : hit2595 q → ¬ hit2641 q → False :=
  fun h2595 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2641 h2641)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2595_n2643 (_rows : Prices q) : hit2595 q → ¬ hit2643 q → False :=
  fun h2595 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2643 h2643)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_n2693 (_rows : Prices q) : hit2595 q → ¬ hit2693 q → False :=
  fun h2595 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_n3231 (_rows : Prices q) : hit2595 q → ¬ hit3231 q → False :=
  fun h2595 h3231 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down3231 h3231)) (rowBound119 _rows)) rfl

theorem ban2595_n3233 (_rows : Prices q) : hit2595 q → ¬ hit3233 q → False :=
  fun h2595 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3233 h3233)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_n3242 (_rows : Prices q) : hit2595 q → ¬ hit3242 q → False :=
  fun h2595 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down3242 h3242)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_n3255 (_rows : Prices q) : hit2595 q → ¬ hit3255 q → False :=
  fun h2595 h3255 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down3255 h3255)) (rowBound121 _rows)) rfl

theorem ban2594_n2436 (_rows : Prices q) : hit2594 q → ¬ hit2436 q → False :=
  fun h2594 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2436 h2436)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n2450 (_rows : Prices q) : hit2594 q → ¬ hit2450 q → False :=
  fun h2594 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n2478 (_rows : Prices q) : hit2594 q → ¬ hit2478 q → False :=
  fun h2594 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n2494 (_rows : Prices q) : hit2594 q → ¬ hit2494 q → False :=
  fun h2594 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (down2494 h2494)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n2556 (_rows : Prices q) : hit2594 q → ¬ hit2556 q → False :=
  fun h2594 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n2595 (_rows : Prices q) : hit2594 q → ¬ hit2595 q → False :=
  fun h2594 h2595 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (rowBound124 _rows)) rfl

theorem ban2594_n2596 (_rows : Prices q) : hit2594 q → ¬ hit2596 q → False :=
  fun h2594 h2596 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2596 h2596)) (rowBound126 _rows)) rfl

theorem ban2594_n2640 (_rows : Prices q) : hit2594 q → ¬ hit2640 q → False :=
  fun h2594 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2640 h2640)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2594_n2641 (_rows : Prices q) : hit2594 q → ¬ hit2641 q → False :=
  fun h2594 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2641 h2641)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2594_n2643 (_rows : Prices q) : hit2594 q → ¬ hit2643 q → False :=
  fun h2594 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2643 h2643)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2594_n3123 (_rows : Prices q) : hit2594 q → ¬ hit3123 q → False :=
  fun h2594 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down3123 h3123)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2594_n3231 (_rows : Prices q) : hit2594 q → ¬ hit3231 q → False :=
  fun h2594 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3231 h3231)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n3233 (_rows : Prices q) : hit2594 q → ¬ hit3233 q → False :=
  fun h2594 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3233 h3233)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n3234 (_rows : Prices q) : hit2594 q → ¬ hit3234 q → False :=
  fun h2594 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3234 h3234)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2594_n3257 (_rows : Prices q) : hit2594 q → ¬ hit3257 q → False :=
  fun h2594 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3257 h3257)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2594_n3318 (_rows : Prices q) : hit2594 q → ¬ hit3318 q → False :=
  fun h2594 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down3318 h3318)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2593_n2160 (_rows : Prices q) : hit2593 q → ¬ hit2160 q → False :=
  fun h2593 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2160 h2160)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2592_n2136 (_rows : Prices q) : hit2592 q → ¬ hit2136 q → False :=
  fun h2592 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2136 h2136)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n2150 (_rows : Prices q) : hit2592 q → ¬ hit2150 q → False :=
  fun h2592 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2150 h2150)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n2156 (_rows : Prices q) : hit2592 q → ¬ hit2156 q → False :=
  fun h2592 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2592_n2158 (_rows : Prices q) : hit2592 q → ¬ hit2158 q → False :=
  fun h2592 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2158 h2158)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n2162 (_rows : Prices q) : hit2592 q → ¬ hit2162 q → False :=
  fun h2592 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2162 h2162)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2592_n2331 (_rows : Prices q) : hit2592 q → ¬ hit2331 q → False :=
  fun h2592 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2331 h2331)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n2630 (_rows : Prices q) : hit2592 q → ¬ hit2630 q → False :=
  fun h2592 h2630 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2630 h2630)) (rowBound127 _rows)) rfl

theorem ban2592_n2649 (_rows : Prices q) : hit2592 q → ¬ hit2649 q → False :=
  fun h2592 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2649 h2649)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n3250 (_rows : Prices q) : hit2592 q → ¬ hit3250 q → False :=
  fun h2592 h3250 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down3250 h3250)) (rowBound121 _rows)) rfl

theorem ban2592_n3275 (_rows : Prices q) : hit2592 q → ¬ hit3275 q → False :=
  fun h2592 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3275 h3275)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2592_n3316 (_rows : Prices q) : hit2592 q → ¬ hit3316 q → False :=
  fun h2592 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3316 h3316)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2592_n3331 (_rows : Prices q) : hit2592 q → ¬ hit3331 q → False :=
  fun h2592 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3331 h3331)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n3356 (_rows : Prices q) : hit2592 q → ¬ hit3356 q → False :=
  fun h2592 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3356 h3356)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2592_n3357 (_rows : Prices q) : hit2592 q → ¬ hit3357 q → False :=
  fun h2592 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2590_n3233 (_rows : Prices q) : hit2590 q → ¬ hit3233 q → False :=
  fun h2590 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3233 h3233)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2493 (_rows : Prices q) : hit2589 q → ¬ hit2493 q → False :=
  fun h2589 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2493 h2493)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2494 (_rows : Prices q) : hit2589 q → ¬ hit2494 q → False :=
  fun h2589 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2495 (_rows : Prices q) : hit2589 q → ¬ hit2495 q → False :=
  fun h2589 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2495 h2495)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2619 (_rows : Prices q) : hit2589 q → ¬ hit2619 q → False :=
  fun h2589 h2619 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2619 h2619)) (rowBound127 _rows)) rfl

theorem ban2589_n2623 (_rows : Prices q) : hit2589 q → ¬ hit2623 q → False :=
  fun h2589 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2623 h2623)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2589_n2629 (_rows : Prices q) : hit2589 q → ¬ hit2629 q → False :=
  fun h2589 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down2629 h2629)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n3231 (_rows : Prices q) : hit2589 q → ¬ hit3231 q → False :=
  fun h2589 h3231 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down3231 h3231)) (rowBound121 _rows)) rfl

theorem ban2589_n3233 (_rows : Prices q) : hit2589 q → ¬ hit3233 q → False :=
  fun h2589 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down3233 h3233)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n3242 (_rows : Prices q) : hit2589 q → ¬ hit3242 q → False :=
  fun h2589 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (down3242 h3242)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_3257_3341 (_rows : Prices q) : hit2588 q → hit3257 q → hit3341 q → False :=
  fun h2588 h3257 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3257 h3257))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_3235_3332 (_rows : Prices q) : hit2588 q → hit3235 q → hit3332 q → False :=
  fun h2588 h3235 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3235 h3235))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2588_3232_3331 (_rows : Prices q) : hit2588 q → hit3232 q → hit3331 q → False :=
  fun h2588 h3232 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3232 h3232))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2588_3060_3311 (_rows : Prices q) : hit2588 q → hit3060 q → hit3311 q → False :=
  fun h2588 h3060 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3060 h3060))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2588_2845_3331 (_rows : Prices q) : hit2588 q → hit2845 q → hit3331 q → False :=
  fun h2588 h2845 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2845 h2845))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2588_2832_3331 (_rows : Prices q) : hit2588 q → hit2832 q → hit3331 q → False :=
  fun h2588 h2832 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (Strict.weak (up2832 h2832))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2588_n2703 (_rows : Prices q) : hit2588 q → ¬ hit2703 q → False :=
  fun h2588 h2703 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2703 h2703)) (rowBound125 _rows)) rfl

theorem ban2587_2845_3331 (_rows : Prices q) : hit2587 q → hit2845 q → hit3331 q → False :=
  fun h2587 h2845 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2587_n2702 (_rows : Prices q) : hit2587 q → ¬ hit2702 q → False :=
  fun h2587 h2702 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2702 h2702)) (rowBound125 _rows)) rfl

theorem ban2587_n3229 (_rows : Prices q) : hit2587 q → ¬ hit3229 q → False :=
  fun h2587 h3229 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down3229 h3229)) (rowBound121 _rows)) rfl

theorem ban2586_n2043 (_rows : Prices q) : hit2586 q → ¬ hit2043 q → False :=
  fun h2586 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2043 h2043)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2586_n2114 (_rows : Prices q) : hit2586 q → ¬ hit2114 q → False :=
  fun h2586 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2114 h2114)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2586_n2234 (_rows : Prices q) : hit2586 q → ¬ hit2234 q → False :=
  fun h2586 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2234 h2234)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2586_n2448 (_rows : Prices q) : hit2586 q → ¬ hit2448 q → False :=
  fun h2586 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2448 h2448)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2586_n2542 (_rows : Prices q) : hit2586 q → ¬ hit2542 q → False :=
  fun h2586 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2542 h2542)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2586_n2693 (_rows : Prices q) : hit2586 q → ¬ hit2693 q → False :=
  fun h2586 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2693 h2693)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2586_n2694 (_rows : Prices q) : hit2586 q → ¬ hit2694 q → False :=
  fun h2586 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2694 h2694)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2586_n2697 (_rows : Prices q) : hit2586 q → ¬ hit2697 q → False :=
  fun h2586 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2697 h2697)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2586_n2701 (_rows : Prices q) : hit2586 q → ¬ hit2701 q → False :=
  fun h2586 h2701 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2701 h2701)) (rowBound125 _rows)) rfl

theorem ban2586_n2962 (_rows : Prices q) : hit2586 q → ¬ hit2962 q → False :=
  fun h2586 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2962 h2962)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2586_n3017 (_rows : Prices q) : hit2586 q → ¬ hit3017 q → False :=
  fun h2586 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down3017 h3017)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2584_2897 (_rows : Prices q) : hit2584 q → hit2897 q → False :=
  fun h2584 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2897 h2897))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2584_n2542 (_rows : Prices q) : hit2584 q → ¬ hit2542 q → False :=
  fun h2584 h2542 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2542 h2542)) (rowBound140 _rows)) rfl

theorem ban2584_n2698 (_rows : Prices q) : hit2584 q → ¬ hit2698 q → False :=
  fun h2584 h2698 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2698 h2698)) (rowBound125 _rows)) rfl

theorem ban2584_n2906 (_rows : Prices q) : hit2584 q → ¬ hit2906 q → False :=
  fun h2584 h2906 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2906 h2906)) (rowBound119 _rows)) rfl

theorem ban2584_n2961 (_rows : Prices q) : hit2584 q → ¬ hit2961 q → False :=
  fun h2584 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2961 h2961)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2584_n2962 (_rows : Prices q) : hit2584 q → ¬ hit2962 q → False :=
  fun h2584 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2962 h2962)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2584_n3226 (_rows : Prices q) : hit2584 q → ¬ hit3226 q → False :=
  fun h2584 h3226 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down3226 h3226)) (rowBound121 _rows)) rfl

theorem ban2584_n3323 (_rows : Prices q) : hit2584 q → ¬ hit3323 q → False :=
  fun h2584 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down3323 h3323)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2583_n2040 (_rows : Prices q) : hit2583 q → ¬ hit2040 q → False :=
  fun h2583 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2040 h2040)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2583_n2453 (_rows : Prices q) : hit2583 q → ¬ hit2453 q → False :=
  fun h2583 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2453 h2453)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2583_n2528 (_rows : Prices q) : hit2583 q → ¬ hit2528 q → False :=
  fun h2583 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2528 h2528)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2583_n2542 (_rows : Prices q) : hit2583 q → ¬ hit2542 q → False :=
  fun h2583 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2542 h2542)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2583_n2564 (_rows : Prices q) : hit2583 q → ¬ hit2564 q → False :=
  fun h2583 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2564 h2564)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2583_n2692 (_rows : Prices q) : hit2583 q → ¬ hit2692 q → False :=
  fun h2583 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2692 h2692)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2583_n2693 (_rows : Prices q) : hit2583 q → ¬ hit2693 q → False :=
  fun h2583 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2693 h2693)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2583_n2698 (_rows : Prices q) : hit2583 q → ¬ hit2698 q → False :=
  fun h2583 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2698 h2698)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2583_n2959 (_rows : Prices q) : hit2583 q → ¬ hit2959 q → False :=
  fun h2583 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2959 h2959)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2583_n3219 (_rows : Prices q) : hit2583 q → ¬ hit3219 q → False :=
  fun h2583 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3219 h3219)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2583_n3323 (_rows : Prices q) : hit2583 q → ¬ hit3323 q → False :=
  fun h2583 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3323 h3323)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2582_3312_3354 (_rows : Prices q) : hit2582 q → hit3312 q → hit3354 q → False :=
  fun h2582 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_3060_3321 (_rows : Prices q) : hit2582 q → hit3060 q → hit3321 q → False :=
  fun h2582 h3060 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3060 h3060))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2582_n2450 (_rows : Prices q) : hit2582 q → ¬ hit2450 q → False :=
  fun h2582 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2582_n2695 (_rows : Prices q) : hit2582 q → ¬ hit2695 q → False :=
  fun h2582 h2695 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2695 h2695)) (rowBound125 _rows)) rfl

theorem ban2582_n3008 (_rows : Prices q) : hit2582 q → ¬ hit3008 q → False :=
  fun h2582 h3008 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down3008 h3008)) (rowBound119 _rows)) rfl

theorem ban2582_n3224 (_rows : Prices q) : hit2582 q → ¬ hit3224 q → False :=
  fun h2582 h3224 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down3224 h3224)) (rowBound121 _rows)) rfl

theorem ban2582_n3320 (_rows : Prices q) : hit2582 q → ¬ hit3320 q → False :=
  fun h2582 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3320 h3320)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2581_n2463 (_rows : Prices q) : hit2581 q → ¬ hit2463 q → False :=
  fun h2581 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2463 h2463)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2581_n2528 (_rows : Prices q) : hit2581 q → ¬ hit2528 q → False :=
  fun h2581 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2528 h2528)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2581_n2564 (_rows : Prices q) : hit2581 q → ¬ hit2564 q → False :=
  fun h2581 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2564 h2564)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2581_n2692 (_rows : Prices q) : hit2581 q → ¬ hit2692 q → False :=
  fun h2581 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2692 h2692)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2581_n2693 (_rows : Prices q) : hit2581 q → ¬ hit2693 q → False :=
  fun h2581 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2693 h2693)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2581_n3219 (_rows : Prices q) : hit2581 q → ¬ hit3219 q → False :=
  fun h2581 h3219 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down3219 h3219)) (rowBound119 _rows)) rfl

theorem ban2580_n2442 (_rows : Prices q) : hit2580 q → ¬ hit2442 q → False :=
  fun h2580 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2442 h2442)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2580_n2450 (_rows : Prices q) : hit2580 q → ¬ hit2450 q → False :=
  fun h2580 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2450 h2450)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2580_n2528 (_rows : Prices q) : hit2580 q → ¬ hit2528 q → False :=
  fun h2580 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2528 h2528)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2580_n2564 (_rows : Prices q) : hit2580 q → ¬ hit2564 q → False :=
  fun h2580 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2564 h2564)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2580_n2582 (_rows : Prices q) : hit2580 q → ¬ hit2582 q → False :=
  fun h2580 h2582 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2582 h2582)) (rowBound126 _rows)) rfl

theorem ban2580_n2692 (_rows : Prices q) : hit2580 q → ¬ hit2692 q → False :=
  fun h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2692 h2692)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2580_n2693 (_rows : Prices q) : hit2580 q → ¬ hit2693 q → False :=
  fun h2580 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2693 h2693)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2580_n2694 (_rows : Prices q) : hit2580 q → ¬ hit2694 q → False :=
  fun h2580 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2694 h2694)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2580_n2695 (_rows : Prices q) : hit2580 q → ¬ hit2695 q → False :=
  fun h2580 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2695 h2695)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2580_n2988 (_rows : Prices q) : hit2580 q → ¬ hit2988 q → False :=
  fun h2580 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2580 h2580))) (down2988 h2988)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2580_n3098 (_rows : Prices q) : hit2580 q → ¬ hit3098 q → False :=
  fun h2580 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3098 h3098)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2580_n3219 (_rows : Prices q) : hit2580 q → ¬ hit3219 q → False :=
  fun h2580 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3219 h3219)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2580_n3224 (_rows : Prices q) : hit2580 q → ¬ hit3224 q → False :=
  fun h2580 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3224 h3224)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2580_n3320 (_rows : Prices q) : hit2580 q → ¬ hit3320 q → False :=
  fun h2580 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3320 h3320)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n2116 (_rows : Prices q) : hit2579 q → ¬ hit2116 q → False :=
  fun h2579 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2116 h2116)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2579_n2136 (_rows : Prices q) : hit2579 q → ¬ hit2136 q → False :=
  fun h2579 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2579_n2188 (_rows : Prices q) : hit2579 q → ¬ hit2188 q → False :=
  fun h2579 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2188 h2188)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2579_n2203 (_rows : Prices q) : hit2579 q → ¬ hit2203 q → False :=
  fun h2579 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n2693 (_rows : Prices q) : hit2579 q → ¬ hit2693 q → False :=
  fun h2579 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2693 h2693)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n2694 (_rows : Prices q) : hit2579 q → ¬ hit2694 q → False :=
  fun h2579 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2694 h2694)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n3017 (_rows : Prices q) : hit2579 q → ¬ hit3017 q → False :=
  fun h2579 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down3017 h3017)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2579_n3317 (_rows : Prices q) : hit2579 q → ¬ hit3317 q → False :=
  fun h2579 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3317 h3317)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2578_3060 (_rows : Prices q) : hit2578 q → hit3060 q → False :=
  fun h2578 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3060 h3060))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_n2463 (_rows : Prices q) : hit2578 q → ¬ hit2463 q → False :=
  fun h2578 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2463 h2463)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_n2688 (_rows : Prices q) : hit2578 q → ¬ hit2688 q → False :=
  fun h2578 h2688 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2688 h2688)) (rowBound125 _rows)) rfl

theorem ban2577_n2588 (_rows : Prices q) : hit2577 q → ¬ hit2588 q → False :=
  fun h2577 h2588 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2588 h2588)) (rowBound129 _rows)) rfl

theorem ban2577_n2658 (_rows : Prices q) : hit2577 q → ¬ hit2658 q → False :=
  fun h2577 h2658 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2658 h2658)) (rowBound125 _rows)) rfl

theorem ban2577_n3184 (_rows : Prices q) : hit2577 q → ¬ hit3184 q → False :=
  fun h2577 h3184 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down3184 h3184)) (rowBound121 _rows)) rfl

theorem ban2575_n2043 (_rows : Prices q) : hit2575 q → ¬ hit2043 q → False :=
  fun h2575 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2043 h2043)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n2115 (_rows : Prices q) : hit2575 q → ¬ hit2115 q → False :=
  fun h2575 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2115 h2115)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n2586 (_rows : Prices q) : hit2575 q → ¬ hit2586 q → False :=
  fun h2575 h2586 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2586 h2586)) (rowBound129 _rows)) rfl

theorem ban2575_n2643 (_rows : Prices q) : hit2575 q → ¬ hit2643 q → False :=
  fun h2575 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2643 h2643)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2575_n2644 (_rows : Prices q) : hit2575 q → ¬ hit2644 q → False :=
  fun h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2644 h2644)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2575_n2654 (_rows : Prices q) : hit2575 q → ¬ hit2654 q → False :=
  fun h2575 h2654 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2654 h2654)) (rowBound125 _rows)) rfl

theorem ban2575_n2655 (_rows : Prices q) : hit2575 q → ¬ hit2655 q → False :=
  fun h2575 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2655 h2655)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n2693 (_rows : Prices q) : hit2575 q → ¬ hit2693 q → False :=
  fun h2575 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2693 h2693)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2575_n2694 (_rows : Prices q) : hit2575 q → ¬ hit2694 q → False :=
  fun h2575 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2694 h2694)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2575_n2944 (_rows : Prices q) : hit2575 q → ¬ hit2944 q → False :=
  fun h2575 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n3065 (_rows : Prices q) : hit2575 q → ¬ hit3065 q → False :=
  fun h2575 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n3160 (_rows : Prices q) : hit2575 q → ¬ hit3160 q → False :=
  fun h2575 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3160 h3160)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2575_n3181 (_rows : Prices q) : hit2575 q → ¬ hit3181 q → False :=
  fun h2575 h3181 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down3181 h3181)) (rowBound121 _rows)) rfl

theorem ban2575_n3182 (_rows : Prices q) : hit2575 q → ¬ hit3182 q → False :=
  fun h2575 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down3182 h3182)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2573_n2111 (_rows : Prices q) : hit2573 q → ¬ hit2111 q → False :=
  fun h2573 h2111 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2111 h2111)) (rowBound133 _rows)) rfl

theorem ban2573_n2542 (_rows : Prices q) : hit2573 q → ¬ hit2542 q → False :=
  fun h2573 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2542 h2542)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2573_n2584 (_rows : Prices q) : hit2573 q → ¬ hit2584 q → False :=
  fun h2573 h2584 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2584 h2584)) (rowBound129 _rows)) rfl

theorem ban2573_n2642 (_rows : Prices q) : hit2573 q → ¬ hit2642 q → False :=
  fun h2573 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2642 h2642)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2573_n2648 (_rows : Prices q) : hit2573 q → ¬ hit2648 q → False :=
  fun h2573 h2648 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2648 h2648)) (rowBound125 _rows)) rfl

theorem ban2573_n2698 (_rows : Prices q) : hit2573 q → ¬ hit2698 q → False :=
  fun h2573 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2698 h2698)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_n2906 (_rows : Prices q) : hit2573 q → ¬ hit2906 q → False :=
  fun h2573 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2906 h2906)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2573_n2962 (_rows : Prices q) : hit2573 q → ¬ hit2962 q → False :=
  fun h2573 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2962 h2962)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2573_n3151 (_rows : Prices q) : hit2573 q → ¬ hit3151 q → False :=
  fun h2573 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3151 h3151)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2573_n3154 (_rows : Prices q) : hit2573 q → ¬ hit3154 q → False :=
  fun h2573 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3154 h3154)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2573_n3155 (_rows : Prices q) : hit2573 q → ¬ hit3155 q → False :=
  fun h2573 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3155 h3155)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2573_n3157 (_rows : Prices q) : hit2573 q → ¬ hit3157 q → False :=
  fun h2573 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3157 h3157)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2573_n3177 (_rows : Prices q) : hit2573 q → ¬ hit3177 q → False :=
  fun h2573 h3177 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down3177 h3177)) (rowBound121 _rows)) rfl

theorem ban2573_n3179 (_rows : Prices q) : hit2573 q → ¬ hit3179 q → False :=
  fun h2573 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3179 h3179)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2573_n3323 (_rows : Prices q) : hit2573 q → ¬ hit3323 q → False :=
  fun h2573 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3323 h3323)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2572_n2478 (_rows : Prices q) : hit2572 q → ¬ hit2478 q → False :=
  fun h2572 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2572_n2516 (_rows : Prices q) : hit2572 q → ¬ hit2516 q → False :=
  fun h2572 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2516 h2516)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2572_n2640 (_rows : Prices q) : hit2572 q → ¬ hit2640 q → False :=
  fun h2572 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2640 h2640)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2572_n2641 (_rows : Prices q) : hit2572 q → ¬ hit2641 q → False :=
  fun h2572 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2641 h2641)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2572_n2646 (_rows : Prices q) : hit2572 q → ¬ hit2646 q → False :=
  fun h2572 h2646 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2646 h2646)) (rowBound125 _rows)) rfl

theorem ban2572_n2692 (_rows : Prices q) : hit2572 q → ¬ hit2692 q → False :=
  fun h2572 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2692 h2692)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2572_n3147 (_rows : Prices q) : hit2572 q → ¬ hit3147 q → False :=
  fun h2572 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3147 h3147)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2572_n3261 (_rows : Prices q) : hit2572 q → ¬ hit3261 q → False :=
  fun h2572 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2572_n3315 (_rows : Prices q) : hit2572 q → ¬ hit3315 q → False :=
  fun h2572 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3315 h3315)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2572_n3321 (_rows : Prices q) : hit2572 q → ¬ hit3321 q → False :=
  fun h2572 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3321 h3321)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2572_n3322 (_rows : Prices q) : hit2572 q → ¬ hit3322 q → False :=
  fun h2572 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3322 h3322)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2571_n2107 (_rows : Prices q) : hit2571 q → ¬ hit2107 q → False :=
  fun h2571 h2107 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2107 h2107)) (rowBound133 _rows)) rfl

theorem ban2571_n2450 (_rows : Prices q) : hit2571 q → ¬ hit2450 q → False :=
  fun h2571 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2571_n2582 (_rows : Prices q) : hit2571 q → ¬ hit2582 q → False :=
  fun h2571 h2582 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2582 h2582)) (rowBound129 _rows)) rfl

theorem ban2571_n2632 (_rows : Prices q) : hit2571 q → ¬ hit2632 q → False :=
  fun h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2632 h2632)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2642 (_rows : Prices q) : hit2571 q → ¬ hit2642 q → False :=
  fun h2571 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2642 h2642)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2571_n2645 (_rows : Prices q) : hit2571 q → ¬ hit2645 q → False :=
  fun h2571 h2645 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2645 h2645)) (rowBound125 _rows)) rfl

theorem ban2571_n2994 (_rows : Prices q) : hit2571 q → ¬ hit2994 q → False :=
  fun h2571 h2994 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2994 h2994)) (rowBound119 _rows)) rfl

theorem ban2571_n3008 (_rows : Prices q) : hit2571 q → ¬ hit3008 q → False :=
  fun h2571 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3008 h3008)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2571_n3040 (_rows : Prices q) : hit2571 q → ¬ hit3040 q → False :=
  fun h2571 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3040 h3040)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2571_n3151 (_rows : Prices q) : hit2571 q → ¬ hit3151 q → False :=
  fun h2571 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3151 h3151)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2571_n3173 (_rows : Prices q) : hit2571 q → ¬ hit3173 q → False :=
  fun h2571 h3173 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down3173 h3173)) (rowBound121 _rows)) rfl

theorem ban2570_n2478 (_rows : Prices q) : hit2570 q → ¬ hit2478 q → False :=
  fun h2570 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2570_n2516 (_rows : Prices q) : hit2570 q → ¬ hit2516 q → False :=
  fun h2570 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2516 h2516)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2570_n2556 (_rows : Prices q) : hit2570 q → ¬ hit2556 q → False :=
  fun h2570 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2570_n2559 (_rows : Prices q) : hit2570 q → ¬ hit2559 q → False :=
  fun h2570 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2559 h2559)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2564 (_rows : Prices q) : hit2570 q → ¬ hit2564 q → False :=
  fun h2570 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2564 h2564)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2570_n2640 (_rows : Prices q) : hit2570 q → ¬ hit2640 q → False :=
  fun h2570 h2640 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2640 h2640)) (rowBound125 _rows)) rfl

theorem ban2570_n2641 (_rows : Prices q) : hit2570 q → ¬ hit2641 q → False :=
  fun h2570 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2641 h2641)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2570_n2643 (_rows : Prices q) : hit2570 q → ¬ hit2643 q → False :=
  fun h2570 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2643 h2643)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2570_n3113 (_rows : Prices q) : hit2570 q → ¬ hit3113 q → False :=
  fun h2570 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3113 h3113)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2570_n3147 (_rows : Prices q) : hit2570 q → ¬ hit3147 q → False :=
  fun h2570 h3147 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down3147 h3147)) (rowBound119 _rows)) rfl

theorem ban2570_n3242 (_rows : Prices q) : hit2570 q → ¬ hit3242 q → False :=
  fun h2570 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n2107 (_rows : Prices q) : hit2569 q → ¬ hit2107 q → False :=
  fun h2569 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2107 h2107)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n2450 (_rows : Prices q) : hit2569 q → ¬ hit2450 q → False :=
  fun h2569 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n2478 (_rows : Prices q) : hit2569 q → ¬ hit2478 q → False :=
  fun h2569 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n2516 (_rows : Prices q) : hit2569 q → ¬ hit2516 q → False :=
  fun h2569 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2516 h2516)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2569_n2517 (_rows : Prices q) : hit2569 q → ¬ hit2517 q → False :=
  fun h2569 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2517 h2517)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2569_n2556 (_rows : Prices q) : hit2569 q → ¬ hit2556 q → False :=
  fun h2569 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Other.F34222T
