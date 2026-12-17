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

theorem ban2507_3182_3331 (_rows : Prices q) : hit2507 q → hit3182 q → hit3331 q → False :=
  fun h2507 h3182 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_3179_3332 (_rows : Prices q) : hit2507 q → hit3179 q → hit3332 q → False :=
  fun h2507 h3179 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3179 h3179))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2507_3178_3359 (_rows : Prices q) : hit2507 q → hit3178 q → hit3359 q → False :=
  fun h2507 h3178 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3178 h3178))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_3178_3332 (_rows : Prices q) : hit2507 q → hit3178 q → hit3332 q → False :=
  fun h2507 h3178 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3178 h3178))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_3173_3359 (_rows : Prices q) : hit2507 q → hit3173 q → hit3359 q → False :=
  fun h2507 h3173 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3173 h3173))) (Strict.weak (up3359 h3359))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_3160 (_rows : Prices q) : hit2507 q → hit3160 q → False :=
  fun h2507 h3160 => Strict.close (Strict.combine (up2507 h2507) (Strict.weak (up3160 h3160))) rfl

theorem ban2507_3149_3332 (_rows : Prices q) : hit2507 q → hit3149 q → hit3332 q → False :=
  fun h2507 h3149 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3149 h3149))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) rfl

theorem ban2507_3079_3123 (_rows : Prices q) : hit2507 q → hit3079 q → hit3123 q → False :=
  fun h2507 h3079 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2507_3057_3079 (_rows : Prices q) : hit2507 q → hit3057 q → hit3079 q → False :=
  fun h2507 h3057 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3057 h3057))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2507_3003_3330 (_rows : Prices q) : hit2507 q → hit3003 q → hit3330 q → False :=
  fun h2507 h3003 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3330 h3330))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2999_3330 (_rows : Prices q) : hit2507 q → hit2999 q → hit3330 q → False :=
  fun h2507 h2999 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2999 h2999))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2507_2835_3359 (_rows : Prices q) : hit2507 q → hit2835 q → hit3359 q → False :=
  fun h2507 h2835 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2835 h2835))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2835_3351 (_rows : Prices q) : hit2507 q → hit2835 q → hit3351 q → False :=
  fun h2507 h2835 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2835 h2835))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2835_3315_3332 (_rows : Prices q) : hit2507 q → hit2835 q → hit3315 q → hit3332 q → False :=
  fun h2507 h2835 h3315 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2835 h2835))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_2832_3332 (_rows : Prices q) : hit2507 q → hit2832 q → hit3332 q → False :=
  fun h2507 h2832 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2832 h2832))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2507_2824_3355 (_rows : Prices q) : hit2507 q → hit2824 q → hit3355 q → False :=
  fun h2507 h2824 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2824 h2824))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_2824_3317_3330 (_rows : Prices q) : hit2507 q → hit2824 q → hit3317 q → hit3330 q → False :=
  fun h2507 h2824 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2824 h2824))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_2824_3170 (_rows : Prices q) : hit2507 q → hit2824 q → hit3170 q → False :=
  fun h2507 h2824 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2824 h2824))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2507_2815_3359 (_rows : Prices q) : hit2507 q → hit2815 q → hit3359 q → False :=
  fun h2507 h2815 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2815 h2815))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2815_3317_3330_3341 (_rows : Prices q) : hit2507 q → hit2815 q → hit3317 q → hit3330 q → hit3341 q → False :=
  fun h2507 h2815 h3317 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2815 h2815))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_2647_3224_3332 (_rows : Prices q) : hit2507 q → hit2647 q → hit3224 q → hit3332 q → False :=
  fun h2507 h2647 h3224 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2647 h2647))) (Strict.weak (up3224 h3224))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2644_3339 (_rows : Prices q) : hit2507 q → hit2644 q → hit3339 q → False :=
  fun h2507 h2644 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2644 h2644))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2507_2644_2816_3330 (_rows : Prices q) : hit2507 q → hit2644 q → hit2816 q → hit3330 q → False :=
  fun h2507 h2644 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_2643_3332 (_rows : Prices q) : hit2507 q → hit2643 q → hit3332 q → False :=
  fun h2507 h2643 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2643 h2643))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2637_3313_3330 (_rows : Prices q) : hit2507 q → hit2637 q → hit3313 q → hit3330 q → False :=
  fun h2507 h2637 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2637 h2637))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_2524_3332 (_rows : Prices q) : hit2507 q → hit2524 q → hit3332 q → False :=
  fun h2507 h2524 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2524 h2524))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2506_3332 (_rows : Prices q) : hit2506 q → hit3332 q → False :=
  fun h2506 h3332 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3332 h3332))) (rowBound145 _rows)) rfl

theorem ban2506_3189 (_rows : Prices q) : hit2506 q → hit3189 q → False :=
  fun h2506 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2506_n2507 (_rows : Prices q) : hit2506 q → ¬ hit2507 q → False :=
  fun h2506 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2507 h2507)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2506_n2508 (_rows : Prices q) : hit2506 q → ¬ hit2508 q → False :=
  fun h2506 h2508 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2508 h2508)) (rowBound150 _rows)) rfl

theorem ban2505_3192 (_rows : Prices q) : hit2505 q → hit3192 q → False :=
  fun h2505 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2505_n2495 (_rows : Prices q) : hit2505 q → ¬ hit2495 q → False :=
  fun h2505 h2495 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2495 h2495)) (rowBound118 _rows)) rfl

theorem ban2505_n2501 (_rows : Prices q) : hit2505 q → ¬ hit2501 q → False :=
  fun h2505 h2501 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2501 h2501)) (rowBound123 _rows)) rfl

theorem ban2505_n2507 (_rows : Prices q) : hit2505 q → ¬ hit2507 q → False :=
  fun h2505 h2507 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2507 h2507)) (rowBound128 _rows)) rfl

theorem ban2505_n2809 (_rows : Prices q) : hit2505 q → ¬ hit2809 q → False :=
  fun h2505 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2809 h2809)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2504_3351 (_rows : Prices q) : hit2504 q → hit3351 q → False :=
  fun h2504 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3351 h3351))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2504_3341_3355 (_rows : Prices q) : hit2504 q → hit3341 q → hit3355 q → False :=
  fun h2504 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2504_3336 (_rows : Prices q) : hit2504 q → hit3336 q → False :=
  fun h2504 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3336 h3336))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2504_3332 (_rows : Prices q) : hit2504 q → hit3332 q → False :=
  fun h2504 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2504_3313_3350 (_rows : Prices q) : hit2504 q → hit3313 q → hit3350 q → False :=
  fun h2504 h3313 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3313 h3313))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2504_3189_3331 (_rows : Prices q) : hit2504 q → hit3189 q → hit3331 q → False :=
  fun h2504 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2504_3078 (_rows : Prices q) : hit2504 q → hit3078 q → False :=
  fun h2504 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3078 h3078))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2504_3074 (_rows : Prices q) : hit2504 q → hit3074 q → False :=
  fun h2504 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3074 h3074))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2504_3071 (_rows : Prices q) : hit2504 q → hit3071 q → False :=
  fun h2504 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3071 h3071))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2504_3065_3330 (_rows : Prices q) : hit2504 q → hit3065 q → hit3330 q → False :=
  fun h2504 h3065 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2504_3043 (_rows : Prices q) : hit2504 q → hit3043 q → False :=
  fun h2504 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3043 h3043))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2503_n2478 (_rows : Prices q) : hit2503 q → ¬ hit2478 q → False :=
  fun h2503 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2478 h2478)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2503_n2504 (_rows : Prices q) : hit2503 q → ¬ hit2504 q → False :=
  fun h2503 h2504 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2504 h2504)) (rowBound126 _rows)) rfl

theorem ban2503_n2714 (_rows : Prices q) : hit2503 q → ¬ hit2714 q → False :=
  fun h2503 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2714 h2714)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2503_n2800 (_rows : Prices q) : hit2503 q → ¬ hit2800 q → False :=
  fun h2503 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2800 h2800)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2503_n3322 (_rows : Prices q) : hit2503 q → ¬ hit3322 q → False :=
  fun h2503 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3322 h3322)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2502_3355 (_rows : Prices q) : hit2502 q → hit3355 q → False :=
  fun h2502 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3355 h3355))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2502_3339 (_rows : Prices q) : hit2502 q → hit3339 q → False :=
  fun h2502 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3339 h3339))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2502_3332 (_rows : Prices q) : hit2502 q → hit3332 q → False :=
  fun h2502 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2502_3330 (_rows : Prices q) : hit2502 q → hit3330 q → False :=
  fun h2502 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2502_3313_3354 (_rows : Prices q) : hit2502 q → hit3313 q → hit3354 q → False :=
  fun h2502 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2502_3189_3331 (_rows : Prices q) : hit2502 q → hit3189 q → hit3331 q → False :=
  fun h2502 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2501_3355 (_rows : Prices q) : hit2501 q → hit3355 q → False :=
  fun h2501 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2501_3332 (_rows : Prices q) : hit2501 q → hit3332 q → False :=
  fun h2501 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2501_3330 (_rows : Prices q) : hit2501 q → hit3330 q → False :=
  fun h2501 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2501_2908 (_rows : Prices q) : hit2501 q → hit2908 q → False :=
  fun h2501 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2908 h2908))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2500_3332 (_rows : Prices q) : hit2500 q → hit3332 q → False :=
  fun h2500 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2500_3071_3330 (_rows : Prices q) : hit2500 q → hit3071 q → hit3330 q → False :=
  fun h2500 h3071 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2500_n2478 (_rows : Prices q) : hit2500 q → ¬ hit2478 q → False :=
  fun h2500 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2478 h2478)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2500_n2800 (_rows : Prices q) : hit2500 q → ¬ hit2800 q → False :=
  fun h2500 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2800 h2800)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2499_n2450 (_rows : Prices q) : hit2499 q → ¬ hit2450 q → False :=
  fun h2499 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2450 h2450)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2499_n2478 (_rows : Prices q) : hit2499 q → ¬ hit2478 q → False :=
  fun h2499 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2478 h2478)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2499_n2494 (_rows : Prices q) : hit2499 q → ¬ hit2494 q → False :=
  fun h2499 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2494 h2494)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2499_n2501 (_rows : Prices q) : hit2499 q → ¬ hit2501 q → False :=
  fun h2499 h2501 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2501 h2501)) (rowBound125 _rows)) rfl

theorem ban2499_n2502 (_rows : Prices q) : hit2499 q → ¬ hit2502 q → False :=
  fun h2499 h2502 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2502 h2502)) (rowBound126 _rows)) rfl

theorem ban2499_n2727 (_rows : Prices q) : hit2499 q → ¬ hit2727 q → False :=
  fun h2499 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2727 h2727)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2499_n2800 (_rows : Prices q) : hit2499 q → ¬ hit2800 q → False :=
  fun h2499 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2800 h2800)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2499_n3319 (_rows : Prices q) : hit2499 q → ¬ hit3319 q → False :=
  fun h2499 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3319 h3319)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2498_3340_3343 (_rows : Prices q) : hit2498 q → hit3340 q → hit3343 q → False :=
  fun h2498 h3340 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3340 h3340))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2498_3330_3332 (_rows : Prices q) : hit2498 q → hit3330 q → hit3332 q → False :=
  fun h2498 h3330 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3330 h3330))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2498_3317_3330_3341 (_rows : Prices q) : hit2498 q → hit3317 q → hit3330 q → hit3341 q → False :=
  fun h2498 h3317 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2498_3260_3332 (_rows : Prices q) : hit2498 q → hit3260 q → hit3332 q → False :=
  fun h2498 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2498_3198_3257 (_rows : Prices q) : hit2498 q → hit3198 q → hit3257 q → False :=
  fun h2498 h3198 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2498_3192_3331 (_rows : Prices q) : hit2498 q → hit3192 q → hit3331 q → False :=
  fun h2498 h3192 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2498_3145_3332 (_rows : Prices q) : hit2498 q → hit3145 q → hit3332 q → False :=
  fun h2498 h3145 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3145 h3145))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2498_3131_3332 (_rows : Prices q) : hit2498 q → hit3131 q → hit3332 q → False :=
  fun h2498 h3131 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3131 h3131))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2498_n2497 (_rows : Prices q) : hit2498 q → ¬ hit2497 q → False :=
  fun h2498 h2497 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2497 h2497)) (rowBound129 _rows)) rfl

