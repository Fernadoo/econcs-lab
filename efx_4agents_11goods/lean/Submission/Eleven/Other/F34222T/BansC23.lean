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

theorem ban2027_2634_2824_3330 (_rows : Prices q) : hit2027 q → hit2634 q → hit2824 q → hit3330 q → False :=
  fun h2027 h2634 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2634 h2634))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2631 (_rows : Prices q) : hit2027 q → hit2631 q → False :=
  fun h2027 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2619 (_rows : Prices q) : hit2027 q → hit2619 q → False :=
  fun h2027 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2619 h2619))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_2400_3315 (_rows : Prices q) : hit2027 q → hit2400 q → hit3315 q → False :=
  fun h2027 h2400 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2400 h2400))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2383_3197 (_rows : Prices q) : hit2027 q → hit2383 q → hit3197 q → False :=
  fun h2027 h2383 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2383 h2383))) (Strict.weak (up3197 h3197))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2375_2816_3315 (_rows : Prices q) : hit2027 q → hit2375 q → hit2816 q → hit3315 q → False :=
  fun h2027 h2375 h2816 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2375 h2375))) (Strict.weak (up2816 h2816))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_2369_3313_3316 (_rows : Prices q) : hit2027 q → hit2369 q → hit3313 q → hit3316 q → False :=
  fun h2027 h2369 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2369 h2369))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2027_2366_3315 (_rows : Prices q) : hit2027 q → hit2366 q → hit3315 q → False :=
  fun h2027 h2366 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2366 h2366))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2331_3153 (_rows : Prices q) : hit2027 q → hit2331 q → hit3153 q → False :=
  fun h2027 h2331 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2331 h2331))) (Strict.weak (up3153 h3153))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2176_3315 (_rows : Prices q) : hit2027 q → hit2176 q → hit3315 q → False :=
  fun h2027 h2176 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2176 h2176))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2164_3150_3331 (_rows : Prices q) : hit2027 q → hit2164 q → hit3150 q → hit3331 q → False :=
  fun h2027 h2164 h3150 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2164 h2164))) (Strict.weak (up3150 h3150))) (Strict.weak (up3331 h3331))) (rowBound118 _rows)) rfl

theorem ban2027_2143_2815_3153 (_rows : Prices q) : hit2027 q → hit2143 q → hit2815 q → hit3153 q → False :=
  fun h2027 h2143 h2815 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2027_2140_3160_3312 (_rows : Prices q) : hit2027 q → hit2140 q → hit3160 q → hit3312 q → False :=
  fun h2027 h2140 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2140 h2140))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2140_2815_3153_3315 (_rows : Prices q) : hit2027 q → hit2140 q → hit2815 q → hit3153 q → hit3315 q → False :=
  fun h2027 h2140 h2815 h3153 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2115_3312 (_rows : Prices q) : hit2027 q → hit2115 q → hit3312 q → False :=
  fun h2027 h2115 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2115 h2115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2023_3332 (_rows : Prices q) : hit2023 q → hit3332 q → False :=
  fun h2023 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2023_3317 (_rows : Prices q) : hit2023 q → hit3317 q → False :=
  fun h2023 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_3311 (_rows : Prices q) : hit2023 q → hit3311 q → False :=
  fun h2023 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2019_3330 (_rows : Prices q) : hit2019 q → hit3330 q → False :=
  fun h2019 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2019_3312_3332 (_rows : Prices q) : hit2019 q → hit3312 q → hit3332 q → False :=
  fun h2019 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_3312_3317 (_rows : Prices q) : hit2019 q → hit3312 q → hit3317 q → False :=
  fun h2019 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2019_3079_3312 (_rows : Prices q) : hit2019 q → hit3079 q → hit3312 q → False :=
  fun h2019 h3079 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34222T