theorem ban2497_3330_3341_3351 (_rows : Prices q) : hit2497 q → hit3330 q → hit3341 q → hit3351 q → False :=
  fun h2497 h3330 h3341 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_3302_3332 (_rows : Prices q) : hit2497 q → hit3302 q → hit3332 q → False :=
  fun h2497 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2497_3299_3332 (_rows : Prices q) : hit2497 q → hit3299 q → hit3332 q → False :=
  fun h2497 h3299 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up3299 h3299))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2497_3267_3332 (_rows : Prices q) : hit2497 q → hit3267 q → hit3332 q → False :=
  fun h2497 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_3264_3343 (_rows : Prices q) : hit2497 q → hit3264 q → hit3343 q → False :=
  fun h2497 h3264 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up3264 h3264))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2497_3253_3332 (_rows : Prices q) : hit2497 q → hit3253 q → hit3332 q → False :=
  fun h2497 h3253 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up3253 h3253))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2497_3248_3332 (_rows : Prices q) : hit2497 q → hit3248 q → hit3332 q → False :=
  fun h2497 h3248 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3248 h3248))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_3214_3331 (_rows : Prices q) : hit2497 q → hit3214 q → hit3331 q → False :=
  fun h2497 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2497_3200_3331 (_rows : Prices q) : hit2497 q → hit3200 q → hit3331 q → False :=
  fun h2497 h3200 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3200 h3200))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2497_3198_3235 (_rows : Prices q) : hit2497 q → hit3198 q → hit3235 q → False :=
  fun h2497 h3198 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2497_3160_3331 (_rows : Prices q) : hit2497 q → hit3160 q → hit3331 q → False :=
  fun h2497 h3160 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3160 h3160))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) rfl

theorem ban2497_3122_3332 (_rows : Prices q) : hit2497 q → hit3122 q → hit3332 q → False :=
  fun h2497 h3122 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3122 h3122))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2497_3079_3330 (_rows : Prices q) : hit2497 q → hit3079 q → hit3330 q → False :=
  fun h2497 h3079 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3079 h3079))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_3078_3211 (_rows : Prices q) : hit2497 q → hit3078 q → hit3211 q → False :=
  fun h2497 h3078 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2497_3078_3160 (_rows : Prices q) : hit2497 q → hit3078 q → hit3160 q → False :=
  fun h2497 h3078 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3078 h3078))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2497_2792_3332 (_rows : Prices q) : hit2497 q → hit2792 q → hit3332 q → False :=
  fun h2497 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2497_2655_3313_3330_3331 (_rows : Prices q) : hit2497 q → hit2655 q → hit3313 q → hit3330 q → hit3331 q → False :=
  fun h2497 h2655 h3313 h3330 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2497_2637_2824_3330 (_rows : Prices q) : hit2497 q → hit2637 q → hit2824 q → hit3330 q → False :=
  fun h2497 h2637 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2497_2634_2824_3138_3161 (_rows : Prices q) : hit2497 q → hit2634 q → hit2824 q → hit3138 q → hit3161 q → False :=
  fun h2497 h2634 h2824 h3138 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2634 h2634))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3161 h3161))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2497_2632_3330_3341 (_rows : Prices q) : hit2497 q → hit2632 q → hit3330 q → hit3341 q → False :=
  fun h2497 h2632 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2632 h2632))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2496_3332 (_rows : Prices q) : hit2496 q → hit3332 q → False :=
  fun h2496 h3332 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3332 h3332))) (rowBound133 _rows)) rfl

theorem ban2496_n2498 (_rows : Prices q) : hit2496 q → ¬ hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (rowBound150 _rows)) rfl

theorem ban2495_3341_3355 (_rows : Prices q) : hit2495 q → hit3341 q → hit3355 q → False :=
  fun h2495 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2495_3341_3348 (_rows : Prices q) : hit2495 q → hit3341 q → hit3348 q → False :=
  fun h2495 h3341 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2495_3332 (_rows : Prices q) : hit2495 q → hit3332 q → False :=
  fun h2495 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2495_3198 (_rows : Prices q) : hit2495 q → hit3198 q → False :=
  fun h2495 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3198 h3198))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2495_3192_3356 (_rows : Prices q) : hit2495 q → hit3192 q → hit3356 q → False :=
  fun h2495 h3192 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2495_3189_3331 (_rows : Prices q) : hit2495 q → hit3189 q → hit3331 q → False :=
  fun h2495 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2495_3079 (_rows : Prices q) : hit2495 q → hit3079 q → False :=
  fun h2495 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2494_3343 (_rows : Prices q) : hit2494 q → hit3343 q → False :=
  fun h2494 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2494_3332 (_rows : Prices q) : hit2494 q → hit3332 q → False :=
  fun h2494 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2494_3330_3340 (_rows : Prices q) : hit2494 q → hit3330 q → hit3340 q → False :=
  fun h2494 h3330 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3330 h3330))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2494_3079 (_rows : Prices q) : hit2494 q → hit3079 q → False :=
  fun h2494 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2493_3332 (_rows : Prices q) : hit2493 q → hit3332 q → False :=
  fun h2493 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2493_3184_3331 (_rows : Prices q) : hit2493 q → hit3184 q → hit3331 q → False :=
  fun h2493 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2493_n2494 (_rows : Prices q) : hit2493 q → ¬ hit2494 q → False :=
  fun h2493 h2494 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2494 h2494)) (rowBound123 _rows)) rfl

theorem ban2493_n2495 (_rows : Prices q) : hit2493 q → ¬ hit2495 q → False :=
  fun h2493 h2495 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2495 h2495)) (rowBound125 _rows)) rfl

theorem ban2493_n2497 (_rows : Prices q) : hit2493 q → ¬ hit2497 q → False :=
  fun h2493 h2497 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2497 h2497)) (rowBound128 _rows)) rfl

theorem ban2493_n2498 (_rows : Prices q) : hit2493 q → ¬ hit2498 q → False :=
  fun h2493 h2498 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2498 h2498)) (rowBound149 _rows)) rfl

theorem ban2493_n2800 (_rows : Prices q) : hit2493 q → ¬ hit2800 q → False :=
  fun h2493 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2800 h2800)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2492_3358 (_rows : Prices q) : hit2492 q → hit3358 q → False :=
  fun h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3358 h3358))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2492_3332_3366 (_rows : Prices q) : hit2492 q → hit3332 q → hit3366 q → False :=
  fun h2492 h3332 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3332 h3332))) (Strict.weak (up3366 h3366))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2492_3302_3332 (_rows : Prices q) : hit2492 q → hit3302 q → hit3332 q → False :=
  fun h2492 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2492_3108_3260_3332 (_rows : Prices q) : hit2492 q → hit3108 q → hit3260 q → hit3332 q → False :=
  fun h2492 h3108 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3108 h3108))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2492_3093_3331 (_rows : Prices q) : hit2492 q → hit3093 q → hit3331 q → False :=
  fun h2492 h3093 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3093 h3093))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2492_2964_3173_3282 (_rows : Prices q) : hit2492 q → hit2964 q → hit3173 q → hit3282 q → False :=
  fun h2492 h2964 h3173 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2964 h2964))) (Strict.weak (up3173 h3173))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2492_2703_3162_3331 (_rows : Prices q) : hit2492 q → hit2703 q → hit3162 q → hit3331 q → False :=
  fun h2492 h2703 h3162 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2703 h2703))) (Strict.weak (up3162 h3162))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2492_2703_2714_3257_3332 (_rows : Prices q) : hit2492 q → hit2703 q → hit2714 q → hit3257 q → hit3332 q → False :=
  fun h2492 h2703 h2714 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2492_2694_3257_3332_3341 (_rows : Prices q) : hit2492 q → hit2694 q → hit3257 q → hit3332 q → hit3341 q → False :=
  fun h2492 h2694 h3257 h3332 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2694 h2694))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_n2490 (_rows : Prices q) : hit2491 q → ¬ hit2490 q → False :=
  fun h2491 h2490 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound129 _rows)) rfl

theorem ban2490_3302_3332 (_rows : Prices q) : hit2490 q → hit3302 q → hit3332 q → False :=
  fun h2490 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_3267_3332 (_rows : Prices q) : hit2490 q → hit3267 q → hit3332 q → False :=
  fun h2490 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2490_3260_3282 (_rows : Prices q) : hit2490 q → hit3260 q → hit3282 q → False :=
  fun h2490 h3260 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3260 h3260))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2490_3257_3330 (_rows : Prices q) : hit2490 q → hit3257 q → hit3330 q → False :=
  fun h2490 h3257 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3257 h3257))) (Strict.weak (up3330 h3330))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2490_3233_3332 (_rows : Prices q) : hit2490 q → hit3233 q → hit3332 q → False :=
  fun h2490 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2490_3214_3331 (_rows : Prices q) : hit2490 q → hit3214 q → hit3331 q → False :=
  fun h2490 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_3178_3331 (_rows : Prices q) : hit2490 q → hit3178 q → hit3331 q → False :=
  fun h2490 h3178 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3178 h3178))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2490_3177_3341 (_rows : Prices q) : hit2490 q → hit3177 q → hit3341 q → False :=
  fun h2490 h3177 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3177 h3177))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_3162 (_rows : Prices q) : hit2490 q → hit3162 q → False :=
  fun h2490 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3162 h3162))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_3149_3331 (_rows : Prices q) : hit2490 q → hit3149 q → hit3331 q → False :=
  fun h2490 h3149 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3149 h3149))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2490_3079_3299 (_rows : Prices q) : hit2490 q → hit3079 q → hit3299 q → False :=
  fun h2490 h3079 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3079 h3079))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2490_3079_3245 (_rows : Prices q) : hit2490 q → hit3079 q → hit3245 q → False :=
  fun h2490 h3079 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3079 h3079))) (Strict.weak (up3245 h3245))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2490_3061_3330 (_rows : Prices q) : hit2490 q → hit3061 q → hit3330 q → False :=
  fun h2490 h3061 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3061 h3061))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2490_3056_3339 (_rows : Prices q) : hit2490 q → hit3056 q → hit3339 q → False :=
  fun h2490 h3056 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3056 h3056))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_3045 (_rows : Prices q) : hit2490 q → hit3045 q → False :=
  fun h2490 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3045 h3045))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2489_n2450 (_rows : Prices q) : hit2489 q → ¬ hit2450 q → False :=
  fun h2489 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2450 h2450)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2489_n2484 (_rows : Prices q) : hit2489 q → ¬ hit2484 q → False :=
  fun h2489 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2484 h2484)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2489_n2487 (_rows : Prices q) : hit2489 q → ¬ hit2487 q → False :=
  fun h2489 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2487 h2487)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2488_n2483 (_rows : Prices q) : hit2488 q → ¬ hit2483 q → False :=
  fun h2488 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2483 h2483)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2488_n2485 (_rows : Prices q) : hit2488 q → ¬ hit2485 q → False :=
  fun h2488 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2485 h2485)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2488_n2487 (_rows : Prices q) : hit2488 q → ¬ hit2487 q → False :=
  fun h2488 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2487 h2487)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2487_3358 (_rows : Prices q) : hit2487 q → hit3358 q → False :=
  fun h2487 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2487_3333 (_rows : Prices q) : hit2487 q → hit3333 q → False :=
  fun h2487 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2487_3332_3366 (_rows : Prices q) : hit2487 q → hit3332 q → hit3366 q → False :=
  fun h2487 h3332 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3332 h3332))) (Strict.weak (up3366 h3366))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2487_3302_3332 (_rows : Prices q) : hit2487 q → hit3302 q → hit3332 q → False :=
  fun h2487 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2487_3211_3331 (_rows : Prices q) : hit2487 q → hit3211 q → hit3331 q → False :=
  fun h2487 h3211 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3211 h3211))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2487_3175_3331 (_rows : Prices q) : hit2487 q → hit3175 q → hit3331 q → False :=
  fun h2487 h3175 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3175 h3175))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2487_3010_3267 (_rows : Prices q) : hit2487 q → hit3010 q → hit3267 q → False :=
  fun h2487 h3010 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3010 h3010))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2487_2991_3267_3332 (_rows : Prices q) : hit2487 q → hit2991 q → hit3267 q → hit3332 q → False :=
  fun h2487 h2991 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2991 h2991))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2487_2727_3330_3350 (_rows : Prices q) : hit2487 q → hit2727 q → hit3330 q → hit3350 q → False :=
  fun h2487 h2727 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2486_n2478 (_rows : Prices q) : hit2486 q → ¬ hit2478 q → False :=
  fun h2486 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2478 h2478)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2486_n2483 (_rows : Prices q) : hit2486 q → ¬ hit2483 q → False :=
  fun h2486 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2483 h2483)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2485_3358 (_rows : Prices q) : hit2485 q → hit3358 q → False :=
  fun h2485 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2485_3331_3370 (_rows : Prices q) : hit2485 q → hit3331 q → hit3370 q → False :=
  fun h2485 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_3330 (_rows : Prices q) : hit2485 q → hit3330 q → False :=
  fun h2485 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2485_3302_3332 (_rows : Prices q) : hit2485 q → hit3302 q → hit3332 q → False :=
  fun h2485 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2485_3281 (_rows : Prices q) : hit2485 q → hit3281 q → False :=
  fun h2485 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3281 h3281))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2485_3211_3331 (_rows : Prices q) : hit2485 q → hit3211 q → hit3331 q → False :=
  fun h2485 h3211 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3211 h3211))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_3089_3332 (_rows : Prices q) : hit2485 q → hit3089 q → hit3332 q → False :=
  fun h2485 h3089 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3089 h3089))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_3079_3299 (_rows : Prices q) : hit2485 q → hit3079 q → hit3299 q → False :=
  fun h2485 h3079 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3299 h3299))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2714_3332_3347 (_rows : Prices q) : hit2485 q → hit2714 q → hit3332 q → hit3347 q → False :=
  fun h2485 h2714 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2485_2694_3162_3331 (_rows : Prices q) : hit2485 q → hit2694 q → hit3162 q → hit3331 q → False :=
  fun h2485 h2694 h3162 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2694 h2694))) (Strict.weak (up3162 h3162))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2673 (_rows : Prices q) : hit2485 q → hit2673 q → False :=
  fun h2485 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2673 h2673))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2485_2562_3331 (_rows : Prices q) : hit2485 q → hit2562 q → hit3331 q → False :=
  fun h2485 h2562 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2562 h2562))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2484_3358 (_rows : Prices q) : hit2484 q → hit3358 q → False :=
  fun h2484 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2484_3341_3347 (_rows : Prices q) : hit2484 q → hit3341 q → hit3347 q → False :=
  fun h2484 h3341 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3341 h3341))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2484_3331 (_rows : Prices q) : hit2484 q → hit3331 q → False :=
  fun h2484 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2484_3312_3330_3350 (_rows : Prices q) : hit2484 q → hit3312 q → hit3330 q → hit3350 q → False :=
  fun h2484 h3312 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2484_3302_3332 (_rows : Prices q) : hit2484 q → hit3302 q → hit3332 q → False :=
  fun h2484 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2484_2903_3257_3332 (_rows : Prices q) : hit2484 q → hit2903 q → hit3257 q → hit3332 q → False :=
  fun h2484 h2903 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2903 h2903))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2483_3358 (_rows : Prices q) : hit2483 q → hit3358 q → False :=
  fun h2483 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2483_3341_3351 (_rows : Prices q) : hit2483 q → hit3341 q → hit3351 q → False :=
  fun h2483 h3341 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3341 h3341))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2483_3332 (_rows : Prices q) : hit2483 q → hit3332 q → False :=
  fun h2483 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2483_3331_3370 (_rows : Prices q) : hit2483 q → hit3331 q → hit3370 q → False :=
  fun h2483 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2483_3189_3331 (_rows : Prices q) : hit2483 q → hit3189 q → hit3331 q → False :=
  fun h2483 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2482_n2450 (_rows : Prices q) : hit2482 q → ¬ hit2450 q → False :=
  fun h2482 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2450 h2450)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2482_n2478 (_rows : Prices q) : hit2482 q → ¬ hit2478 q → False :=
  fun h2482 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2478 h2478)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2482_n2483 (_rows : Prices q) : hit2482 q → ¬ hit2483 q → False :=
  fun h2482 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2483 h2483)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2481_3244 (_rows : Prices q) : hit2481 q → hit3244 q → False :=
  fun h2481 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2481_3226_3331 (_rows : Prices q) : hit2481 q → hit3226 q → hit3331 q → False :=
  fun h2481 h3226 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3226 h3226))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2481_3214_3331 (_rows : Prices q) : hit2481 q → hit3214 q → hit3331 q → False :=
  fun h2481 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2481_3184_3331 (_rows : Prices q) : hit2481 q → hit3184 q → hit3331 q → False :=
  fun h2481 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2480_n2465 (_rows : Prices q) : hit2480 q → ¬ hit2465 q → False :=
  fun h2480 h2465 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2465 h2465)) (rowBound127 _rows)) rfl

theorem ban2480_n2478 (_rows : Prices q) : hit2480 q → ¬ hit2478 q → False :=
  fun h2480 h2478 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (rowBound153 _rows)) rfl

theorem ban2480_n2566 (_rows : Prices q) : hit2480 q → ¬ hit2566 q → False :=
  fun h2480 h2566 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2566 h2566)) (rowBound122 _rows)) rfl

theorem ban2479_n2463 (_rows : Prices q) : hit2479 q → ¬ hit2463 q → False :=
  fun h2479 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2463 h2463)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2479_n2474 (_rows : Prices q) : hit2479 q → ¬ hit2474 q → False :=
  fun h2479 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2474 h2474)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2479_n2478 (_rows : Prices q) : hit2479 q → ¬ hit2478 q → False :=
  fun h2479 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2478 h2478)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2479_n2564 (_rows : Prices q) : hit2479 q → ¬ hit2564 q → False :=
  fun h2479 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2564 h2564)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2479_n2813 (_rows : Prices q) : hit2479 q → ¬ hit2813 q → False :=
  fun h2479 h2813 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2813 h2813)) (rowBound120 _rows)) rfl

theorem ban2479_n3242 (_rows : Prices q) : hit2479 q → ¬ hit3242 q → False :=
  fun h2479 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down3242 h3242)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2478_3357 (_rows : Prices q) : hit2478 q → hit3357 q → False :=
  fun h2478 h3357 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3357 h3357))) (rowBound121 _rows)) rfl

theorem ban2478_3341 (_rows : Prices q) : hit2478 q → hit3341 q → False :=
  fun h2478 h3341 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3341 h3341))) (rowBound122 _rows)) rfl

theorem ban2478_3332 (_rows : Prices q) : hit2478 q → hit3332 q → False :=
  fun h2478 h3332 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3332 h3332))) (rowBound125 _rows)) rfl

theorem ban2478_3331 (_rows : Prices q) : hit2478 q → hit3331 q → False :=
  fun h2478 h3331 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) rfl

theorem ban2478_3330_3350 (_rows : Prices q) : hit2478 q → hit3330 q → hit3350 q → False :=
  fun h2478 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2478_3079 (_rows : Prices q) : hit2478 q → hit3079 q → False :=
  fun h2478 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3079 h3079))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2478_3071_3337 (_rows : Prices q) : hit2478 q → hit3071 q → hit3337 q → False :=
  fun h2478 h3071 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3071 h3071))) (Strict.weak (up3337 h3337))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2478_3070_3339 (_rows : Prices q) : hit2478 q → hit3070 q → hit3339 q → False :=
  fun h2478 h3070 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3070 h3070))) (Strict.weak (up3339 h3339))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2478_3045_3354 (_rows : Prices q) : hit2478 q → hit3045 q → hit3354 q → False :=
  fun h2478 h3045 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3045 h3045))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2478_3044_3354 (_rows : Prices q) : hit2478 q → hit3044 q → hit3354 q → False :=
  fun h2478 h3044 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2478_2947_3336 (_rows : Prices q) : hit2478 q → hit2947 q → hit3336 q → False :=
  fun h2478 h2947 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2947 h2947))) (Strict.weak (up3336 h3336))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2477_n2463 (_rows : Prices q) : hit2477 q → ¬ hit2463 q → False :=
  fun h2477 h2463 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2463 h2463)) (rowBound127 _rows)) rfl

theorem ban2477_n2474 (_rows : Prices q) : hit2477 q → ¬ hit2474 q → False :=
  fun h2477 h2474 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2474 h2474)) (rowBound124 _rows)) rfl

theorem ban2477_n2478 (_rows : Prices q) : hit2477 q → ¬ hit2478 q → False :=
  fun h2477 h2478 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound149 _rows)) rfl

theorem ban2477_n2564 (_rows : Prices q) : hit2477 q → ¬ hit2564 q → False :=
  fun h2477 h2564 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2564 h2564)) (rowBound122 _rows)) rfl

theorem ban2475_n2474 (_rows : Prices q) : hit2475 q → ¬ hit2474 q → False :=
  fun h2475 h2474 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2474 h2474)) (rowBound129 _rows)) rfl

theorem ban2474_3256_3331 (_rows : Prices q) : hit2474 q → hit3256 q → hit3331 q → False :=
  fun h2474 h3256 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3256 h3256))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3184_3319_3331 (_rows : Prices q) : hit2474 q → hit3184 q → hit3319 q → hit3331 q → False :=
  fun h2474 h3184 h3319 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3184 h3184))) (Strict.weak (up3319 h3319))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3095 (_rows : Prices q) : hit2474 q → hit3095 q → False :=
  fun h2474 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3095 h3095))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2474_3081 (_rows : Prices q) : hit2474 q → hit3081 q → False :=
  fun h2474 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3081 h3081))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_3079 (_rows : Prices q) : hit2474 q → hit3079 q → False :=
  fun h2474 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3079 h3079))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2474_3078 (_rows : Prices q) : hit2474 q → hit3078 q → False :=
  fun h2474 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3078 h3078))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3067_3332 (_rows : Prices q) : hit2474 q → hit3067 q → hit3332 q → False :=
  fun h2474 h3067 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3067 h3067))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2474_3067_3331 (_rows : Prices q) : hit2474 q → hit3067 q → hit3331 q → False :=
  fun h2474 h3067 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3067 h3067))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3064_3316 (_rows : Prices q) : hit2474 q → hit3064 q → hit3316 q → False :=
  fun h2474 h3064 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3064 h3064))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2474_3064_3312 (_rows : Prices q) : hit2474 q → hit3064 q → hit3312 q → False :=
  fun h2474 h3064 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3064 h3064))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_3061_3332 (_rows : Prices q) : hit2474 q → hit3061 q → hit3332 q → False :=
  fun h2474 h3061 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3332 h3332))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2474_3059 (_rows : Prices q) : hit2474 q → hit3059 q → False :=
  fun h2474 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3059 h3059))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2474_3058_3332 (_rows : Prices q) : hit2474 q → hit3058 q → hit3332 q → False :=
  fun h2474 h3058 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3058 h3058))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2474_3056_3341 (_rows : Prices q) : hit2474 q → hit3056 q → hit3341 q → False :=
  fun h2474 h3056 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3056 h3056))) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_3051 (_rows : Prices q) : hit2474 q → hit3051 q → False :=
  fun h2474 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3051 h3051))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2474_3043 (_rows : Prices q) : hit2474 q → hit3043 q → False :=
  fun h2474 h3043 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3043 h3043))) (rowBound125 _rows)) rfl

theorem ban2474_3040_3331 (_rows : Prices q) : hit2474 q → hit3040 q → hit3331 q → False :=
  fun h2474 h3040 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3040 h3040))) (Strict.weak (up3331 h3331))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3037_3332 (_rows : Prices q) : hit2474 q → hit3037 q → hit3332 q → False :=
  fun h2474 h3037 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3037 h3037))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2474_3036_3332 (_rows : Prices q) : hit2474 q → hit3036 q → hit3332 q → False :=
  fun h2474 h3036 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3036 h3036))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2474_3036_3331 (_rows : Prices q) : hit2474 q → hit3036 q → hit3331 q → False :=
  fun h2474 h3036 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3036 h3036))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3034_3331 (_rows : Prices q) : hit2474 q → hit3034 q → hit3331 q → False :=
  fun h2474 h3034 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3034 h3034))) (Strict.weak (up3331 h3331))) (rowBound131 _rows)) rfl

theorem ban2474_3033_3331 (_rows : Prices q) : hit2474 q → hit3033 q → hit3331 q → False :=
  fun h2474 h3033 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3033 h3033))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2474_3032_3332 (_rows : Prices q) : hit2474 q → hit3032 q → hit3332 q → False :=
  fun h2474 h3032 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3032 h3032))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_2932_3055 (_rows : Prices q) : hit2474 q → hit2932 q → hit3055 q → False :=
  fun h2474 h2932 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2932 h2932))) (Strict.weak (up3055 h3055))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_2908_3055 (_rows : Prices q) : hit2474 q → hit2908 q → hit3055 q → False :=
  fun h2474 h2908 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2908 h2908))) (Strict.weak (up3055 h3055))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_2860_3058 (_rows : Prices q) : hit2474 q → hit2860 q → hit3058 q → False :=
  fun h2474 h2860 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3058 h3058))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2474_2658_2860 (_rows : Prices q) : hit2474 q → hit2658 q → hit2860 q → False :=
  fun h2474 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2474_2629_3341 (_rows : Prices q) : hit2474 q → hit2629 q → hit3341 q → False :=
  fun h2474 h2629 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2629 h2629))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2473_n2474 (_rows : Prices q) : hit2473 q → ¬ hit2474 q → False :=
  fun h2473 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2474 h2474)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2473_n2478 (_rows : Prices q) : hit2473 q → ¬ hit2478 q → False :=
  fun h2473 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2478 h2478)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2473_n2562 (_rows : Prices q) : hit2473 q → ¬ hit2562 q → False :=
  fun h2473 h2562 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2562 h2562)) (rowBound122 _rows)) rfl

theorem ban2473_n2714 (_rows : Prices q) : hit2473 q → ¬ hit2714 q → False :=
  fun h2473 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2714 h2714)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2472_n2474 (_rows : Prices q) : hit2472 q → ¬ hit2474 q → False :=
  fun h2472 h2474 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2474 h2474)) (rowBound128 _rows)) rfl

theorem ban2472_n2478 (_rows : Prices q) : hit2472 q → ¬ hit2478 q → False :=
  fun h2472 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2478 h2478)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2472_n2559 (_rows : Prices q) : hit2472 q → ¬ hit2559 q → False :=
  fun h2472 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2559 h2559)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2472_n3321 (_rows : Prices q) : hit2472 q → ¬ hit3321 q → False :=
  fun h2472 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3321 h3321)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2472_n3323 (_rows : Prices q) : hit2472 q → ¬ hit3323 q → False :=
  fun h2472 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3323 h3323)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2471_n2450 (_rows : Prices q) : hit2471 q → ¬ hit2450 q → False :=
  fun h2471 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2450 h2450)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2471_n2478 (_rows : Prices q) : hit2471 q → ¬ hit2478 q → False :=
  fun h2471 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2478 h2478)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2471_n2502 (_rows : Prices q) : hit2471 q → ¬ hit2502 q → False :=
  fun h2471 h2502 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2502 h2502)) (rowBound125 _rows)) rfl

theorem ban2471_n2560 (_rows : Prices q) : hit2471 q → ¬ hit2560 q → False :=
  fun h2471 h2560 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2560 h2560)) (rowBound122 _rows)) rfl

theorem ban2471_n2727 (_rows : Prices q) : hit2471 q → ¬ hit2727 q → False :=
  fun h2471 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2727 h2727)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2470_n2456 (_rows : Prices q) : hit2470 q → ¬ hit2456 q → False :=
  fun h2470 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2456 h2456)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2470_n2478 (_rows : Prices q) : hit2470 q → ¬ hit2478 q → False :=
  fun h2470 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2478 h2478)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban2470_n2559 (_rows : Prices q) : hit2470 q → ¬ hit2559 q → False :=
  fun h2470 h2559 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2559 h2559)) (rowBound122 _rows)) rfl

theorem ban2470_n2741 (_rows : Prices q) : hit2470 q → ¬ hit2741 q → False :=
  fun h2470 h2741 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2741 h2741)) (rowBound119 _rows)) rfl

theorem ban2470_n2749 (_rows : Prices q) : hit2470 q → ¬ hit2749 q → False :=
  fun h2470 h2749 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2749 h2749)) (rowBound121 _rows)) rfl

theorem ban2469_n2467 (_rows : Prices q) : hit2469 q → ¬ hit2467 q → False :=
  fun h2469 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2467 h2467)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2469_n2478 (_rows : Prices q) : hit2469 q → ¬ hit2478 q → False :=
  fun h2469 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2478 h2478)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2469_n2560 (_rows : Prices q) : hit2469 q → ¬ hit2560 q → False :=
  fun h2469 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2560 h2560)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2469_n3320 (_rows : Prices q) : hit2469 q → ¬ hit3320 q → False :=
  fun h2469 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3320 h3320)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2468_n2478 (_rows : Prices q) : hit2468 q → ¬ hit2478 q → False :=
  fun h2468 h2478 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2478 h2478)) (rowBound133 _rows)) rfl

theorem ban2467_n2478 (_rows : Prices q) : hit2467 q → ¬ hit2478 q → False :=
  fun h2467 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2478 h2478)) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2478 (_rows : Prices q) : hit2466 q → ¬ hit2478 q → False :=
  fun h2466 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2478 h2478)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2466_n2495 (_rows : Prices q) : hit2466 q → ¬ hit2495 q → False :=
  fun h2466 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2495 h2495)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2466_n2556 (_rows : Prices q) : hit2466 q → ¬ hit2556 q → False :=
  fun h2466 h2556 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2556 h2556)) (rowBound122 _rows)) rfl

theorem ban2465_3341_3347 (_rows : Prices q) : hit2465 q → hit3341 q → hit3347 q → False :=
  fun h2465 h3341 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3341 h3341))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2465_3331 (_rows : Prices q) : hit2465 q → hit3331 q → False :=
  fun h2465 h3331 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) rfl

theorem ban2465_3312_3332_3347 (_rows : Prices q) : hit2465 q → hit3312 q → hit3332 q → hit3347 q → False :=
  fun h2465 h3312 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2465_3272_3332 (_rows : Prices q) : hit2465 q → hit3272 q → hit3332 q → False :=
  fun h2465 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2464_n2453 (_rows : Prices q) : hit2464 q → ¬ hit2453 q → False :=
  fun h2464 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2453 h2453)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2464_n2454 (_rows : Prices q) : hit2464 q → ¬ hit2454 q → False :=
  fun h2464 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2454 h2454)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2464_n2463 (_rows : Prices q) : hit2464 q → ¬ hit2463 q → False :=
  fun h2464 h2463 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2463 h2463)) (rowBound129 _rows)) rfl

theorem ban2463_3331 (_rows : Prices q) : hit2463 q → hit3331 q → False :=
  fun h2463 h3331 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) rfl

theorem ban2463_3282 (_rows : Prices q) : hit2463 q → hit3282 q → False :=
  fun h2463 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3282 h3282))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2463_3267_3359 (_rows : Prices q) : hit2463 q → hit3267 q → hit3359 q → False :=
  fun h2463 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2463_3253_3359 (_rows : Prices q) : hit2463 q → hit3253 q → hit3359 q → False :=
  fun h2463 h3253 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up3253 h3253))) (Strict.weak (up3359 h3359))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2463_3246 (_rows : Prices q) : hit2463 q → hit3246 q → False :=
  fun h2463 h3246 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3246 h3246))) (rowBound127 _rows)) rfl

theorem ban2463_2658_3330_3341 (_rows : Prices q) : hit2463 q → hit2658 q → hit3330 q → hit3341 q → False :=
  fun h2463 h2658 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2463_2634 (_rows : Prices q) : hit2463 q → hit2634 q → False :=
  fun h2463 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2634 h2634))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2462_n2450 (_rows : Prices q) : hit2462 q → ¬ hit2450 q → False :=
  fun h2462 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2450 h2450)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2462_n2453 (_rows : Prices q) : hit2462 q → ¬ hit2453 q → False :=
  fun h2462 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2453 h2453)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2462_n2454 (_rows : Prices q) : hit2462 q → ¬ hit2454 q → False :=
  fun h2462 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2454 h2454)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2462_n2458 (_rows : Prices q) : hit2462 q → ¬ hit2458 q → False :=
  fun h2462 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2458 h2458)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2462_n2460 (_rows : Prices q) : hit2462 q → ¬ hit2460 q → False :=
  fun h2462 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2460 h2460)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2461_n2045 (_rows : Prices q) : hit2461 q → ¬ hit2045 q → False :=
  fun h2461 h2045 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2045 h2045)) (rowBound133 _rows)) rfl

theorem ban2461_n2117 (_rows : Prices q) : hit2461 q → ¬ hit2117 q → False :=
  fun h2461 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2117 h2117)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2461_n2450 (_rows : Prices q) : hit2461 q → ¬ hit2450 q → False :=
  fun h2461 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2450 h2450)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2461_n2463 (_rows : Prices q) : hit2461 q → ¬ hit2463 q → False :=
  fun h2461 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2463 h2463)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2461_n2478 (_rows : Prices q) : hit2461 q → ¬ hit2478 q → False :=
  fun h2461 h2478 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2478 h2478)) (rowBound148 _rows)) rfl

theorem ban2460_3340 (_rows : Prices q) : hit2460 q → hit3340 q → False :=
  fun h2460 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2460_3282 (_rows : Prices q) : hit2460 q → hit3282 q → False :=
  fun h2460 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3282 h3282))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2460_3272_3332 (_rows : Prices q) : hit2460 q → hit3272 q → hit3332 q → False :=
  fun h2460 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2460_3257_3331 (_rows : Prices q) : hit2460 q → hit3257 q → hit3331 q → False :=
  fun h2460 h3257 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3257 h3257))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2460_3078 (_rows : Prices q) : hit2460 q → hit3078 q → False :=
  fun h2460 h3078 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3078 h3078))) (rowBound148 _rows)) rfl

theorem ban2460_2792_3332 (_rows : Prices q) : hit2460 q → hit2792 q → hit3332 q → False :=
  fun h2460 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2460_2729_3331 (_rows : Prices q) : hit2460 q → hit2729 q → hit3331 q → False :=
  fun h2460 h2729 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2729 h2729))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2460_2727_3331 (_rows : Prices q) : hit2460 q → hit2727 q → hit3331 q → False :=
  fun h2460 h2727 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2727 h2727))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) rfl

theorem ban2460_2723_3331 (_rows : Prices q) : hit2460 q → hit2723 q → hit3331 q → False :=
  fun h2460 h2723 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2723 h2723))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2460_2560_3331 (_rows : Prices q) : hit2460 q → hit2560 q → hit3331 q → False :=
  fun h2460 h2560 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2560 h2560))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2460_2492_3331 (_rows : Prices q) : hit2460 q → hit2492 q → hit3331 q → False :=
  fun h2460 h2492 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2492 h2492))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2460_2490_3331 (_rows : Prices q) : hit2460 q → hit2490 q → hit3331 q → False :=
  fun h2460 h2490 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2490 h2490))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2460_2487_3331 (_rows : Prices q) : hit2460 q → hit2487 q → hit3331 q → False :=
  fun h2460 h2487 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2487 h2487))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2460_2485_3331 (_rows : Prices q) : hit2460 q → hit2485 q → hit3331 q → False :=
  fun h2460 h2485 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2485 h2485))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2460_2483_3331 (_rows : Prices q) : hit2460 q → hit2483 q → hit3331 q → False :=
  fun h2460 h2483 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2483 h2483))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2459_n2453 (_rows : Prices q) : hit2459 q → ¬ hit2453 q → False :=
  fun h2459 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2453 h2453)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2459_n2460 (_rows : Prices q) : hit2459 q → ¬ hit2460 q → False :=
  fun h2459 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2460 h2460)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2459_n2478 (_rows : Prices q) : hit2459 q → ¬ hit2478 q → False :=
  fun h2459 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2478 h2478)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2459_n2714 (_rows : Prices q) : hit2459 q → ¬ hit2714 q → False :=
  fun h2459 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2714 h2714)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2459_n3323 (_rows : Prices q) : hit2459 q → ¬ hit3323 q → False :=
  fun h2459 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down3323 h3323)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2458_3340 (_rows : Prices q) : hit2458 q → hit3340 q → False :=
  fun h2458 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2458_3311_3331 (_rows : Prices q) : hit2458 q → hit3311 q → hit3331 q → False :=
  fun h2458 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2458_3283 (_rows : Prices q) : hit2458 q → hit3283 q → False :=
  fun h2458 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3283 h3283))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2458_3282 (_rows : Prices q) : hit2458 q → hit3282 q → False :=
  fun h2458 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3282 h3282))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2458_3272_3332 (_rows : Prices q) : hit2458 q → hit3272 q → hit3332 q → False :=
  fun h2458 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2458_2662_3267_3330_3341 (_rows : Prices q) : hit2458 q → hit2662 q → hit3267 q → hit3330 q → hit3341 q → False :=
  fun h2458 h2662 h3267 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2662 h2662))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2458_2492_3331 (_rows : Prices q) : hit2458 q → hit2492 q → hit3331 q → False :=
  fun h2458 h2492 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2492 h2492))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2458_2490_3331 (_rows : Prices q) : hit2458 q → hit2490 q → hit3331 q → False :=
  fun h2458 h2490 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2490 h2490))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2458_2487_3331 (_rows : Prices q) : hit2458 q → hit2487 q → hit3331 q → False :=
  fun h2458 h2487 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2487 h2487))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2458_2485_3331 (_rows : Prices q) : hit2458 q → hit2485 q → hit3331 q → False :=
  fun h2458 h2485 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2485 h2485))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2457_3331 (_rows : Prices q) : hit2457 q → hit3331 q → False :=
  fun h2457 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2457_3272_3332 (_rows : Prices q) : hit2457 q → hit3272 q → hit3332 q → False :=
  fun h2457 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2456_3331 (_rows : Prices q) : hit2456 q → hit3331 q → False :=
  fun h2456 h3331 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) rfl

theorem ban2456_3272_3332 (_rows : Prices q) : hit2456 q → hit3272 q → hit3332 q → False :=
  fun h2456 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2455_n2450 (_rows : Prices q) : hit2455 q → ¬ hit2450 q → False :=
  fun h2455 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2450 h2450)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2455_n2478 (_rows : Prices q) : hit2455 q → ¬ hit2478 q → False :=
  fun h2455 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2478 h2478)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2454_3282 (_rows : Prices q) : hit2454 q → hit3282 q → False :=
  fun h2454 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2453_3331 (_rows : Prices q) : hit2453 q → hit3331 q → False :=
  fun h2453 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2453_3282 (_rows : Prices q) : hit2453 q → hit3282 q → False :=
  fun h2453 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2452_3332_3340 (_rows : Prices q) : hit2452 q → hit3332 q → hit3340 q → False :=
  fun h2452 h3332 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3332 h3332))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2452_3272_3332 (_rows : Prices q) : hit2452 q → hit3272 q → hit3332 q → False :=
  fun h2452 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2452_3078 (_rows : Prices q) : hit2452 q → hit3078 q → False :=
  fun h2452 h3078 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3078 h3078))) (rowBound133 _rows)) rfl

theorem ban2451_3349_3353 (_rows : Prices q) : hit2451 q → hit3349 q → hit3353 q → False :=
  fun h2451 h3349 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3349 h3349))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2451_n2452 (_rows : Prices q) : hit2451 q → ¬ hit2452 q → False :=
  fun h2451 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2452 h2452)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2451_n2453 (_rows : Prices q) : hit2451 q → ¬ hit2453 q → False :=
  fun h2451 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2453 h2453)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2451_n2454 (_rows : Prices q) : hit2451 q → ¬ hit2454 q → False :=
  fun h2451 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2454 h2454)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2450_3353 (_rows : Prices q) : hit2450 q → hit3353 q → False :=
  fun h2450 h3353 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3353 h3353))) (rowBound121 _rows)) rfl

theorem ban2450_3340 (_rows : Prices q) : hit2450 q → hit3340 q → False :=
  fun h2450 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3340 h3340))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2450_3338 (_rows : Prices q) : hit2450 q → hit3338 q → False :=
  fun h2450 h3338 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3338 h3338))) (rowBound122 _rows)) rfl

theorem ban2450_3331 (_rows : Prices q) : hit2450 q → hit3331 q → False :=
  fun h2450 h3331 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) rfl

theorem ban2450_3330 (_rows : Prices q) : hit2450 q → hit3330 q → False :=
  fun h2450 h3330 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3330 h3330))) (rowBound125 _rows)) rfl

theorem ban2450_3302_3317 (_rows : Prices q) : hit2450 q → hit3302 q → hit3317 q → False :=
  fun h2450 h3302 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3302 h3302))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2450_3282 (_rows : Prices q) : hit2450 q → hit3282 q → False :=
  fun h2450 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3282 h3282))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2450_3272_3332 (_rows : Prices q) : hit2450 q → hit3272 q → hit3332 q → False :=
  fun h2450 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2450_3256_3332_3354 (_rows : Prices q) : hit2450 q → hit3256 q → hit3332 q → hit3354 q → False :=
  fun h2450 h3256 h3332 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2450_2947_3334 (_rows : Prices q) : hit2450 q → hit2947 q → hit3334 q → False :=
  fun h2450 h2947 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2947 h2947))) (Strict.weak (up3334 h3334))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2450_2792_3332 (_rows : Prices q) : hit2450 q → hit2792 q → hit3332 q → False :=
  fun h2450 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2450_2474_3267_3332 (_rows : Prices q) : hit2450 q → hit2474 q → hit3267 q → hit3332 q → False :=
  fun h2450 h2474 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2474 h2474))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2450_2474_2829_3341 (_rows : Prices q) : hit2450 q → hit2474 q → hit2829 q → hit3341 q → False :=
  fun h2450 h2474 h2829 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2474 h2474))) (Strict.weak (up2829 h2829))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2449_n2448 (_rows : Prices q) : hit2449 q → ¬ hit2448 q → False :=
  fun h2449 h2448 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2448 h2448)) (rowBound129 _rows)) rfl

theorem ban2448_3302 (_rows : Prices q) : hit2448 q → hit3302 q → False :=
  fun h2448 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_3282 (_rows : Prices q) : hit2448 q → hit3282 q → False :=
  fun h2448 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3282 h3282))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_3281 (_rows : Prices q) : hit2448 q → hit3281 q → False :=
  fun h2448 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3281 h3281))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_3272_3330 (_rows : Prices q) : hit2448 q → hit3272 q → hit3330 q → False :=
  fun h2448 h3272 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3272 h3272))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2448_3267_3331 (_rows : Prices q) : hit2448 q → hit3267 q → hit3331 q → False :=
  fun h2448 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_3264_3332 (_rows : Prices q) : hit2448 q → hit3264 q → hit3332 q → False :=
  fun h2448 h3264 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2448_3263_3311 (_rows : Prices q) : hit2448 q → hit3263 q → hit3311 q → False :=
  fun h2448 h3263 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3263 h3263))) (Strict.weak (up3311 h3311))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_3260_3312 (_rows : Prices q) : hit2448 q → hit3260 q → hit3312 q → False :=
  fun h2448 h3260 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_3257_3330 (_rows : Prices q) : hit2448 q → hit3257 q → hit3330 q → False :=
  fun h2448 h3257 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3257 h3257))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_3248_3330 (_rows : Prices q) : hit2448 q → hit3248 q → hit3330 q → False :=
  fun h2448 h3248 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3248 h3248))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_3246 (_rows : Prices q) : hit2448 q → hit3246 q → False :=
  fun h2448 h3246 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3246 h3246))) (rowBound124 _rows)) rfl

theorem ban2448_3245 (_rows : Prices q) : hit2448 q → hit3245 q → False :=
  fun h2448 h3245 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3245 h3245))) (rowBound125 _rows)) rfl

theorem ban2448_3242_3331 (_rows : Prices q) : hit2448 q → hit3242 q → hit3331 q → False :=
  fun h2448 h3242 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3242 h3242))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2448_3237_3331 (_rows : Prices q) : hit2448 q → hit3237 q → hit3331 q → False :=
  fun h2448 h3237 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3237 h3237))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_3234_3331 (_rows : Prices q) : hit2448 q → hit3234 q → hit3331 q → False :=
  fun h2448 h3234 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3234 h3234))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_3233_3331 (_rows : Prices q) : hit2448 q → hit3233 q → hit3331 q → False :=
  fun h2448 h3233 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3233 h3233))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_3197_3267 (_rows : Prices q) : hit2448 q → hit3197 q → hit3267 q → False :=
  fun h2448 h3197 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3197 h3197))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_2978_3330 (_rows : Prices q) : hit2448 q → hit2978 q → hit3330 q → False :=
  fun h2448 h2978 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2860_3261 (_rows : Prices q) : hit2448 q → hit2860 q → hit3261 q → False :=
  fun h2448 h2860 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_2835_3347 (_rows : Prices q) : hit2448 q → hit2835 q → hit3347 q → False :=
  fun h2448 h2835 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2835 h2835))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_2829_3330 (_rows : Prices q) : hit2448 q → hit2829 q → hit3330 q → False :=
  fun h2448 h2829 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2829 h2829))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_2824_3347 (_rows : Prices q) : hit2448 q → hit2824 q → hit3347 q → False :=
  fun h2448 h2824 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2824 h2824))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2658_3312_3330 (_rows : Prices q) : hit2448 q → hit2658 q → hit3312 q → hit3330 q → False :=
  fun h2448 h2658 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2448_2647_3311_3331 (_rows : Prices q) : hit2448 q → hit2647 q → hit3311 q → hit3331 q → False :=
  fun h2448 h2647 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2647 h2647))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2448_2647_2727_3330 (_rows : Prices q) : hit2448 q → hit2647 q → hit2727 q → hit3330 q → False :=
  fun h2448 h2647 h2727 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2647 h2647))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2448_2531_3253 (_rows : Prices q) : hit2448 q → hit2531 q → hit3253 q → False :=
  fun h2448 h2531 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2531 h2531))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_2474_3331 (_rows : Prices q) : hit2448 q → hit2474 q → hit3331 q → False :=
  fun h2448 h2474 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2474 h2474))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_n2450 (_rows : Prices q) : hit2447 q → ¬ hit2450 q → False :=
  fun h2447 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2450 h2450)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_n2456 (_rows : Prices q) : hit2447 q → ¬ hit2456 q → False :=
  fun h2447 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2456 h2456)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_n2458 (_rows : Prices q) : hit2447 q → ¬ hit2458 q → False :=
  fun h2447 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2458 h2458)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2446_n2450 (_rows : Prices q) : hit2446 q → ¬ hit2450 q → False :=
  fun h2446 h2450 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2450 h2450)) (rowBound133 _rows)) rfl

theorem ban2446_n2452 (_rows : Prices q) : hit2446 q → ¬ hit2452 q → False :=
  fun h2446 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2452 h2452)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2445_n2450 (_rows : Prices q) : hit2445 q → ¬ hit2450 q → False :=
  fun h2445 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2450 h2450)) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2444_3330 (_rows : Prices q) : hit2444 q → hit3330 q → False :=
  fun h2444 h3330 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) rfl

theorem ban2443_n2442 (_rows : Prices q) : hit2443 q → ¬ hit2442 q → False :=
  fun h2443 h2442 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound129 _rows)) rfl

theorem ban2443_n3039 (_rows : Prices q) : hit2443 q → ¬ hit3039 q → False :=
  fun h2443 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3039 h3039)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2442_3330 (_rows : Prices q) : hit2442 q → hit3330 q → False :=
  fun h2442 h3330 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) rfl

theorem ban2442_3260_3313 (_rows : Prices q) : hit2442 q → hit3260 q → hit3313 q → False :=
  fun h2442 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2442_3258_3332 (_rows : Prices q) : hit2442 q → hit3258 q → hit3332 q → False :=
  fun h2442 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_3257_3332 (_rows : Prices q) : hit2442 q → hit3257 q → hit3332 q → False :=
  fun h2442 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_3184_3353 (_rows : Prices q) : hit2442 q → hit3184 q → hit3353 q → False :=
  fun h2442 h3184 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3184 h3184))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2442_3149_3331 (_rows : Prices q) : hit2442 q → hit3149 q → hit3331 q → False :=
  fun h2442 h3149 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3149 h3149))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2999_3331 (_rows : Prices q) : hit2442 q → hit2999 q → hit3331 q → False :=
  fun h2442 h2999 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2999 h2999))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2441_3337 (_rows : Prices q) : hit2441 q → hit3337 q → False :=
  fun h2441 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2441_3330 (_rows : Prices q) : hit2441 q → hit3330 q → False :=
  fun h2441 h3330 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3330 h3330))) (rowBound148 _rows)) rfl

theorem ban2440_n2436 (_rows : Prices q) : hit2440 q → ¬ hit2436 q → False :=
  fun h2440 h2436 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2436 h2436)) (rowBound118 _rows)) rfl

theorem ban2440_n2450 (_rows : Prices q) : hit2440 q → ¬ hit2450 q → False :=
  fun h2440 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2450 h2450)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2439_n2441 (_rows : Prices q) : hit2439 q → ¬ hit2441 q → False :=
  fun h2439 h2441 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2441 h2441)) (rowBound127 _rows)) rfl

theorem ban2439_n2450 (_rows : Prices q) : hit2439 q → ¬ hit2450 q → False :=
  fun h2439 h2450 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2450 h2450)) (rowBound145 _rows)) rfl

theorem ban2438_3332 (_rows : Prices q) : hit2438 q → hit3332 q → False :=
  fun h2438 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2438_3330 (_rows : Prices q) : hit2438 q → hit3330 q → False :=
  fun h2438 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2437_n2450 (_rows : Prices q) : hit2437 q → ¬ hit2450 q → False :=
  fun h2437 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2450 h2450)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2437_n2478 (_rows : Prices q) : hit2437 q → ¬ hit2478 q → False :=
  fun h2437 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2478 h2478)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2436_3337 (_rows : Prices q) : hit2436 q → hit3337 q → False :=
  fun h2436 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2436_3330 (_rows : Prices q) : hit2436 q → hit3330 q → False :=
  fun h2436 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2436_3197 (_rows : Prices q) : hit2436 q → hit3197 q → False :=
  fun h2436 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2436_3175_3331 (_rows : Prices q) : hit2436 q → hit3175 q → hit3331 q → False :=
  fun h2436 h3175 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3175 h3175))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2435_3330 (_rows : Prices q) : hit2435 q → hit3330 q → False :=
  fun h2435 h3330 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3330 h3330))) (rowBound133 _rows)) rfl

theorem ban2434_n2435 (_rows : Prices q) : hit2434 q → ¬ hit2435 q → False :=
  fun h2434 h2435 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2435 h2435)) (rowBound126 _rows)) rfl

theorem ban2434_n2436 (_rows : Prices q) : hit2434 q → ¬ hit2436 q → False :=
  fun h2434 h2436 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound127 _rows)) rfl

theorem ban2433_3267_3327 (_rows : Prices q) : hit2433 q → hit3267 q → hit3327 q → False :=
  fun h2433 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_3260_3327 (_rows : Prices q) : hit2433 q → hit3260 q → hit3327 q → False :=
  fun h2433 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3257_3327 (_rows : Prices q) : hit2433 q → hit3257 q → hit3327 q → False :=
  fun h2433 h3257 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3257_3323 (_rows : Prices q) : hit2433 q → hit3257 q → hit3323 q → False :=
  fun h2433 h3257 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3257 h3257))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2433_3255_3317 (_rows : Prices q) : hit2433 q → hit3255 q → hit3317 q → False :=
  fun h2433 h3255 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3255 h3255))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_3232_3317 (_rows : Prices q) : hit2433 q → hit3232 q → hit3317 q → False :=
  fun h2433 h3232 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3231 (_rows : Prices q) : hit2433 q → hit3231 q → False :=
  fun h2433 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3231 h3231))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_3192_3267_3312 (_rows : Prices q) : hit2433 q → hit3192 q → hit3267 q → hit3312 q → False :=
  fun h2433 h3192 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3192_3235 (_rows : Prices q) : hit2433 q → hit3192 q → hit3235 q → False :=
  fun h2433 h3192 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3192 h3192))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3189_3267_3316 (_rows : Prices q) : hit2433 q → hit3189 q → hit3267 q → hit3316 q → False :=
  fun h2433 h3189 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3189_3240 (_rows : Prices q) : hit2433 q → hit3189 q → hit3240 q → False :=
  fun h2433 h3189 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3189 h3189))) (Strict.weak (up3240 h3240))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2433_3184_3324 (_rows : Prices q) : hit2433 q → hit3184 q → hit3324 q → False :=
  fun h2433 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_3184_3275_3313 (_rows : Prices q) : hit2433 q → hit3184 q → hit3275 q → hit3313 q → False :=
  fun h2433 h3184 h3275 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3184 h3184))) (Strict.weak (up3275 h3275))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3184_3272_3317 (_rows : Prices q) : hit2433 q → hit3184 q → hit3272 q → hit3317 q → False :=
  fun h2433 h3184 h3272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3182_3324 (_rows : Prices q) : hit2433 q → hit3182 q → hit3324 q → False :=
  fun h2433 h3182 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3182 h3182))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3177_3324 (_rows : Prices q) : hit2433 q → hit3177 q → hit3324 q → False :=
  fun h2433 h3177 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3177 h3177))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3173_3322 (_rows : Prices q) : hit2433 q → hit3173 q → hit3322 q → False :=
  fun h2433 h3173 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3173 h3173))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2433_3173_3274 (_rows : Prices q) : hit2433 q → hit3173 q → hit3274 q → False :=
  fun h2433 h3173 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3173 h3173))) (Strict.weak (up3274 h3274))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2433_3155_3324 (_rows : Prices q) : hit2433 q → hit3155 q → hit3324 q → False :=
  fun h2433 h3155 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3155 h3155))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_3153_3272 (_rows : Prices q) : hit2433 q → hit3153 q → hit3272 q → False :=
  fun h2433 h3153 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3153 h3153))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3148_3316 (_rows : Prices q) : hit2433 q → hit3148 q → hit3316 q → False :=
  fun h2433 h3148 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3148 h3148))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3147 (_rows : Prices q) : hit2433 q → hit3147 q → False :=
  fun h2433 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3147 h3147))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3126_3325 (_rows : Prices q) : hit2433 q → hit3126 q → hit3325 q → False :=
  fun h2433 h3126 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3126 h3126))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3123_3312_3317 (_rows : Prices q) : hit2433 q → hit3123 q → hit3312 q → hit3317 q → False :=
  fun h2433 h3123 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3112_3324 (_rows : Prices q) : hit2433 q → hit3112 q → hit3324 q → False :=
  fun h2433 h3112 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3112 h3112))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_3074_3267_3311 (_rows : Prices q) : hit2433 q → hit3074 q → hit3267 q → hit3311 q → False :=
  fun h2433 h3074 h3267 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3074 h3074))) (Strict.weak (up3267 h3267))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3074_3129_3312 (_rows : Prices q) : hit2433 q → hit3074 q → hit3129 q → hit3312 q → False :=
  fun h2433 h3074 h3129 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3074 h3074))) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3074_3123_3312 (_rows : Prices q) : hit2433 q → hit3074 q → hit3123 q → hit3312 q → False :=
  fun h2433 h3074 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3071_3267_3315 (_rows : Prices q) : hit2433 q → hit3071 q → hit3267 q → hit3315 q → False :=
  fun h2433 h3071 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3071_3113_3354 (_rows : Prices q) : hit2433 q → hit3071 q → hit3113 q → hit3354 q → False :=
  fun h2433 h3071 h3113 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3071 h3071))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3070_3184_3315 (_rows : Prices q) : hit2433 q → hit3070 q → hit3184 q → hit3315 q → False :=
  fun h2433 h3070 h3184 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3070 h3070))) (Strict.weak (up3184 h3184))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3067_3321 (_rows : Prices q) : hit2433 q → hit3067 q → hit3321 q → False :=
  fun h2433 h3067 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3067 h3067))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_3067_3188_3316 (_rows : Prices q) : hit2433 q → hit3067 q → hit3188 q → hit3316 q → False :=
  fun h2433 h3067 h3188 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3067 h3067))) (Strict.weak (up3188 h3188))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3061_3321 (_rows : Prices q) : hit2433 q → hit3061 q → hit3321 q → False :=
  fun h2433 h3061 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3061 h3061))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3058_3321 (_rows : Prices q) : hit2433 q → hit3058 q → hit3321 q → False :=
  fun h2433 h3058 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3058 h3058))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_3057_3322 (_rows : Prices q) : hit2433 q → hit3057 q → hit3322 q → False :=
  fun h2433 h3057 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3057 h3057))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3057_3321 (_rows : Prices q) : hit2433 q → hit3057 q → hit3321 q → False :=
  fun h2433 h3057 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3057 h3057))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3057_3188_3316 (_rows : Prices q) : hit2433 q → hit3057 q → hit3188 q → hit3316 q → False :=
  fun h2433 h3057 h3188 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3057 h3057))) (Strict.weak (up3188 h3188))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_3056_3321 (_rows : Prices q) : hit2433 q → hit3056 q → hit3321 q → False :=
  fun h2433 h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3056 h3056))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3055_3321 (_rows : Prices q) : hit2433 q → hit3055 q → hit3321 q → False :=
  fun h2433 h3055 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3055 h3055))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_3054_3321 (_rows : Prices q) : hit2433 q → hit3054 q → hit3321 q → False :=
  fun h2433 h3054 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3054 h3054))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_3054_3313_3315 (_rows : Prices q) : hit2433 q → hit3054 q → hit3313 q → hit3315 q → False :=
  fun h2433 h3054 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3054 h3054))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_3054_3311_3317 (_rows : Prices q) : hit2433 q → hit3054 q → hit3311 q → hit3317 q → False :=
  fun h2433 h3054 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3054 h3054))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_3050_3321 (_rows : Prices q) : hit2433 q → hit3050 q → hit3321 q → False :=
  fun h2433 h3050 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3050 h3050))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_3049_3321 (_rows : Prices q) : hit2433 q → hit3049 q → hit3321 q → False :=
  fun h2433 h3049 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3049 h3049))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_3048_3321 (_rows : Prices q) : hit2433 q → hit3048 q → hit3321 q → False :=
  fun h2433 h3048 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3048 h3048))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_3047_3321 (_rows : Prices q) : hit2433 q → hit3047 q → hit3321 q → False :=
  fun h2433 h3047 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3047 h3047))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_3044_3321 (_rows : Prices q) : hit2433 q → hit3044 q → hit3321 q → False :=
  fun h2433 h3044 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3044 h3044))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_3044_3315 (_rows : Prices q) : hit2433 q → hit3044 q → hit3315 q → False :=
  fun h2433 h3044 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3044 h3044))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_3040_3321 (_rows : Prices q) : hit2433 q → hit3040 q → hit3321 q → False :=
  fun h2433 h3040 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3040 h3040))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_3034_3276 (_rows : Prices q) : hit2433 q → hit3034 q → hit3276 q → False :=
  fun h2433 h3034 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3034 h3034))) (Strict.weak (up3276 h3276))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_3033_3321 (_rows : Prices q) : hit2433 q → hit3033 q → hit3321 q → False :=
  fun h2433 h3033 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3033 h3033))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_3031 (_rows : Prices q) : hit2433 q → hit3031 q → False :=
  fun h2433 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3031 h3031))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_3005_3322 (_rows : Prices q) : hit2433 q → hit3005 q → hit3322 q → False :=
  fun h2433 h3005 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3005 h3005))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_3003_3232_3316 (_rows : Prices q) : hit2433 q → hit3003 q → hit3232 q → hit3316 q → False :=
  fun h2433 h3003 h3232 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3003 h3003))) (Strict.weak (up3232 h3232))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2951_3257 (_rows : Prices q) : hit2433 q → hit2951 q → hit3257 q → False :=
  fun h2433 h2951 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2951 h2951))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2433_2951_3184_3267_3318 (_rows : Prices q) : hit2433 q → hit2951 q → hit3184 q → hit3267 q → hit3318 q → False :=
  fun h2433 h2951 h3184 h3267 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2951 h2951))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2951_3173 (_rows : Prices q) : hit2433 q → hit2951 q → hit3173 q → False :=
  fun h2433 h2951 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2951 h2951))) (Strict.weak (up3173 h3173))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2433_2951_3172 (_rows : Prices q) : hit2433 q → hit2951 q → hit3172 q → False :=
  fun h2433 h2951 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2951 h2951))) (Strict.weak (up3172 h3172))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2950_3267_3318 (_rows : Prices q) : hit2433 q → hit2950 q → hit3267 q → hit3318 q → False :=
  fun h2433 h2950 h3267 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2950 h2950))) (Strict.weak (up3267 h3267))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2948_3267_3318 (_rows : Prices q) : hit2433 q → hit2948 q → hit3267 q → hit3318 q → False :=
  fun h2433 h2948 h3267 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2948 h2948))) (Strict.weak (up3267 h3267))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2948_3173_3316 (_rows : Prices q) : hit2433 q → hit2948 q → hit3173 q → hit3316 q → False :=
  fun h2433 h2948 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2948 h2948))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_2947_3184_3318 (_rows : Prices q) : hit2433 q → hit2947 q → hit3184 q → hit3318 q → False :=
  fun h2433 h2947 h3184 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2947 h2947))) (Strict.weak (up3184 h3184))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2433_2946_3318 (_rows : Prices q) : hit2433 q → hit2946 q → hit3318 q → False :=
  fun h2433 h2946 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2946 h2946))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2944_3318 (_rows : Prices q) : hit2433 q → hit2944 q → hit3318 q → False :=
  fun h2433 h2944 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2944 h2944))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2934_3313_3319 (_rows : Prices q) : hit2433 q → hit2934 q → hit3313 q → hit3319 q → False :=
  fun h2433 h2934 h3313 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2934 h2934))) (Strict.weak (up3313 h3313))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2930_3318 (_rows : Prices q) : hit2433 q → hit2930 q → hit3318 q → False :=
  fun h2433 h2930 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2930 h2930))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_2927_3318 (_rows : Prices q) : hit2433 q → hit2927 q → hit3318 q → False :=
  fun h2433 h2927 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2927 h2927))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2433_2925_3189_3319 (_rows : Prices q) : hit2433 q → hit2925 q → hit3189 q → hit3319 q → False :=
  fun h2433 h2925 h3189 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2925 h2925))) (Strict.weak (up3189 h3189))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2433_2894_3192_3258 (_rows : Prices q) : hit2433 q → hit2894 q → hit3192 q → hit3258 q → False :=
  fun h2433 h2894 h3192 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2894 h2894))) (Strict.weak (up3192 h3192))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2853_3267_3348 (_rows : Prices q) : hit2433 q → hit2853 q → hit3267 q → hit3348 q → False :=
  fun h2433 h2853 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2853 h2853))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2853_3257_3348 (_rows : Prices q) : hit2433 q → hit2853 q → hit3257 q → hit3348 q → False :=
  fun h2433 h2853 h3257 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3257 h3257))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2853_3192_3267 (_rows : Prices q) : hit2433 q → hit2853 q → hit3192 q → hit3267 q → False :=
  fun h2433 h2853 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2853_3192_3260 (_rows : Prices q) : hit2433 q → hit2853 q → hit3192 q → hit3260 q → False :=
  fun h2433 h2853 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2853_3184_3347 (_rows : Prices q) : hit2433 q → hit2853 q → hit3184 q → hit3347 q → False :=
  fun h2433 h2853 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2853_3177_3316 (_rows : Prices q) : hit2433 q → hit2853 q → hit3177 q → hit3316 q → False :=
  fun h2433 h2853 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2853 h2853))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2849_3214_3267_3316 (_rows : Prices q) : hit2433 q → hit2849 q → hit3214 q → hit3267 q → hit3316 q → False :=
  fun h2433 h2849 h3214 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2849_3085_3267_3315 (_rows : Prices q) : hit2433 q → hit2849 q → hit3085 q → hit3267 q → hit3315 q → False :=
  fun h2433 h2849 h3085 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2849 h2849))) (Strict.weak (up3085 h3085))) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2833_2914_3316 (_rows : Prices q) : hit2433 q → hit2833 q → hit2914 q → hit3316 q → False :=
  fun h2433 h2833 h2914 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2833 h2833))) (Strict.weak (up2914 h2914))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2832_3315 (_rows : Prices q) : hit2433 q → hit2832 q → hit3315 q → False :=
  fun h2433 h2832 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2832 h2832))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2433_2831_3315 (_rows : Prices q) : hit2433 q → hit2831 q → hit3315 q → False :=
  fun h2433 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2828_3325 (_rows : Prices q) : hit2433 q → hit2828 q → hit3325 q → False :=
  fun h2433 h2828 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2828 h2828))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2813 (_rows : Prices q) : hit2433 q → hit2813 q → False :=
  fun h2433 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2813 h2813))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2795_3317 (_rows : Prices q) : hit2433 q → hit2795 q → hit3317 q → False :=
  fun h2433 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2792_3327 (_rows : Prices q) : hit2433 q → hit2792 q → hit3327 q → False :=
  fun h2433 h2792 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2792 h2792))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2790_3317 (_rows : Prices q) : hit2433 q → hit2790 q → hit3317 q → False :=
  fun h2433 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2787_3317 (_rows : Prices q) : hit2433 q → hit2787 q → hit3317 q → False :=
  fun h2433 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2787_3315 (_rows : Prices q) : hit2433 q → hit2787 q → hit3315 q → False :=
  fun h2433 h2787 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2787 h2787))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_2781_3317 (_rows : Prices q) : hit2433 q → hit2781 q → hit3317 q → False :=
  fun h2433 h2781 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2781 h2781))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_2767_3316 (_rows : Prices q) : hit2433 q → hit2767 q → hit3316 q → False :=
  fun h2433 h2767 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2767 h2767))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2763_3316 (_rows : Prices q) : hit2433 q → hit2763 q → hit3316 q → False :=
  fun h2433 h2763 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2763 h2763))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2761_3316 (_rows : Prices q) : hit2433 q → hit2761 q → hit3316 q → False :=
  fun h2433 h2761 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2761 h2761))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2723_2944_3316 (_rows : Prices q) : hit2433 q → hit2723 q → hit2944 q → hit3316 q → False :=
  fun h2433 h2723 h2944 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2723 h2723))) (Strict.weak (up2944 h2944))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2714_3173_3316_3325 (_rows : Prices q) : hit2433 q → hit2714 q → hit3173 q → hit3316 q → hit3325 q → False :=
  fun h2433 h2714 h3173 h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2714 h2714))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2433_2714_3047_3325 (_rows : Prices q) : hit2433 q → hit2714 q → hit3047 q → hit3325 q → False :=
  fun h2433 h2714 h3047 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2714 h2714))) (Strict.weak (up3047 h3047))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2688_3249 (_rows : Prices q) : hit2433 q → hit2688 q → hit3249 q → False :=
  fun h2433 h2688 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2688 h2688))) (Strict.weak (up3249 h3249))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_2666_3189_3267 (_rows : Prices q) : hit2433 q → hit2666 q → hit3189 q → hit3267 q → False :=
  fun h2433 h2666 h3189 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2666 h2666))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2666_2848_3184_3347 (_rows : Prices q) : hit2433 q → hit2666 q → hit2848 q → hit3184 q → hit3347 q → False :=
  fun h2433 h2666 h2848 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2666 h2666))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2664_2947_3184_3267 (_rows : Prices q) : hit2433 q → hit2664 q → hit2947 q → hit3184 q → hit3267 q → False :=
  fun h2433 h2664 h2947 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2664 h2664))) (Strict.weak (up2947 h2947))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2663_2947_3184 (_rows : Prices q) : hit2433 q → hit2663 q → hit2947 q → hit3184 q → False :=
  fun h2433 h2663 h2947 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2663 h2663))) (Strict.weak (up2947 h2947))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2662_2849_3267 (_rows : Prices q) : hit2433 q → hit2662 q → hit2849 q → hit3267 q → False :=
  fun h2433 h2662 h2849 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2662 h2662))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2662_2848_3184_3267 (_rows : Prices q) : hit2433 q → hit2662 q → hit2848 q → hit3184 q → hit3267 q → False :=
  fun h2433 h2662 h2848 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2662 h2662))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2661_3005_3311 (_rows : Prices q) : hit2433 q → hit2661 q → hit3005 q → hit3311 q → False :=
  fun h2433 h2661 h3005 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2661 h2661))) (Strict.weak (up3005 h3005))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2661_2849_3184_3267 (_rows : Prices q) : hit2433 q → hit2661 q → hit2849 q → hit3184 q → hit3267 q → False :=
  fun h2433 h2661 h2849 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2661 h2661))) (Strict.weak (up2849 h2849))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2661_2848_3184 (_rows : Prices q) : hit2433 q → hit2661 q → hit2848 q → hit3184 q → False :=
  fun h2433 h2661 h2848 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2661 h2661))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2651_3131 (_rows : Prices q) : hit2433 q → hit2651 q → hit3131 q → False :=
  fun h2433 h2651 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2651 h2651))) (Strict.weak (up3131 h3131))) (rowBound153 _rows)) rfl

theorem ban2433_2648_3070 (_rows : Prices q) : hit2433 q → hit2648 q → hit3070 q → False :=
  fun h2433 h2648 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2648 h2648))) (Strict.weak (up3070 h3070))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2433_2645_3311 (_rows : Prices q) : hit2433 q → hit2645 q → hit3311 q → False :=
  fun h2433 h2645 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2645 h2645))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2433_2645_2848_3315 (_rows : Prices q) : hit2433 q → hit2645 q → hit2848 q → hit3315 q → False :=
  fun h2433 h2645 h2848 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2645 h2645))) (Strict.weak (up2848 h2848))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2433_2644_3311 (_rows : Prices q) : hit2433 q → hit2644 q → hit3311 q → False :=
  fun h2433 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2643_3312 (_rows : Prices q) : hit2433 q → hit2643 q → hit3312 q → False :=
  fun h2433 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2433_2640 (_rows : Prices q) : hit2433 q → hit2640 q → False :=
  fun h2433 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2433_2631_3312_3313 (_rows : Prices q) : hit2433 q → hit2631 q → hit3312 q → hit3313 q → False :=
  fun h2433 h2631 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2631 h2631))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2433_2631_2849 (_rows : Prices q) : hit2433 q → hit2631 q → hit2849 q → False :=
  fun h2433 h2631 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2631 h2631))) (Strict.weak (up2849 h2849))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2619 (_rows : Prices q) : hit2433 q → hit2619 q → False :=
  fun h2433 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2602_3313 (_rows : Prices q) : hit2433 q → hit2602 q → hit3313 q → False :=
  fun h2433 h2602 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2602 h2602))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2433_2598_3313 (_rows : Prices q) : hit2433 q → hit2598 q → hit3313 q → False :=
  fun h2433 h2598 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2598 h2598))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2596_3313 (_rows : Prices q) : hit2433 q → hit2596 q → hit3313 q → False :=
  fun h2433 h2596 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2596 h2596))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2433_2541_3267_3312 (_rows : Prices q) : hit2433 q → hit2541 q → hit3267 q → hit3312 q → False :=
  fun h2433 h2541 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2541 h2541))) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2537_2788 (_rows : Prices q) : hit2433 q → hit2537 q → hit2788 q → False :=
  fun h2433 h2537 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2433_2517_3315 (_rows : Prices q) : hit2433 q → hit2517 q → hit3315 q → False :=
  fun h2433 h2517 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2517 h2517))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2517_3311 (_rows : Prices q) : hit2433 q → hit2517 q → hit3311 q → False :=
  fun h2433 h2517 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2517 h2517))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2508_3192 (_rows : Prices q) : hit2433 q → hit2508 q → hit3192 q → False :=
  fun h2433 h2508 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2508 h2508))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2503_3035 (_rows : Prices q) : hit2433 q → hit2503 q → hit3035 q → False :=
  fun h2433 h2503 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2503 h2503))) (Strict.weak (up3035 h3035))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2495_3074_3179 (_rows : Prices q) : hit2433 q → hit2495 q → hit3074 q → hit3179 q → False :=
  fun h2433 h2495 h3074 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2495 h2495))) (Strict.weak (up3074 h3074))) (Strict.weak (up3179 h3179))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2433_2474_3052 (_rows : Prices q) : hit2433 q → hit2474 q → hit3052 q → False :=
  fun h2433 h2474 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2474 h2474))) (Strict.weak (up3052 h3052))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2433_2450_3262_3313 (_rows : Prices q) : hit2433 q → hit2450 q → hit3262 q → hit3313 q → False :=
  fun h2433 h2450 h3262 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2450 h2450))) (Strict.weak (up3262 h3262))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2450_2934_3312 (_rows : Prices q) : hit2433 q → hit2450 q → hit2934 q → hit3312 q → False :=
  fun h2433 h2450 h2934 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2450 h2450))) (Strict.weak (up2934 h2934))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_2445_2939_3312 (_rows : Prices q) : hit2433 q → hit2445 q → hit2939 q → hit3312 q → False :=
  fun h2433 h2445 h2939 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2445 h2445))) (Strict.weak (up2939 h2939))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2432_3257_3315 (_rows : Prices q) : hit2432 q → hit3257 q → hit3315 q → False :=
  fun h2432 h3257 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3257 h3257))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_3257_3313_3316 (_rows : Prices q) : hit2432 q → hit3257 q → hit3313 q → hit3316 q → False :=
  fun h2432 h3257 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2432_3242 (_rows : Prices q) : hit2432 q → hit3242 q → False :=
  fun h2432 h3242 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3242 h3242))) (rowBound127 _rows)) rfl

theorem ban2432_3184_3275 (_rows : Prices q) : hit2432 q → hit3184 q → hit3275 q → False :=
  fun h2432 h3184 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2432_3184_3267_3325 (_rows : Prices q) : hit2432 q → hit3184 q → hit3267 q → hit3325 q → False :=
  fun h2432 h3184 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2432_3175_3321 (_rows : Prices q) : hit2432 q → hit3175 q → hit3321 q → False :=
  fun h2432 h3175 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3175 h3175))) (Strict.weak (up3321 h3321))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_3173_3325 (_rows : Prices q) : hit2432 q → hit3173 q → hit3325 q → False :=
  fun h2432 h3173 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3173 h3173))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2432_3173_3321 (_rows : Prices q) : hit2432 q → hit3173 q → hit3321 q → False :=
  fun h2432 h3173 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3321 h3321))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2432_3173_3316 (_rows : Prices q) : hit2432 q → hit3173 q → hit3316 q → False :=
  fun h2432 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_3154_3312 (_rows : Prices q) : hit2432 q → hit3154 q → hit3312 q → False :=
  fun h2432 h3154 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3154 h3154))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2432_3151_3316 (_rows : Prices q) : hit2432 q → hit3151 q → hit3316 q → False :=
  fun h2432 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) rfl

theorem ban2432_3150_3238 (_rows : Prices q) : hit2432 q → hit3150 q → hit3238 q → False :=
  fun h2432 h3150 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3150 h3150))) (Strict.weak (up3238 h3238))) (rowBound132 _rows)) rfl

theorem ban2432_3067_3321 (_rows : Prices q) : hit2432 q → hit3067 q → hit3321 q → False :=
  fun h2432 h3067 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2432_3054_3321 (_rows : Prices q) : hit2432 q → hit3054 q → hit3321 q → False :=
  fun h2432 h3054 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up3054 h3054))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2432_3040 (_rows : Prices q) : hit2432 q → hit3040 q → False :=
  fun h2432 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2432_3034_3237 (_rows : Prices q) : hit2432 q → hit3034 q → hit3237 q → False :=
  fun h2432 h3034 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3034 h3034))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) rfl

theorem ban2432_2848_3173_3317 (_rows : Prices q) : hit2432 q → hit2848 q → hit3173 q → hit3317 q → False :=
  fun h2432 h2848 h3173 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3173 h3173))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2432_2845_3317_3347 (_rows : Prices q) : hit2432 q → hit2845 q → hit3317 q → hit3347 q → False :=
  fun h2432 h2845 h3317 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3317 h3317))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2432_2845_3267_3317 (_rows : Prices q) : hit2432 q → hit2845 q → hit3267 q → hit3317 q → False :=
  fun h2432 h2845 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2845 h2845))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2432_2845_3184_3316 (_rows : Prices q) : hit2432 q → hit2845 q → hit3184 q → hit3316 q → False :=
  fun h2432 h2845 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2845 h2845))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2432_2836_3316 (_rows : Prices q) : hit2432 q → hit2836 q → hit3316 q → False :=
  fun h2432 h2836 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2836 h2836))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2432_2821 (_rows : Prices q) : hit2432 q → hit2821 q → False :=
  fun h2432 h2821 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2821 h2821))) (rowBound122 _rows)) rfl

theorem ban2432_2795_3317 (_rows : Prices q) : hit2432 q → hit2795 q → hit3317 q → False :=
  fun h2432 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2432_2790_3317 (_rows : Prices q) : hit2432 q → hit2790 q → hit3317 q → False :=
  fun h2432 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_2767_3316 (_rows : Prices q) : hit2432 q → hit2767 q → hit3316 q → False :=
  fun h2432 h2767 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2767 h2767))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2432_2658_3267_3313 (_rows : Prices q) : hit2432 q → hit2658 q → hit3267 q → hit3313 q → False :=
  fun h2432 h2658 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2658 h2658))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2432_2658_3261_3313 (_rows : Prices q) : hit2432 q → hit2658 q → hit3261 q → hit3313 q → False :=
  fun h2432 h2658 h3261 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3261 h3261))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2432_2658_3184_3312 (_rows : Prices q) : hit2432 q → hit2658 q → hit3184 q → hit3312 q → False :=
  fun h2432 h2658 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2658 h2658))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2432_2658_3179_3312 (_rows : Prices q) : hit2432 q → hit2658 q → hit3179 q → hit3312 q → False :=
  fun h2432 h2658 h3179 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3179 h3179))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_2658_3177_3312 (_rows : Prices q) : hit2432 q → hit2658 q → hit3177 q → hit3312 q → False :=
  fun h2432 h2658 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2658 h2658))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2432_2658_3071_3257 (_rows : Prices q) : hit2432 q → hit2658 q → hit3071 q → hit3257 q → False :=
  fun h2432 h2658 h3071 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3071 h3071))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_2648 (_rows : Prices q) : hit2432 q → hit2648 q → False :=
  fun h2432 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2648 h2648))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_2644_3321 (_rows : Prices q) : hit2432 q → hit2644 q → hit3321 q → False :=
  fun h2432 h2644 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2432_2644_3312_3339 (_rows : Prices q) : hit2432 q → hit2644 q → hit3312 q → hit3339 q → False :=
  fun h2432 h2644 h3312 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2432_2642 (_rows : Prices q) : hit2432 q → hit2642 q → False :=
  fun h2432 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2642 h2642))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2432_2629 (_rows : Prices q) : hit2432 q → hit2629 q → False :=
  fun h2432 h2629 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2629 h2629))) (rowBound121 _rows)) rfl

theorem ban2432_2602_3313 (_rows : Prices q) : hit2432 q → hit2602 q → hit3313 q → False :=
  fun h2432 h2602 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2602 h2602))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2432_2544_3257 (_rows : Prices q) : hit2432 q → hit2544 q → hit3257 q → False :=
  fun h2432 h2544 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2544 h2544))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2432_2495_3160 (_rows : Prices q) : hit2432 q → hit2495 q → hit3160 q → False :=
  fun h2432 h2495 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2495 h2495))) (Strict.weak (up3160 h3160))) (rowBound149 _rows)) rfl

theorem ban2432_n2428 (_rows : Prices q) : hit2432 q → ¬ hit2428 q → False :=
  fun h2432 h2428 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2428 h2428)) (rowBound125 _rows)) rfl

theorem ban2432_n2431 (_rows : Prices q) : hit2432 q → ¬ hit2431 q → False :=
  fun h2432 h2431 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2431 h2431)) (rowBound127 _rows)) rfl

theorem ban2431_3267_3327 (_rows : Prices q) : hit2431 q → hit3267 q → hit3327 q → False :=
  fun h2431 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2431_3261_3324 (_rows : Prices q) : hit2431 q → hit3261 q → hit3324 q → False :=
  fun h2431 h3261 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3261 h3261))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_3260_3324 (_rows : Prices q) : hit2431 q → hit3260 q → hit3324 q → False :=
  fun h2431 h3260 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3260 h3260))) (Strict.weak (up3324 h3324))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_3258_3322 (_rows : Prices q) : hit2431 q → hit3258 q → hit3322 q → False :=
  fun h2431 h3258 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3258 h3258))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2431_3258_3311_3316 (_rows : Prices q) : hit2431 q → hit3258 q → hit3311 q → hit3316 q → False :=
  fun h2431 h3258 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2431_3255_3323_3350 (_rows : Prices q) : hit2431 q → hit3255 q → hit3323 q → hit3350 q → False :=
  fun h2431 h3255 h3323 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3323 h3323))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2431_3242 (_rows : Prices q) : hit2431 q → hit3242 q → False :=
  fun h2431 h3242 => Strict.close (Strict.combine (up2431 h2431) (Strict.weak (up3242 h3242))) rfl

theorem ban2431_3189_3267_3316 (_rows : Prices q) : hit2431 q → hit3189 q → hit3267 q → hit3316 q → False :=
  fun h2431 h3189 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2431_3172_3324 (_rows : Prices q) : hit2431 q → hit3172 q → hit3324 q → False :=
  fun h2431 h3172 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2431_3155_3275 (_rows : Prices q) : hit2431 q → hit3155 q → hit3275 q → False :=
  fun h2431 h3155 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3155 h3155))) (Strict.weak (up3275 h3275))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_3129_3316 (_rows : Prices q) : hit2431 q → hit3129 q → hit3316 q → False :=
  fun h2431 h3129 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2431_3123_3316 (_rows : Prices q) : hit2431 q → hit3123 q → hit3316 q → False :=
  fun h2431 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2431_3112 (_rows : Prices q) : hit2431 q → hit3112 q → False :=
  fun h2431 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3112 h3112))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2431_3110_3317 (_rows : Prices q) : hit2431 q → hit3110 q → hit3317 q → False :=
  fun h2431 h3110 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2431_3058_3322 (_rows : Prices q) : hit2431 q → hit3058 q → hit3322 q → False :=
  fun h2431 h3058 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3058 h3058))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2431_2917 (_rows : Prices q) : hit2431 q → hit2917 q → False :=
  fun h2431 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2917 h2917))) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_2833_3316 (_rows : Prices q) : hit2431 q → hit2833 q → hit3316 q → False :=
  fun h2431 h2833 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2833 h2833))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2431_2831_3267_3315 (_rows : Prices q) : hit2431 q → hit2831 q → hit3267 q → hit3315 q → False :=
  fun h2431 h2831 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2831 h2831))) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2431_2830_3264_3316 (_rows : Prices q) : hit2431 q → hit2830 q → hit3264 q → hit3316 q → False :=
  fun h2431 h2830 h3264 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3264 h3264))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_2829_3184_3316 (_rows : Prices q) : hit2431 q → hit2829 q → hit3184 q → hit3316 q → False :=
  fun h2431 h2829 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2829 h2829))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2431_2828_3035_3354 (_rows : Prices q) : hit2431 q → hit2828 q → hit3035 q → hit3354 q → False :=
  fun h2431 h2828 h3035 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3035 h3035))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_2792_3323 (_rows : Prices q) : hit2431 q → hit2792 q → hit3323 q → False :=
  fun h2431 h2792 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2792 h2792))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2714_3000_3316 (_rows : Prices q) : hit2431 q → hit2714 q → hit3000 q → hit3316 q → False :=
  fun h2431 h2714 h3000 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2714 h2714))) (Strict.weak (up3000 h3000))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2662_2849_3267 (_rows : Prices q) : hit2431 q → hit2662 q → hit2849 q → hit3267 q → False :=
  fun h2431 h2662 h2849 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2662 h2662))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2431_2651_2749_3312 (_rows : Prices q) : hit2431 q → hit2651 q → hit2749 q → hit3312 q → False :=
  fun h2431 h2651 h2749 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2651 h2651))) (Strict.weak (up2749 h2749))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2647_2786_3313 (_rows : Prices q) : hit2431 q → hit2647 q → hit2786 q → hit3313 q → False :=
  fun h2431 h2647 h2786 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2647 h2647))) (Strict.weak (up2786 h2786))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2644_3234 (_rows : Prices q) : hit2431 q → hit2644 q → hit3234 q → False :=
  fun h2431 h2644 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2644 h2644))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) rfl

theorem ban2431_2644_2752_3312 (_rows : Prices q) : hit2431 q → hit2644 q → hit2752 q → hit3312 q → False :=
  fun h2431 h2644 h2752 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2644 h2644))) (Strict.weak (up2752 h2752))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2596 (_rows : Prices q) : hit2431 q → hit2596 q → False :=
  fun h2431 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2596 h2596))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2431_2591_3184 (_rows : Prices q) : hit2431 q → hit2591 q → hit3184 q → False :=
  fun h2431 h2591 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2591 h2591))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2591_3149 (_rows : Prices q) : hit2431 q → hit2591 q → hit3149 q → False :=
  fun h2431 h2591 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2591 h2591))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222T
