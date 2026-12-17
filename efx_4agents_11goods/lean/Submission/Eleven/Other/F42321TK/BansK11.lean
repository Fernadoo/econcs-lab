import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3027_n3350 (_rows : Prices q) : hit3027 q → ¬ hit3350 q → False :=
  fun h3027 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3350 h3350)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3503 (_rows : Prices q) : hit3027 q → ¬ hit3503 q → False :=
  fun h3027 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3504 (_rows : Prices q) : hit3027 q → ¬ hit3504 q → False :=
  fun h3027 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3504 h3504)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3510 (_rows : Prices q) : hit3027 q → ¬ hit3510 q → False :=
  fun h3027 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3510 h3510)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3805 (_rows : Prices q) : hit3027 q → ¬ hit3805 q → False :=
  fun h3027 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3805 h3805)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3806 (_rows : Prices q) : hit3027 q → ¬ hit3806 q → False :=
  fun h3027 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3806 h3806)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3811 (_rows : Prices q) : hit3027 q → ¬ hit3811 q → False :=
  fun h3027 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3811 h3811)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3838 (_rows : Prices q) : hit3027 q → ¬ hit3838 q → False :=
  fun h3027 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3838 h3838)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3857 (_rows : Prices q) : hit3027 q → ¬ hit3857 q → False :=
  fun h3027 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3857 h3857)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3861 (_rows : Prices q) : hit3027 q → ¬ hit3861 q → False :=
  fun h3027 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3861 h3861)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3984 (_rows : Prices q) : hit3027 q → ¬ hit3984 q → False :=
  fun h3027 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3984 h3984)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3026_3763_3861 (_rows : Prices q) : hit3026 q → hit3763 q → hit3861 q → False :=
  fun h3026 h3763 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3763 h3763))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3026_3234_3927 (_rows : Prices q) : hit3026 q → hit3234 q → hit3927 q → False :=
  fun h3026 h3234 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3234 h3234))) (Strict.weak (up3927 h3927))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3026_n2992 (_rows : Prices q) : hit3026 q → ¬ hit2992 q → False :=
  fun h3026 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2992 h2992)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3026_n2994 (_rows : Prices q) : hit3026 q → ¬ hit2994 q → False :=
  fun h3026 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2994 h2994)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3026_n2995 (_rows : Prices q) : hit3026 q → ¬ hit2995 q → False :=
  fun h3026 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3026_n3002 (_rows : Prices q) : hit3026 q → ¬ hit3002 q → False :=
  fun h3026 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3002 h3002)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3026_n3022 (_rows : Prices q) : hit3026 q → ¬ hit3022 q → False :=
  fun h3026 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3022 h3022)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3026_n3028 (_rows : Prices q) : hit3026 q → ¬ hit3028 q → False :=
  fun h3026 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3028 h3028)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban3026_n3805 (_rows : Prices q) : hit3026 q → ¬ hit3805 q → False :=
  fun h3026 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3805 h3805)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3026_n3811 (_rows : Prices q) : hit3026 q → ¬ hit3811 q → False :=
  fun h3026 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3811 h3811)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n2992 (_rows : Prices q) : hit3025 q → ¬ hit2992 q → False :=
  fun h3025 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2992 h2992)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3025_n2995 (_rows : Prices q) : hit3025 q → ¬ hit2995 q → False :=
  fun h3025 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3025_n3002 (_rows : Prices q) : hit3025 q → ¬ hit3002 q → False :=
  fun h3025 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3025_n3021 (_rows : Prices q) : hit3025 q → ¬ hit3021 q → False :=
  fun h3025 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3021 h3021)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3022 (_rows : Prices q) : hit3025 q → ¬ hit3022 q → False :=
  fun h3025 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3022 h3022)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3026 (_rows : Prices q) : hit3025 q → ¬ hit3026 q → False :=
  fun h3025 h3026 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3026 h3026)) (rowBound156 _rows)) rfl

theorem ban3025_n3028 (_rows : Prices q) : hit3025 q → ¬ hit3028 q → False :=
  fun h3025 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3028 h3028)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3025_n3081 (_rows : Prices q) : hit3025 q → ¬ hit3081 q → False :=
  fun h3025 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3081 h3081)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3025_n3088 (_rows : Prices q) : hit3025 q → ¬ hit3088 q → False :=
  fun h3025 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3088 h3088)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3025_n3135 (_rows : Prices q) : hit3025 q → ¬ hit3135 q → False :=
  fun h3025 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3135 h3135)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3025_n3381 (_rows : Prices q) : hit3025 q → ¬ hit3381 q → False :=
  fun h3025 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3381 h3381)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3382 (_rows : Prices q) : hit3025 q → ¬ hit3382 q → False :=
  fun h3025 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3382 h3382)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3551 (_rows : Prices q) : hit3025 q → ¬ hit3551 q → False :=
  fun h3025 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3551 h3551)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3805 (_rows : Prices q) : hit3025 q → ¬ hit3805 q → False :=
  fun h3025 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3805 h3805)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3808 (_rows : Prices q) : hit3025 q → ¬ hit3808 q → False :=
  fun h3025 h3808 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3808 h3808)) (rowBound146 _rows)) rfl

theorem ban3025_n3811 (_rows : Prices q) : hit3025 q → ¬ hit3811 q → False :=
  fun h3025 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3904 (_rows : Prices q) : hit3025 q → ¬ hit3904 q → False :=
  fun h3025 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3904 h3904)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3908 (_rows : Prices q) : hit3025 q → ¬ hit3908 q → False :=
  fun h3025 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3908 h3908)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3962 (_rows : Prices q) : hit3025 q → ¬ hit3962 q → False :=
  fun h3025 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3962 h3962)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3973 (_rows : Prices q) : hit3025 q → ¬ hit3973 q → False :=
  fun h3025 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3973 h3973)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3025_n3983 (_rows : Prices q) : hit3025 q → ¬ hit3983 q → False :=
  fun h3025 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3983 h3983)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_3776 (_rows : Prices q) : hit3023 q → hit3776 q → False :=
  fun h3023 h3776 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3776 h3776))) (rowBound146 _rows)) rfl

theorem ban3023_3763 (_rows : Prices q) : hit3023 q → hit3763 q → False :=
  fun h3023 h3763 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3763 h3763))) (rowBound154 _rows)) rfl

theorem ban3023_3298_3395_3400_3594 (_rows : Prices q) : hit3023 q → hit3298 q → hit3395 q → hit3400 q → hit3594 q → False :=
  fun h3023 h3298 h3395 h3400 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3298 h3298))) (Strict.weak (up3395 h3395))) (Strict.weak (up3400 h3400))) (Strict.weak (up3594 h3594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_3236_3435 (_rows : Prices q) : hit3023 q → hit3236 q → hit3435 q → False :=
  fun h3023 h3236 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_3149_3958 (_rows : Prices q) : hit3023 q → hit3149 q → hit3958 q → False :=
  fun h3023 h3149 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_3124_3237_3540_3628 (_rows : Prices q) : hit3023 q → hit3124 q → hit3237 q → hit3540 q → hit3628 q → False :=
  fun h3023 h3124 h3237 h3540 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3124 h3124))) (Strict.weak (up3237 h3237))) (Strict.weak (up3540 h3540))) (Strict.weak (up3628 h3628))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3023_n2994 (_rows : Prices q) : hit3023 q → ¬ hit2994 q → False :=
  fun h3023 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2994 h2994)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3023_n2995 (_rows : Prices q) : hit3023 q → ¬ hit2995 q → False :=
  fun h3023 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2995 h2995)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3023_n3013 (_rows : Prices q) : hit3023 q → ¬ hit3013 q → False :=
  fun h3023 h3013 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3013 h3013)) (rowBound147 _rows)) rfl

theorem ban3023_n3022 (_rows : Prices q) : hit3023 q → ¬ hit3022 q → False :=
  fun h3023 h3022 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3022 h3022)) (rowBound155 _rows)) rfl

theorem ban3023_n3797 (_rows : Prices q) : hit3023 q → ¬ hit3797 q → False :=
  fun h3023 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3797 h3797)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_n3805 (_rows : Prices q) : hit3023 q → ¬ hit3805 q → False :=
  fun h3023 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3805 h3805)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3023_n3806 (_rows : Prices q) : hit3023 q → ¬ hit3806 q → False :=
  fun h3023 h3806 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3806 h3806)) (rowBound146 _rows)) rfl

theorem ban3022_3764_3997 (_rows : Prices q) : hit3022 q → hit3764 q → hit3997 q → False :=
  fun h3022 h3764 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3764 h3764))) (Strict.weak (up3997 h3997))) (rowBound180 _rows)) rfl

theorem ban3022_3653 (_rows : Prices q) : hit3022 q → hit3653 q → False :=
  fun h3022 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3633_3733 (_rows : Prices q) : hit3022 q → hit3633 q → hit3733 q → False :=
  fun h3022 h3633 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3633 h3633))) (Strict.weak (up3733 h3733))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3022_3470_3978 (_rows : Prices q) : hit3022 q → hit3470 q → hit3978 q → False :=
  fun h3022 h3470 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3470_3838_3992 (_rows : Prices q) : hit3022 q → hit3470 q → hit3838 q → hit3992 q → False :=
  fun h3022 h3470 h3838 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3838 h3838))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3022_3466_3978 (_rows : Prices q) : hit3022 q → hit3466 q → hit3978 q → False :=
  fun h3022 h3466 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3466 h3466))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3450_3949_3977 (_rows : Prices q) : hit3022 q → hit3450 q → hit3949 q → hit3977 q → False :=
  fun h3022 h3450 h3949 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3977 h3977))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3022_3316_3400 (_rows : Prices q) : hit3022 q → hit3316 q → hit3400 q → False :=
  fun h3022 h3316 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3316 h3316))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3298_3949_3977_3992 (_rows : Prices q) : hit3022 q → hit3298 q → hit3949 q → hit3977 q → hit3992 q → False :=
  fun h3022 h3298 h3949 h3977 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3977 h3977))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3295_3891 (_rows : Prices q) : hit3022 q → hit3295 q → hit3891 q → False :=
  fun h3022 h3295 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3236_3295_3518 (_rows : Prices q) : hit3022 q → hit3236 q → hit3295 q → hit3518 q → False :=
  fun h3022 h3236 h3295 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3236 h3236))) (Strict.weak (up3295 h3295))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3175_3237 (_rows : Prices q) : hit3022 q → hit3175 q → hit3237 q → False :=
  fun h3022 h3175 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3175 h3175))) (Strict.weak (up3237 h3237))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3154_3593 (_rows : Prices q) : hit3022 q → hit3154 q → hit3593 q → False :=
  fun h3022 h3154 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3154 h3154))) (Strict.weak (up3593 h3593))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3153_3291 (_rows : Prices q) : hit3022 q → hit3153 q → hit3291 q → False :=
  fun h3022 h3153 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3153 h3153))) (Strict.weak (up3291 h3291))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3145_3965 (_rows : Prices q) : hit3022 q → hit3145 q → hit3965 q → False :=
  fun h3022 h3145 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3145_3466_3949 (_rows : Prices q) : hit3022 q → hit3145 q → hit3466 q → hit3949 q → False :=
  fun h3022 h3145 h3466 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3145 h3145))) (Strict.weak (up3466 h3466))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3145_3466_3518 (_rows : Prices q) : hit3022 q → hit3145 q → hit3466 q → hit3518 q → False :=
  fun h3022 h3145 h3466 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3145 h3145))) (Strict.weak (up3466 h3466))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3144_3295_3359 (_rows : Prices q) : hit3022 q → hit3144 q → hit3295 q → hit3359 q → False :=
  fun h3022 h3144 h3295 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3144 h3144))) (Strict.weak (up3295 h3295))) (Strict.weak (up3359 h3359))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3144_3288 (_rows : Prices q) : hit3022 q → hit3144 q → hit3288 q → False :=
  fun h3022 h3144 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3144 h3144))) (Strict.weak (up3288 h3288))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3144_3283_3949 (_rows : Prices q) : hit3022 q → hit3144 q → hit3283 q → hit3949 q → False :=
  fun h3022 h3144 h3283 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3124_3712_3992 (_rows : Prices q) : hit3022 q → hit3124 q → hit3712 q → hit3992 q → False :=
  fun h3022 h3124 h3712 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3124 h3124))) (Strict.weak (up3712 h3712))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3124_3402_3986 (_rows : Prices q) : hit3022 q → hit3124 q → hit3402 q → hit3986 q → False :=
  fun h3022 h3124 h3402 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3402 h3402))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3124_3286_3399 (_rows : Prices q) : hit3022 q → hit3124 q → hit3286 q → hit3399 q → False :=
  fun h3022 h3124 h3286 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3124 h3124))) (Strict.weak (up3286 h3286))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3124_3175_3234 (_rows : Prices q) : hit3022 q → hit3124 q → hit3175 q → hit3234 q → False :=
  fun h3022 h3124 h3175 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3124 h3124))) (Strict.weak (up3175 h3175))) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3124_3152_3634 (_rows : Prices q) : hit3022 q → hit3124 q → hit3152 q → hit3634 q → False :=
  fun h3022 h3124 h3152 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3634 h3634))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3111_3763_3992 (_rows : Prices q) : hit3022 q → hit3111 q → hit3763 q → hit3992 q → False :=
  fun h3022 h3111 h3763 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3111 h3111))) (Strict.weak (up3763 h3763))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3022_3111_3398_3764 (_rows : Prices q) : hit3022 q → hit3111 q → hit3398 q → hit3764 q → False :=
  fun h3022 h3111 h3398 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3111 h3111))) (Strict.weak (up3398 h3398))) (Strict.weak (up3764 h3764))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3022_3111_3175_3234 (_rows : Prices q) : hit3022 q → hit3111 q → hit3175 q → hit3234 q → False :=
  fun h3022 h3111 h3175 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3111 h3111))) (Strict.weak (up3175 h3175))) (Strict.weak (up3234 h3234))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3111_3140_3977 (_rows : Prices q) : hit3022 q → hit3111 q → hit3140 q → hit3977 q → False :=
  fun h3022 h3111 h3140 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3111_3140_3965 (_rows : Prices q) : hit3022 q → hit3111 q → hit3140 q → hit3965 q → False :=
  fun h3022 h3111 h3140 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3063_3559_3977_3992 (_rows : Prices q) : hit3022 q → hit3063 q → hit3559 q → hit3977 q → hit3992 q → False :=
  fun h3022 h3063 h3559 h3977 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3063 h3063))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (Strict.weak (up3992 h3992))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3022_3042_3144_3633 (_rows : Prices q) : hit3022 q → hit3042 q → hit3144 q → hit3633 q → False :=
  fun h3022 h3042 h3144 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3042 h3042))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_n2994 (_rows : Prices q) : hit3022 q → ¬ hit2994 q → False :=
  fun h3022 h2994 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down2994 h2994)) (rowBound153 _rows)) rfl

theorem ban3022_n3805 (_rows : Prices q) : hit3022 q → ¬ hit3805 q → False :=
  fun h3022 h3805 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3805 h3805)) (rowBound146 _rows)) rfl

theorem ban3021_3722 (_rows : Prices q) : hit3021 q → hit3722 q → False :=
  fun h3021 h3722 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3722 h3722))) (rowBound153 _rows)) rfl

theorem ban3021_3721 (_rows : Prices q) : hit3021 q → hit3721 q → False :=
  fun h3021 h3721 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) rfl

theorem ban3021_3634_3737 (_rows : Prices q) : hit3021 q → hit3634 q → hit3737 q → False :=
  fun h3021 h3634 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3634 h3634))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3021_3623_3737 (_rows : Prices q) : hit3021 q → hit3623 q → hit3737 q → False :=
  fun h3021 h3623 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3623 h3623))) (Strict.weak (up3737 h3737))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3021_3435 (_rows : Prices q) : hit3021 q → hit3435 q → False :=
  fun h3021 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3398_3927_3997 (_rows : Prices q) : hit3021 q → hit3398 q → hit3927 q → hit3997 q → False :=
  fun h3021 h3398 h3927 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3398 h3398))) (Strict.weak (up3927 h3927))) (Strict.weak (up3997 h3997))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3021_3345_3737_3965 (_rows : Prices q) : hit3021 q → hit3345 q → hit3737 q → hit3965 q → False :=
  fun h3021 h3345 h3737 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3345 h3345))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3021_3298_3470_3646 (_rows : Prices q) : hit3021 q → hit3298 q → hit3470 q → hit3646 q → False :=
  fun h3021 h3298 h3470 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3298 h3298))) (Strict.weak (up3470 h3470))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3153_3488_3635 (_rows : Prices q) : hit3021 q → hit3153 q → hit3488 q → hit3635 q → False :=
  fun h3021 h3153 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3021_3149_3644 (_rows : Prices q) : hit3021 q → hit3149 q → hit3644 q → False :=
  fun h3021 h3149 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3144_3298_3835 (_rows : Prices q) : hit3021 q → hit3144 q → hit3298 q → hit3835 q → False :=
  fun h3021 h3144 h3298 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3021_3124_3237_3398 (_rows : Prices q) : hit3021 q → hit3124 q → hit3237 q → hit3398 q → False :=
  fun h3021 h3124 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3124 h3124))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3116_3763 (_rows : Prices q) : hit3021 q → hit3116 q → hit3763 q → False :=
  fun h3021 h3116 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3116 h3116))) (Strict.weak (up3763 h3763))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3095_3316_3398 (_rows : Prices q) : hit3021 q → hit3095 q → hit3316 q → hit3398 q → False :=
  fun h3021 h3095 h3316 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3095 h3095))) (Strict.weak (up3316 h3316))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_3037_3241_3470_3635 (_rows : Prices q) : hit3021 q → hit3037 q → hit3241 q → hit3470 q → hit3635 q → False :=
  fun h3021 h3037 h3241 h3470 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3470 h3470))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3021_n2994 (_rows : Prices q) : hit3021 q → ¬ hit2994 q → False :=
  fun h3021 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2994 h2994)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3021_n3012 (_rows : Prices q) : hit3021 q → ¬ hit3012 q → False :=
  fun h3021 h3012 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3012 h3012)) (rowBound147 _rows)) rfl

theorem ban3021_n3018 (_rows : Prices q) : hit3021 q → ¬ hit3018 q → False :=
  fun h3021 h3018 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3018 h3018)) (rowBound148 _rows)) rfl

theorem ban3021_n3022 (_rows : Prices q) : hit3021 q → ¬ hit3022 q → False :=
  fun h3021 h3022 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3022 h3022)) (rowBound156 _rows)) rfl

theorem ban3021_n3796 (_rows : Prices q) : hit3021 q → ¬ hit3796 q → False :=
  fun h3021 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3796 h3796)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3021_n3804 (_rows : Prices q) : hit3021 q → ¬ hit3804 q → False :=
  fun h3021 h3804 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3804 h3804)) (rowBound146 _rows)) rfl

theorem ban3021_n3805 (_rows : Prices q) : hit3021 q → ¬ hit3805 q → False :=
  fun h3021 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3805 h3805)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_3322_3400 (_rows : Prices q) : hit3020 q → hit3322 q → hit3400 q → False :=
  fun h3020 h3322 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n2992 (_rows : Prices q) : hit3020 q → ¬ hit2992 q → False :=
  fun h3020 h2992 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2992 h2992)) (rowBound153 _rows)) rfl

theorem ban3020_n2994 (_rows : Prices q) : hit3020 q → ¬ hit2994 q → False :=
  fun h3020 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2994 h2994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3020_n2995 (_rows : Prices q) : hit3020 q → ¬ hit2995 q → False :=
  fun h3020 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2995 h2995)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3020_n3002 (_rows : Prices q) : hit3020 q → ¬ hit3002 q → False :=
  fun h3020 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3002 h3002)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3020_n3009 (_rows : Prices q) : hit3020 q → ¬ hit3009 q → False :=
  fun h3020 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3009 h3009)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3020_n3013 (_rows : Prices q) : hit3020 q → ¬ hit3013 q → False :=
  fun h3020 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3013 h3013)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3020_n3018 (_rows : Prices q) : hit3020 q → ¬ hit3018 q → False :=
  fun h3020 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3018 h3018)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3020_n3021 (_rows : Prices q) : hit3020 q → ¬ hit3021 q → False :=
  fun h3020 h3021 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3021 h3021)) (rowBound155 _rows)) rfl

theorem ban3020_n3022 (_rows : Prices q) : hit3020 q → ¬ hit3022 q → False :=
  fun h3020 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3022 h3022)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3020_n3023 (_rows : Prices q) : hit3020 q → ¬ hit3023 q → False :=
  fun h3020 h3023 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3023 h3023)) (rowBound156 _rows)) rfl

theorem ban3020_n3028 (_rows : Prices q) : hit3020 q → ¬ hit3028 q → False :=
  fun h3020 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3028 h3028)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3020_n3340 (_rows : Prices q) : hit3020 q → ¬ hit3340 q → False :=
  fun h3020 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3340 h3340)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3795 (_rows : Prices q) : hit3020 q → ¬ hit3795 q → False :=
  fun h3020 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3795 h3795)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3796 (_rows : Prices q) : hit3020 q → ¬ hit3796 q → False :=
  fun h3020 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3796 h3796)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3797 (_rows : Prices q) : hit3020 q → ¬ hit3797 q → False :=
  fun h3020 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3797 h3797)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3804 (_rows : Prices q) : hit3020 q → ¬ hit3804 q → False :=
  fun h3020 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3804 h3804)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3805 (_rows : Prices q) : hit3020 q → ¬ hit3805 q → False :=
  fun h3020 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3805 h3805)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3806 (_rows : Prices q) : hit3020 q → ¬ hit3806 q → False :=
  fun h3020 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3806 h3806)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_n3811 (_rows : Prices q) : hit3020 q → ¬ hit3811 q → False :=
  fun h3020 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3811 h3811)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_n2964 (_rows : Prices q) : hit3019 q → ¬ hit2964 q → False :=
  fun h3019 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2964 h2964)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3019_n3002 (_rows : Prices q) : hit3019 q → ¬ hit3002 q → False :=
  fun h3019 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (down3002 h3002)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_n3712 (_rows : Prices q) : hit3019 q → ¬ hit3712 q → False :=
  fun h3019 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3712 h3712)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_n3811 (_rows : Prices q) : hit3019 q → ¬ hit3811 q → False :=
  fun h3019 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3811 h3811)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_n3878 (_rows : Prices q) : hit3019 q → ¬ hit3878 q → False :=
  fun h3019 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3878 h3878)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_n3972 (_rows : Prices q) : hit3019 q → ¬ hit3972 q → False :=
  fun h3019 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3972 h3972)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_3722 (_rows : Prices q) : hit3018 q → hit3722 q → False :=
  fun h3018 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3722 h3722))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3018_3559_3763_3992 (_rows : Prices q) : hit3018 q → hit3559 q → hit3763 q → hit3992 q → False :=
  fun h3018 h3559 h3763 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3559 h3559))) (Strict.weak (up3763 h3763))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) rfl

theorem ban3018_3439_3470 (_rows : Prices q) : hit3018 q → hit3439 q → hit3470 q → False :=
  fun h3018 h3439 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3439 h3439))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_3435 (_rows : Prices q) : hit3018 q → hit3435 q → False :=
  fun h3018 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_3298_3949_3992 (_rows : Prices q) : hit3018 q → hit3298 q → hit3949 q → hit3992 q → False :=
  fun h3018 h3298 h3949 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3992 h3992))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3298_3633 (_rows : Prices q) : hit3018 q → hit3298 q → hit3633 q → False :=
  fun h3018 h3298 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3298 h3298))) (Strict.weak (up3633 h3633))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3298_3459 (_rows : Prices q) : hit3018 q → hit3298 q → hit3459 q → False :=
  fun h3018 h3298 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3298 h3298))) (Strict.weak (up3459 h3459))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3298_3399_3949 (_rows : Prices q) : hit3018 q → hit3298 q → hit3399 q → hit3949 q → False :=
  fun h3018 h3298 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3298_3345_3654 (_rows : Prices q) : hit3018 q → hit3298 q → hit3345 q → hit3654 q → False :=
  fun h3018 h3298 h3345 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3345 h3345))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3018_3295_3949 (_rows : Prices q) : hit3018 q → hit3295 q → hit3949 q → False :=
  fun h3018 h3295 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3295 h3295))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3295_3633 (_rows : Prices q) : hit3018 q → hit3295 q → hit3633 q → False :=
  fun h3018 h3295 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3295 h3295))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3291_3432 (_rows : Prices q) : hit3018 q → hit3291 q → hit3432 q → False :=
  fun h3018 h3291 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3291 h3291))) (Strict.weak (up3432 h3432))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3018_3288 (_rows : Prices q) : hit3018 q → hit3288 q → False :=
  fun h3018 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3288 h3288))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3243_3470_3949 (_rows : Prices q) : hit3018 q → hit3243 q → hit3470 q → hit3949 q → False :=
  fun h3018 h3243 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3215_3298_3654 (_rows : Prices q) : hit3018 q → hit3215 q → hit3298 q → hit3654 q → False :=
  fun h3018 h3215 h3298 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3215 h3215))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3161_3173 (_rows : Prices q) : hit3018 q → hit3161 q → hit3173 q → False :=
  fun h3018 h3161 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3161 h3161))) (Strict.weak (up3173 h3173))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_3158 (_rows : Prices q) : hit3018 q → hit3158 q → False :=
  fun h3018 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3158 h3158))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3154_3645 (_rows : Prices q) : hit3018 q → hit3154 q → hit3645 q → False :=
  fun h3018 h3154 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_3154_3634 (_rows : Prices q) : hit3018 q → hit3154 q → hit3634 q → False :=
  fun h3018 h3154 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3153_3295_3345 (_rows : Prices q) : hit3018 q → hit3153 q → hit3295 q → hit3345 q → False :=
  fun h3018 h3153 h3295 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3153 h3153))) (Strict.weak (up3295 h3295))) (Strict.weak (up3345 h3345))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3145_3466_3949 (_rows : Prices q) : hit3018 q → hit3145 q → hit3466 q → hit3949 q → False :=
  fun h3018 h3145 h3466 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3466 h3466))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3144_3733_3891 (_rows : Prices q) : hit3018 q → hit3144 q → hit3733 q → hit3891 q → False :=
  fun h3018 h3144 h3733 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_3144_3345_3733 (_rows : Prices q) : hit3018 q → hit3144 q → hit3345 q → hit3733 q → False :=
  fun h3018 h3144 h3345 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3144 h3144))) (Strict.weak (up3345 h3345))) (Strict.weak (up3733 h3733))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_n2993 (_rows : Prices q) : hit3018 q → ¬ hit2993 q → False :=
  fun h3018 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2993 h2993)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3018_n2994 (_rows : Prices q) : hit3018 q → ¬ hit2994 q → False :=
  fun h3018 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2994 h2994)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3016_n2994 (_rows : Prices q) : hit3016 q → ¬ hit2994 q → False :=
  fun h3016 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2994 h2994)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_n3002 (_rows : Prices q) : hit3016 q → ¬ hit3002 q → False :=
  fun h3016 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3002 h3002)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3016_n3013 (_rows : Prices q) : hit3016 q → ¬ hit3013 q → False :=
  fun h3016 h3013 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3013 h3013)) (rowBound149 _rows)) rfl

theorem ban3016_n3022 (_rows : Prices q) : hit3016 q → ¬ hit3022 q → False :=
  fun h3016 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3022 h3022)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3016_n3023 (_rows : Prices q) : hit3016 q → ¬ hit3023 q → False :=
  fun h3016 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3023 h3023)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3016_n3805 (_rows : Prices q) : hit3016 q → ¬ hit3805 q → False :=
  fun h3016 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3805 h3805)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3016_n3806 (_rows : Prices q) : hit3016 q → ¬ hit3806 q → False :=
  fun h3016 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3806 h3806)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3016_n3811 (_rows : Prices q) : hit3016 q → ¬ hit3811 q → False :=
  fun h3016 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3015_n2994 (_rows : Prices q) : hit3015 q → ¬ hit2994 q → False :=
  fun h3015 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (down2994 h2994)) (down2994 h2994)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3015_n2995 (_rows : Prices q) : hit3015 q → ¬ hit2995 q → False :=
  fun h3015 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2995 h2995)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3015_n3002 (_rows : Prices q) : hit3015 q → ¬ hit3002 q → False :=
  fun h3015 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3002 h3002)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3015_n3022 (_rows : Prices q) : hit3015 q → ¬ hit3022 q → False :=
  fun h3015 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3022 h3022)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3015_n3799 (_rows : Prices q) : hit3015 q → ¬ hit3799 q → False :=
  fun h3015 h3799 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3799 h3799)) (rowBound146 _rows)) rfl

theorem ban3015_n3805 (_rows : Prices q) : hit3015 q → ¬ hit3805 q → False :=
  fun h3015 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3805 h3805)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3015_n3811 (_rows : Prices q) : hit3015 q → ¬ hit3811 q → False :=
  fun h3015 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_n2998 (_rows : Prices q) : hit3014 q → ¬ hit2998 q → False :=
  fun h3014 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2998 h2998)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3002 (_rows : Prices q) : hit3014 q → ¬ hit3002 q → False :=
  fun h3014 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3002 h3002)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3012 (_rows : Prices q) : hit3014 q → ¬ hit3012 q → False :=
  fun h3014 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (down3012 h3012)) (down3012 h3012)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_n3018 (_rows : Prices q) : hit3014 q → ¬ hit3018 q → False :=
  fun h3014 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3018 h3018)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3014_n3021 (_rows : Prices q) : hit3014 q → ¬ hit3021 q → False :=
  fun h3014 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3021 h3021)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3022 (_rows : Prices q) : hit3014 q → ¬ hit3022 q → False :=
  fun h3014 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3022 h3022)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3081 (_rows : Prices q) : hit3014 q → ¬ hit3081 q → False :=
  fun h3014 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3081 h3081)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3088 (_rows : Prices q) : hit3014 q → ¬ hit3088 q → False :=
  fun h3014 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3088 h3088)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_n3804 (_rows : Prices q) : hit3014 q → ¬ hit3804 q → False :=
  fun h3014 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3804 h3804)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_n3805 (_rows : Prices q) : hit3014 q → ¬ hit3805 q → False :=
  fun h3014 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3805 h3805)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_n3811 (_rows : Prices q) : hit3014 q → ¬ hit3811 q → False :=
  fun h3014 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_n3962 (_rows : Prices q) : hit3014 q → ¬ hit3962 q → False :=
  fun h3014 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3962 h3962)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3776_3949 (_rows : Prices q) : hit3013 q → hit3776 q → hit3949 q → False :=
  fun h3013 h3776 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3776 h3776))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) rfl

theorem ban3013_3764 (_rows : Prices q) : hit3013 q → hit3764 q → False :=
  fun h3013 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3764 h3764))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3013_3459 (_rows : Prices q) : hit3013 q → hit3459 q → False :=
  fun h3013 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3459 h3459))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3013_3395_3712_3992 (_rows : Prices q) : hit3013 q → hit3395 q → hit3712 q → hit3992 q → False :=
  fun h3013 h3395 h3712 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3395 h3395))) (Strict.weak (up3712 h3712))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3013_3322_3992 (_rows : Prices q) : hit3013 q → hit3322 q → hit3992 q → False :=
  fun h3013 h3322 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3322 h3322))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3013_3322_3952 (_rows : Prices q) : hit3013 q → hit3322 q → hit3952 q → False :=
  fun h3013 h3322 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3952 h3952))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_3322_3623 (_rows : Prices q) : hit3013 q → hit3322 q → hit3623 q → False :=
  fun h3013 h3322 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3623 h3623))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3013_3316 (_rows : Prices q) : hit3013 q → hit3316 q → False :=
  fun h3013 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3316 h3316))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3241_3298_3359 (_rows : Prices q) : hit3013 q → hit3241 q → hit3298 q → hit3359 q → False :=
  fun h3013 h3241 h3298 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3298 h3298))) (Strict.weak (up3359 h3359))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_3237_3470_3518_3992 (_rows : Prices q) : hit3013 q → hit3237 q → hit3470 q → hit3518 q → hit3992 q → False :=
  fun h3013 h3237 h3470 h3518 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3518 h3518))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3013_3237_3376_3466 (_rows : Prices q) : hit3013 q → hit3237 q → hit3376 q → hit3466 q → False :=
  fun h3013 h3237 h3376 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3237 h3237))) (Strict.weak (up3376 h3376))) (Strict.weak (up3466 h3466))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_3236_3563 (_rows : Prices q) : hit3013 q → hit3236 q → hit3563 q → False :=
  fun h3013 h3236 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3236 h3236))) (Strict.weak (up3563 h3563))) (rowBound152 _rows)) rfl

theorem ban3013_3220_3295_3977 (_rows : Prices q) : hit3013 q → hit3220 q → hit3295 q → hit3977 q → False :=
  fun h3013 h3220 h3295 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3220 h3220))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3218_3236_3288 (_rows : Prices q) : hit3013 q → hit3218 q → hit3236 q → hit3288 q → False :=
  fun h3013 h3218 h3236 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_3176_3295 (_rows : Prices q) : hit3013 q → hit3176 q → hit3295 q → False :=
  fun h3013 h3176 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3176 h3176))) (Strict.weak (up3295 h3295))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3176_3291 (_rows : Prices q) : hit3013 q → hit3176 q → hit3291 q → False :=
  fun h3013 h3176 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3176 h3176))) (Strict.weak (up3291 h3291))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3174 (_rows : Prices q) : hit3013 q → hit3174 q → False :=
  fun h3013 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3174 h3174))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3013_3154_3597 (_rows : Prices q) : hit3013 q → hit3154 q → hit3597 q → False :=
  fun h3013 h3154 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3154 h3154))) (Strict.weak (up3597 h3597))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3154_3470_3949 (_rows : Prices q) : hit3013 q → hit3154 q → hit3470 q → hit3949 q → False :=
  fun h3013 h3154 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3013_3145_3359_3965 (_rows : Prices q) : hit3013 q → hit3145 q → hit3359 q → hit3965 q → False :=
  fun h3013 h3145 h3359 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3145 h3145))) (Strict.weak (up3359 h3359))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3013_3124_3236_3398 (_rows : Prices q) : hit3013 q → hit3124 q → hit3236 q → hit3398 q → False :=
  fun h3013 h3124 h3236 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3013_3088_3288 (_rows : Prices q) : hit3013 q → hit3088 q → hit3288 q → False :=
  fun h3013 h3088 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3088 h3088))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3013_n2994 (_rows : Prices q) : hit3013 q → ¬ hit2994 q → False :=
  fun h3013 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2994 h2994)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3013_n2995 (_rows : Prices q) : hit3013 q → ¬ hit2995 q → False :=
  fun h3013 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2995 h2995)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3013_n3797 (_rows : Prices q) : hit3013 q → ¬ hit3797 q → False :=
  fun h3013 h3797 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3797 h3797)) (rowBound146 _rows)) rfl

theorem ban3012_3722 (_rows : Prices q) : hit3012 q → hit3722 q → False :=
  fun h3012 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3722 h3722))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_3436_3597 (_rows : Prices q) : hit3012 q → hit3436 q → hit3597 q → False :=
  fun h3012 h3436 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3298_3628 (_rows : Prices q) : hit3012 q → hit3298 q → hit3628 q → False :=
  fun h3012 h3298 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3298 h3298))) (Strict.weak (up3628 h3628))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_3298_3466_3949 (_rows : Prices q) : hit3012 q → hit3298 q → hit3466 q → hit3949 q → False :=
  fun h3012 h3298 h3466 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3298 h3298))) (Strict.weak (up3466 h3466))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3012_3295 (_rows : Prices q) : hit3012 q → hit3295 q → False :=
  fun h3012 h3295 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3295 h3295))) (rowBound146 _rows)) rfl

theorem ban3012_3241_3737_3949 (_rows : Prices q) : hit3012 q → hit3241 q → hit3737 q → hit3949 q → False :=
  fun h3012 h3241 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3241 h3241))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_3237_3399_3518 (_rows : Prices q) : hit3012 q → hit3237 q → hit3399 q → hit3518 q → False :=
  fun h3012 h3237 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_3153_3488_3635 (_rows : Prices q) : hit3012 q → hit3153 q → hit3488 q → hit3635 q → False :=
  fun h3012 h3153 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3012_3145_3952 (_rows : Prices q) : hit3012 q → hit3145 q → hit3952 q → False :=
  fun h3012 h3145 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3145 h3145))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3012_3145_3764 (_rows : Prices q) : hit3012 q → hit3145 q → hit3764 q → False :=
  fun h3012 h3145 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3764 h3764))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3145_3470_3949 (_rows : Prices q) : hit3012 q → hit3145 q → hit3470 q → hit3949 q → False :=
  fun h3012 h3145 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3145_3459 (_rows : Prices q) : hit3012 q → hit3145 q → hit3459 q → False :=
  fun h3012 h3145 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3459 h3459))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3144_3298_3635 (_rows : Prices q) : hit3012 q → hit3144 q → hit3298 q → hit3635 q → False :=
  fun h3012 h3144 h3298 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n2993 (_rows : Prices q) : hit3012 q → ¬ hit2993 q → False :=
  fun h3012 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2993 h2993)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_n2994 (_rows : Prices q) : hit3012 q → ¬ hit2994 q → False :=
  fun h3012 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2994 h2994)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3012_n3796 (_rows : Prices q) : hit3012 q → ¬ hit3796 q → False :=
  fun h3012 h3796 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3796 h3796)) (rowBound146 _rows)) rfl

theorem ban3011_3144_3733 (_rows : Prices q) : hit3011 q → hit3144 q → hit3733 q → False :=
  fun h3011 h3144 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3733 h3733))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_n2992 (_rows : Prices q) : hit3011 q → ¬ hit2992 q → False :=
  fun h3011 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2992 h2992)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3011_n2995 (_rows : Prices q) : hit3011 q → ¬ hit2995 q → False :=
  fun h3011 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2995 h2995)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3011_n3002 (_rows : Prices q) : hit3011 q → ¬ hit3002 q → False :=
  fun h3011 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3002 h3002)) (rowBound168 _rows)) (rowBound153 _rows)) rfl

theorem ban3011_n3009 (_rows : Prices q) : hit3011 q → ¬ hit3009 q → False :=
  fun h3011 h3009 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3009 h3009)) (rowBound148 _rows)) rfl

theorem ban3011_n3013 (_rows : Prices q) : hit3011 q → ¬ hit3013 q → False :=
  fun h3011 h3013 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3013 h3013)) (rowBound156 _rows)) rfl

theorem ban3011_n3028 (_rows : Prices q) : hit3011 q → ¬ hit3028 q → False :=
  fun h3011 h3028 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3028 h3028)) (rowBound168 _rows)) rfl

theorem ban3011_n3795 (_rows : Prices q) : hit3011 q → ¬ hit3795 q → False :=
  fun h3011 h3795 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3795 h3795)) (rowBound146 _rows)) rfl

theorem ban3011_n3797 (_rows : Prices q) : hit3011 q → ¬ hit3797 q → False :=
  fun h3011 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3797 h3797)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_n3811 (_rows : Prices q) : hit3011 q → ¬ hit3811 q → False :=
  fun h3011 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3811 h3811)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban3010_n2993 (_rows : Prices q) : hit3010 q → ¬ hit2993 q → False :=
  fun h3010 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2993 h2993)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n2995 (_rows : Prices q) : hit3010 q → ¬ hit2995 q → False :=
  fun h3010 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3002 (_rows : Prices q) : hit3010 q → ¬ hit3002 q → False :=
  fun h3010 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3012 (_rows : Prices q) : hit3010 q → ¬ hit3012 q → False :=
  fun h3010 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3012 h3012)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3010_n3018 (_rows : Prices q) : hit3010 q → ¬ hit3018 q → False :=
  fun h3010 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3018 h3018)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3010_n3796 (_rows : Prices q) : hit3010 q → ¬ hit3796 q → False :=
  fun h3010 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3796 h3796)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3459 (_rows : Prices q) : hit3009 q → hit3459 q → False :=
  fun h3009 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3459 h3459))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3009_3295_3949 (_rows : Prices q) : hit3009 q → hit3295 q → hit3949 q → False :=
  fun h3009 h3295 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3295 h3295))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban3009_3288 (_rows : Prices q) : hit3009 q → hit3288 q → False :=
  fun h3009 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3288 h3288))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3009_3175 (_rows : Prices q) : hit3009 q → hit3175 q → False :=
  fun h3009 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3175 h3175))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3159 (_rows : Prices q) : hit3009 q → hit3159 q → False :=
  fun h3009 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3159 h3159))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3154_3645 (_rows : Prices q) : hit3009 q → hit3154 q → hit3645 q → False :=
  fun h3009 h3154 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3153_3737 (_rows : Prices q) : hit3009 q → hit3153 q → hit3737 q → False :=
  fun h3009 h3153 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3153 h3153))) (Strict.weak (up3737 h3737))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3149_3992 (_rows : Prices q) : hit3009 q → hit3149 q → hit3992 q → False :=
  fun h3009 h3149 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3149 h3149))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3009_3145_3965 (_rows : Prices q) : hit3009 q → hit3145 q → hit3965 q → False :=
  fun h3009 h3145 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3145_3654 (_rows : Prices q) : hit3009 q → hit3145 q → hit3654 q → False :=
  fun h3009 h3145 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3145_3466 (_rows : Prices q) : hit3009 q → hit3145 q → hit3466 q → False :=
  fun h3009 h3145 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3466 h3466))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3144_3298 (_rows : Prices q) : hit3009 q → hit3144 q → hit3298 q → False :=
  fun h3009 h3144 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3009_3140 (_rows : Prices q) : hit3009 q → hit3140 q → False :=
  fun h3009 h3140 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3140 h3140))) (rowBound154 _rows)) rfl

theorem ban3009_n2995 (_rows : Prices q) : hit3009 q → ¬ hit2995 q → False :=
  fun h3009 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2995 h2995)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3009_n3002 (_rows : Prices q) : hit3009 q → ¬ hit3002 q → False :=
  fun h3009 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3002 h3002)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3007_n2992 (_rows : Prices q) : hit3007 q → ¬ hit2992 q → False :=
  fun h3007 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2992 h2992)) (down2992 h2992)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3007_n2995 (_rows : Prices q) : hit3007 q → ¬ hit2995 q → False :=
  fun h3007 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2995 h2995)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3002 (_rows : Prices q) : hit3007 q → ¬ hit3002 q → False :=
  fun h3007 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3013 (_rows : Prices q) : hit3007 q → ¬ hit3013 q → False :=
  fun h3007 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3013 h3013)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3022 (_rows : Prices q) : hit3007 q → ¬ hit3022 q → False :=
  fun h3007 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3022 h3022)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3023 (_rows : Prices q) : hit3007 q → ¬ hit3023 q → False :=
  fun h3007 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3023 h3023)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3028 (_rows : Prices q) : hit3007 q → ¬ hit3028 q → False :=
  fun h3007 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3028 h3028)) (down3028 h3028)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3007_n3805 (_rows : Prices q) : hit3007 q → ¬ hit3805 q → False :=
  fun h3007 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3805 h3805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3806 (_rows : Prices q) : hit3007 q → ¬ hit3806 q → False :=
  fun h3007 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3806 h3806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_n3811 (_rows : Prices q) : hit3007 q → ¬ hit3811 q → False :=
  fun h3007 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n2992 (_rows : Prices q) : hit3006 q → ¬ hit2992 q → False :=
  fun h3006 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2992 h2992)) (down2992 h2992)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3006_n2995 (_rows : Prices q) : hit3006 q → ¬ hit2995 q → False :=
  fun h3006 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3006_n3002 (_rows : Prices q) : hit3006 q → ¬ hit3002 q → False :=
  fun h3006 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3006_n3012 (_rows : Prices q) : hit3006 q → ¬ hit3012 q → False :=
  fun h3006 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3012 h3012)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n3022 (_rows : Prices q) : hit3006 q → ¬ hit3022 q → False :=
  fun h3006 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n3028 (_rows : Prices q) : hit3006 q → ¬ hit3028 q → False :=
  fun h3006 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3028 h3028)) (down3028 h3028)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3006_n3796 (_rows : Prices q) : hit3006 q → ¬ hit3796 q → False :=
  fun h3006 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3796 h3796)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n3804 (_rows : Prices q) : hit3006 q → ¬ hit3804 q → False :=
  fun h3006 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3804 h3804)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n3805 (_rows : Prices q) : hit3006 q → ¬ hit3805 q → False :=
  fun h3006 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_n3811 (_rows : Prices q) : hit3006 q → ¬ hit3811 q → False :=
  fun h3006 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_3153_3493 (_rows : Prices q) : hit3005 q → hit3153 q → hit3493 q → False :=
  fun h3005 h3153 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3153 h3153))) (Strict.weak (up3493 h3493))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n2984 (_rows : Prices q) : hit3005 q → ¬ hit2984 q → False :=
  fun h3005 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2984 h2984)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3005_n2992 (_rows : Prices q) : hit3005 q → ¬ hit2992 q → False :=
  fun h3005 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2992 h2992)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n2994 (_rows : Prices q) : hit3005 q → ¬ hit2994 q → False :=
  fun h3005 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2994 h2994)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n2995 (_rows : Prices q) : hit3005 q → ¬ hit2995 q → False :=
  fun h3005 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2995 h2995)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n3002 (_rows : Prices q) : hit3005 q → ¬ hit3002 q → False :=
  fun h3005 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3002 h3002)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n3028 (_rows : Prices q) : hit3005 q → ¬ hit3028 q → False :=
  fun h3005 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3028 h3028)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n3790 (_rows : Prices q) : hit3005 q → ¬ hit3790 q → False :=
  fun h3005 h3790 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3790 h3790)) (rowBound146 _rows)) rfl

theorem ban3005_n3811 (_rows : Prices q) : hit3005 q → ¬ hit3811 q → False :=
  fun h3005 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3811 h3811)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n2984 (_rows : Prices q) : hit3004 q → ¬ hit2984 q → False :=
  fun h3004 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2984 h2984)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_n2992 (_rows : Prices q) : hit3004 q → ¬ hit2992 q → False :=
  fun h3004 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2992 h2992)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n2994 (_rows : Prices q) : hit3004 q → ¬ hit2994 q → False :=
  fun h3004 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2994 h2994)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n2995 (_rows : Prices q) : hit3004 q → ¬ hit2995 q → False :=
  fun h3004 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3002 (_rows : Prices q) : hit3004 q → ¬ hit3002 q → False :=
  fun h3004 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3002 h3002)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3009 (_rows : Prices q) : hit3004 q → ¬ hit3009 q → False :=
  fun h3004 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3009 h3009)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3018 (_rows : Prices q) : hit3004 q → ¬ hit3018 q → False :=
  fun h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3018 h3018)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3028 (_rows : Prices q) : hit3004 q → ¬ hit3028 q → False :=
  fun h3004 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3028 h3028)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3340 (_rows : Prices q) : hit3004 q → ¬ hit3340 q → False :=
  fun h3004 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3340 h3340)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3811 (_rows : Prices q) : hit3004 q → ¬ hit3811 q → False :=
  fun h3004 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3811 h3811)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n2992 (_rows : Prices q) : hit3003 q → ¬ hit2992 q → False :=
  fun h3003 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2992 h2992)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n2994 (_rows : Prices q) : hit3003 q → ¬ hit2994 q → False :=
  fun h3003 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2994 h2994)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n2995 (_rows : Prices q) : hit3003 q → ¬ hit2995 q → False :=
  fun h3003 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3002 (_rows : Prices q) : hit3003 q → ¬ hit3002 q → False :=
  fun h3003 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3002 h3002)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3005 (_rows : Prices q) : hit3003 q → ¬ hit3005 q → False :=
  fun h3003 h3005 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3005 h3005)) (rowBound152 _rows)) rfl

theorem ban3003_n3009 (_rows : Prices q) : hit3003 q → ¬ hit3009 q → False :=
  fun h3003 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3009 h3009)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3012 (_rows : Prices q) : hit3003 q → ¬ hit3012 q → False :=
  fun h3003 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3012 h3012)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3013 (_rows : Prices q) : hit3003 q → ¬ hit3013 q → False :=
  fun h3003 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3013 h3013)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3018 (_rows : Prices q) : hit3003 q → ¬ hit3018 q → False :=
  fun h3003 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3018 h3018)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3021 (_rows : Prices q) : hit3003 q → ¬ hit3021 q → False :=
  fun h3003 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3021 h3021)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3022 (_rows : Prices q) : hit3003 q → ¬ hit3022 q → False :=
  fun h3003 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3023 (_rows : Prices q) : hit3003 q → ¬ hit3023 q → False :=
  fun h3003 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3023 h3023)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3028 (_rows : Prices q) : hit3003 q → ¬ hit3028 q → False :=
  fun h3003 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3028 h3028)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3340 (_rows : Prices q) : hit3003 q → ¬ hit3340 q → False :=
  fun h3003 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3340 h3340)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3788 (_rows : Prices q) : hit3003 q → ¬ hit3788 q → False :=
  fun h3003 h3788 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3788 h3788)) (rowBound146 _rows)) rfl

theorem ban3003_n3790 (_rows : Prices q) : hit3003 q → ¬ hit3790 q → False :=
  fun h3003 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3790 h3790)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3795 (_rows : Prices q) : hit3003 q → ¬ hit3795 q → False :=
  fun h3003 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3796 (_rows : Prices q) : hit3003 q → ¬ hit3796 q → False :=
  fun h3003 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3796 h3796)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3797 (_rows : Prices q) : hit3003 q → ¬ hit3797 q → False :=
  fun h3003 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3797 h3797)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3804 (_rows : Prices q) : hit3003 q → ¬ hit3804 q → False :=
  fun h3003 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3804 h3804)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3805 (_rows : Prices q) : hit3003 q → ¬ hit3805 q → False :=
  fun h3003 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3806 (_rows : Prices q) : hit3003 q → ¬ hit3806 q → False :=
  fun h3003 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3811 (_rows : Prices q) : hit3003 q → ¬ hit3811 q → False :=
  fun h3003 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3811 h3811)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3002_3952 (_rows : Prices q) : hit3002 q → hit3952 q → False :=
  fun h3002 h3952 => Strict.close (Strict.combine (up3002 h3002) (Strict.weak (up3952 h3952))) rfl

theorem ban3002_3949_3987 (_rows : Prices q) : hit3002 q → hit3949 q → hit3987 q → False :=
  fun h3002 h3949 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3949 h3949))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) rfl

theorem ban3002_3837_3977_3992 (_rows : Prices q) : hit3002 q → hit3837 q → hit3977 q → hit3992 q → False :=
  fun h3002 h3837 h3977 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3837 h3837))) (Strict.weak (up3977 h3977))) (Strict.weak (up3992 h3992))) (rowBound172 _rows)) rfl

theorem ban3002_3775_3793 (_rows : Prices q) : hit3002 q → hit3775 q → hit3793 q → False :=
  fun h3002 h3775 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3793 h3793))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3002_3722_3804_3992 (_rows : Prices q) : hit3002 q → hit3722 q → hit3804 q → hit3992 q → False :=
  fun h3002 h3722 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3722 h3722))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) rfl

theorem ban3002_3635_3891_3992 (_rows : Prices q) : hit3002 q → hit3635 q → hit3891 q → hit3992 q → False :=
  fun h3002 h3635 h3891 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3635 h3635))) (Strict.weak (up3891 h3891))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) rfl

theorem ban3002_3633 (_rows : Prices q) : hit3002 q → hit3633 q → False :=
  fun h3002 h3633 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3633 h3633))) (rowBound151 _rows)) rfl

theorem ban3002_3527_3635_3977 (_rows : Prices q) : hit3002 q → hit3527 q → hit3635 q → hit3977 q → False :=
  fun h3002 h3527 h3635 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3527 h3527))) (Strict.weak (up3635 h3635))) (Strict.weak (up3977 h3977))) rfl

theorem ban3002_3518_3666_3992 (_rows : Prices q) : hit3002 q → hit3518 q → hit3666 q → hit3992 q → False :=
  fun h3002 h3518 h3666 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3992 h3992))) rfl

theorem ban3002_3459_3984 (_rows : Prices q) : hit3002 q → hit3459 q → hit3984 q → False :=
  fun h3002 h3459 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3459 h3459))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3002_3459_3806_3992 (_rows : Prices q) : hit3002 q → hit3459 q → hit3806 q → hit3992 q → False :=
  fun h3002 h3459 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3002_3435_3597_3949 (_rows : Prices q) : hit3002 q → hit3435 q → hit3597 q → hit3949 q → False :=
  fun h3002 h3435 h3597 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3435 h3435))) (Strict.weak (up3597 h3597))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) rfl

theorem ban3002_3430_3949_3977 (_rows : Prices q) : hit3002 q → hit3430 q → hit3949 q → hit3977 q → False :=
  fun h3002 h3430 h3949 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3977 h3977))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3002_3376_3439_3965 (_rows : Prices q) : hit3002 q → hit3376 q → hit3439 q → hit3965 q → False :=
  fun h3002 h3376 h3439 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3376 h3376))) (Strict.weak (up3439 h3439))) (Strict.weak (up3965 h3965))) (rowBound148 _rows)) rfl

theorem ban3002_3359_3655_3992 (_rows : Prices q) : hit3002 q → hit3359 q → hit3655 q → hit3992 q → False :=
  fun h3002 h3359 h3655 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3992 h3992))) rfl

theorem ban3002_3322_3359_3656 (_rows : Prices q) : hit3002 q → hit3322 q → hit3359 q → hit3656 q → False :=
  fun h3002 h3322 h3359 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3322 h3322))) (Strict.weak (up3359 h3359))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3002_3298_3949_3965 (_rows : Prices q) : hit3002 q → hit3298 q → hit3949 q → hit3965 q → False :=
  fun h3002 h3298 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) rfl

theorem ban3002_3298_3345_3965 (_rows : Prices q) : hit3002 q → hit3298 q → hit3345 q → hit3965 q → False :=
  fun h3002 h3298 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3298 h3298))) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) rfl

theorem ban3002_3291_3949_3965 (_rows : Prices q) : hit3002 q → hit3291 q → hit3949 q → hit3965 q → False :=
  fun h3002 h3291 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3291 h3291))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (rowBound176 _rows)) rfl

theorem ban3002_3291_3399_3949 (_rows : Prices q) : hit3002 q → hit3291 q → hit3399 q → hit3949 q → False :=
  fun h3002 h3291 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3291 h3291))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban3002_3288_3654_3804 (_rows : Prices q) : hit3002 q → hit3288 q → hit3654 q → hit3804 q → False :=
  fun h3002 h3288 h3654 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3654 h3654))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3243_3376_3987 (_rows : Prices q) : hit3002 q → hit3243 q → hit3376 q → hit3987 q → False :=
  fun h3002 h3243 h3376 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3243 h3243))) (Strict.weak (up3376 h3376))) (Strict.weak (up3987 h3987))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3242_3518_3987 (_rows : Prices q) : hit3002 q → hit3242 q → hit3518 q → hit3987 q → False :=
  fun h3002 h3242 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3237_3518_3965 (_rows : Prices q) : hit3002 q → hit3237 q → hit3518 q → hit3965 q → False :=
  fun h3002 h3237 h3518 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3965 h3965))) (rowBound152 _rows)) rfl

theorem ban3002_3236_3518_3987 (_rows : Prices q) : hit3002 q → hit3236 q → hit3518 q → hit3987 q → False :=
  fun h3002 h3236 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3236 h3236))) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3236_3435_3793 (_rows : Prices q) : hit3002 q → hit3236 q → hit3435 q → hit3793 q → False :=
  fun h3002 h3236 h3435 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (Strict.weak (up3793 h3793))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3161_3891_3994 (_rows : Prices q) : hit3002 q → hit3161 q → hit3891 q → hit3994 q → False :=
  fun h3002 h3161 h3891 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3161 h3161))) (Strict.weak (up3891 h3891))) (Strict.weak (up3994 h3994))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3154_3376_3958 (_rows : Prices q) : hit3002 q → hit3154 q → hit3376 q → hit3958 q → False :=
  fun h3002 h3154 h3376 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3154 h3154))) (Strict.weak (up3376 h3376))) (Strict.weak (up3958 h3958))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3153_3435_3949 (_rows : Prices q) : hit3002 q → hit3153 q → hit3435 q → hit3949 q → False :=
  fun h3002 h3153 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3153 h3153))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3153_3291_3949 (_rows : Prices q) : hit3002 q → hit3153 q → hit3291 q → hit3949 q → False :=
  fun h3002 h3153 h3291 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (Strict.weak (up3153 h3153))) (Strict.weak (up3291 h3291))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_3149_3949_3958 (_rows : Prices q) : hit3002 q → hit3149 q → hit3949 q → hit3958 q → False :=
  fun h3002 h3149 h3949 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3958 h3958))) rfl

theorem ban3002_3149_3215_3644 (_rows : Prices q) : hit3002 q → hit3149 q → hit3215 q → hit3644 q → False :=
  fun h3002 h3149 h3215 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3149 h3149))) (Strict.weak (up3215 h3215))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3002_3145_3645_3949 (_rows : Prices q) : hit3002 q → hit3145 q → hit3645 q → hit3949 q → False :=
  fun h3002 h3145 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3145 h3145))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3002_3132_3398_3949 (_rows : Prices q) : hit3002 q → hit3132 q → hit3398 q → hit3949 q → False :=
  fun h3002 h3132 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3132 h3132))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3002_3118_3242_3432_3949 (_rows : Prices q) : hit3002 q → hit3118 q → hit3242 q → hit3432 q → hit3949 q → False :=
  fun h3002 h3118 h3242 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3118 h3118))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3002_n2993 (_rows : Prices q) : hit3002 q → ¬ hit2993 q → False :=
  fun h3002 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2993 h2993)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3002_n2995 (_rows : Prices q) : hit3002 q → ¬ hit2995 q → False :=
  fun h3002 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2995 h2995)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3001_3459_3806 (_rows : Prices q) : hit3001 q → hit3459 q → hit3806 q → False :=
  fun h3001 h3459 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n2993 (_rows : Prices q) : hit3001 q → ¬ hit2993 q → False :=
  fun h3001 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n2995 (_rows : Prices q) : hit3001 q → ¬ hit2995 q → False :=
  fun h3001 h2995 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2995 h2995)) (rowBound149 _rows)) rfl

theorem ban3001_n3002 (_rows : Prices q) : hit3001 q → ¬ hit3002 q → False :=
  fun h3001 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3116 (_rows : Prices q) : hit3000 q → hit3116 q → False :=
  fun h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3116 h3116))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3000_n2993 (_rows : Prices q) : hit3000 q → ¬ hit2993 q → False :=
  fun h3000 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2993 h2993)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3000_n2995 (_rows : Prices q) : hit3000 q → ¬ hit2995 q → False :=
  fun h3000 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2995 h2995)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3000_n3002 (_rows : Prices q) : hit3000 q → ¬ hit3002 q → False :=
  fun h3000 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3002 h3002)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3000_n3051 (_rows : Prices q) : hit3000 q → ¬ hit3051 q → False :=
  fun h3000 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3051 h3051)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3000_n3058 (_rows : Prices q) : hit3000 q → ¬ hit3058 q → False :=
  fun h3000 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3058 h3058)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2999_n2993 (_rows : Prices q) : hit2999 q → ¬ hit2993 q → False :=
  fun h2999 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_n2995 (_rows : Prices q) : hit2999 q → ¬ hit2995 q → False :=
  fun h2999 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_n3002 (_rows : Prices q) : hit2999 q → ¬ hit3002 q → False :=
  fun h2999 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3159 (_rows : Prices q) : hit2998 q → hit3159 q → False :=
  fun h2998 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3159 h3159))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2998_n2993 (_rows : Prices q) : hit2998 q → ¬ hit2993 q → False :=
  fun h2998 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down2993 h2993)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2998_n2995 (_rows : Prices q) : hit2998 q → ¬ hit2995 q → False :=
  fun h2998 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2998_n3002 (_rows : Prices q) : hit2998 q → ¬ hit3002 q → False :=
  fun h2998 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2998_n3081 (_rows : Prices q) : hit2998 q → ¬ hit3081 q → False :=
  fun h2998 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3081 h3081)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2998_n3088 (_rows : Prices q) : hit2998 q → ¬ hit3088 q → False :=
  fun h2998 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3088 h3088)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2997_n2986 (_rows : Prices q) : hit2997 q → ¬ hit2986 q → False :=
  fun h2997 h2986 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2986 h2986)) (rowBound145 _rows)) rfl

theorem ban2997_n2993 (_rows : Prices q) : hit2997 q → ¬ hit2993 q → False :=
  fun h2997 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2993 h2993)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2997_n2995 (_rows : Prices q) : hit2997 q → ¬ hit2995 q → False :=
  fun h2997 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2995 h2995)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2997_n3002 (_rows : Prices q) : hit2997 q → ¬ hit3002 q → False :=
  fun h2997 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3002 h3002)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2996_n2964 (_rows : Prices q) : hit2996 q → ¬ hit2964 q → False :=
  fun h2996 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2964 h2964)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2996_n2992 (_rows : Prices q) : hit2996 q → ¬ hit2992 q → False :=
  fun h2996 h2992 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2992 h2992)) (rowBound150 _rows)) rfl

theorem ban2996_n2993 (_rows : Prices q) : hit2996 q → ¬ hit2993 q → False :=
  fun h2996 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2993 h2993)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2996_n3002 (_rows : Prices q) : hit2996 q → ¬ hit3002 q → False :=
  fun h2996 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down3002 h3002)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2996_n3712 (_rows : Prices q) : hit2996 q → ¬ hit3712 q → False :=
  fun h2996 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3712 h3712)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2995_3785_3838 (_rows : Prices q) : hit2995 q → hit3785 q → hit3838 q → False :=
  fun h2995 h3785 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3838 h3838))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2995_3748_3891 (_rows : Prices q) : hit2995 q → hit3748 q → hit3891 q → False :=
  fun h2995 h3748 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3891 h3891))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2995_3518_3672_3977 (_rows : Prices q) : hit2995 q → hit3518 q → hit3672 q → hit3977 q → False :=
  fun h2995 h3518 h3672 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3518 h3518))) (Strict.weak (up3672 h3672))) (Strict.weak (up3977 h3977))) (rowBound176 _rows)) rfl

theorem ban2995_3518_3664 (_rows : Prices q) : hit2995 q → hit3518 q → hit3664 q → False :=
  fun h2995 h3518 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3518 h3518))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2995_3453_3838 (_rows : Prices q) : hit2995 q → hit3453 q → hit3838 q → False :=
  fun h2995 h3453 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2995_3453_3835 (_rows : Prices q) : hit2995 q → hit3453 q → hit3835 q → False :=
  fun h2995 h3453 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2995_3376_3653 (_rows : Prices q) : hit2995 q → hit3376 q → hit3653 q → False :=
  fun h2995 h3376 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3376 h3376))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2995_3345_3785_3965 (_rows : Prices q) : hit2995 q → hit3345 q → hit3785 q → hit3965 q → False :=
  fun h2995 h3345 h3785 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3345 h3345))) (Strict.weak (up3785 h3785))) (Strict.weak (up3965 h3965))) (rowBound176 _rows)) rfl

theorem ban2995_3298_3359_3654 (_rows : Prices q) : hit2995 q → hit3298 q → hit3359 q → hit3654 q → False :=
  fun h2995 h3298 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3298 h3298))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound151 _rows)) rfl

theorem ban2995_3291_3359_3654 (_rows : Prices q) : hit2995 q → hit3291 q → hit3359 q → hit3654 q → False :=
  fun h2995 h3291 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3291 h3291))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2995_3175_3236_3832 (_rows : Prices q) : hit2995 q → hit3175 q → hit3236 q → hit3832 q → False :=
  fun h2995 h3175 h3236 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3175 h3175))) (Strict.weak (up3236 h3236))) (Strict.weak (up3832 h3832))) (rowBound147 _rows)) rfl

theorem ban2995_3171_3838 (_rows : Prices q) : hit2995 q → hit3171 q → hit3838 q → False :=
  fun h2995 h3171 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3171_3793 (_rows : Prices q) : hit2995 q → hit3171 q → hit3793 q → False :=
  fun h2995 h3171 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3793 h3793))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3171_3645_3949 (_rows : Prices q) : hit2995 q → hit3171 q → hit3645 q → hit3949 q → False :=
  fun h2995 h3171 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3171 h3171))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2995_3161_3891_3977 (_rows : Prices q) : hit2995 q → hit3161 q → hit3891 q → hit3977 q → False :=
  fun h2995 h3161 h3891 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3161 h3161))) (Strict.weak (up3891 h3891))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3154_3359_3654 (_rows : Prices q) : hit2995 q → hit3154 q → hit3359 q → hit3654 q → False :=
  fun h2995 h3154 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3154 h3154))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2995_3153_3268_3949 (_rows : Prices q) : hit2995 q → hit3153 q → hit3268 q → hit3949 q → False :=
  fun h2995 h3153 h3268 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3153 h3153))) (Strict.weak (up3268 h3268))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3153_3161_3218_3891 (_rows : Prices q) : hit2995 q → hit3153 q → hit3161 q → hit3218 q → hit3891 q → False :=
  fun h2995 h3153 h3161 h3218 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3121_3169_3236_3838 (_rows : Prices q) : hit2995 q → hit3121 q → hit3169 q → hit3236 q → hit3838 q → False :=
  fun h2995 h3121 h3169 h3236 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3121_3140_3153_3832 (_rows : Prices q) : hit2995 q → hit3121 q → hit3140 q → hit3153 q → hit3832 q → False :=
  fun h2995 h3121 h3140 h3153 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3121 h3121))) (Strict.weak (up3140 h3140))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3664_3949 (_rows : Prices q) : hit2994 q → hit3664 q → hit3949 q → False :=
  fun h2994 h3664 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2994_3633_3992 (_rows : Prices q) : hit2994 q → hit3633 q → hit3992 q → False :=
  fun h2994 h3633 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3633 h3633))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) rfl

theorem ban2994_3633_3867 (_rows : Prices q) : hit2994 q → hit3633 q → hit3867 q → False :=
  fun h2994 h3633 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3867 h3867))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3518_3987 (_rows : Prices q) : hit2994 q → hit3518 q → hit3987 q → False :=
  fun h2994 h3518 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3518 h3518))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3494_3785 (_rows : Prices q) : hit2994 q → hit3494 q → hit3785 q → False :=
  fun h2994 h3494 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3494 h3494))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3494_3664 (_rows : Prices q) : hit2994 q → hit3494 q → hit3664 q → False :=
  fun h2994 h3494 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3494 h3494))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2994_3435_3494_3977 (_rows : Prices q) : hit2994 q → hit3435 q → hit3494 q → hit3977 q → False :=
  fun h2994 h3435 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3435 h3435))) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2994_3435_3494_3597 (_rows : Prices q) : hit2994 q → hit3435 q → hit3494 q → hit3597 q → False :=
  fun h2994 h3435 h3494 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3435 h3435))) (Strict.weak (up3494 h3494))) (Strict.weak (up3597 h3597))) (rowBound148 _rows)) rfl

theorem ban2994_3376_3413 (_rows : Prices q) : hit2994 q → hit3376 q → hit3413 q → False :=
  fun h2994 h3376 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3376 h3376))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3359_3987 (_rows : Prices q) : hit2994 q → hit3359 q → hit3987 q → False :=
  fun h2994 h3359 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3359 h3359))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3345_3413 (_rows : Prices q) : hit2994 q → hit3345 q → hit3413 q → False :=
  fun h2994 h3345 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3236_3435_3891 (_rows : Prices q) : hit2994 q → hit3236 q → hit3435 q → hit3891 q → False :=
  fun h2994 h3236 h3435 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3236_3291_3518 (_rows : Prices q) : hit2994 q → hit3236 q → hit3291 q → hit3518 q → False :=
  fun h2994 h3236 h3291 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (Strict.weak (up3518 h3518))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3215_3835_3987 (_rows : Prices q) : hit2994 q → hit3215 q → hit3835 q → hit3987 q → False :=
  fun h2994 h3215 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up3215 h3215))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3159_3949_3965 (_rows : Prices q) : hit2994 q → hit3159 q → hit3949 q → hit3965 q → False :=
  fun h2994 h3159 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3159 h3159))) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3159_3345_3965 (_rows : Prices q) : hit2994 q → hit3159 q → hit3345 q → hit3965 q → False :=
  fun h2994 h3159 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3159 h3159))) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3159_3236_3832 (_rows : Prices q) : hit2994 q → hit3159 q → hit3236 q → hit3832 q → False :=
  fun h2994 h3159 h3236 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3153_3288_3767_3835 (_rows : Prices q) : hit2994 q → hit3153 q → hit3288 q → hit3767 q → hit3835 q → False :=
  fun h2994 h3153 h3288 h3767 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3153 h3153))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_3149_3633_3958 (_rows : Prices q) : hit2994 q → hit3149 q → hit3633 q → hit3958 q → False :=
  fun h2994 h3149 h3633 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3149 h3149))) (Strict.weak (up3633 h3633))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2994_3145_3949_3965 (_rows : Prices q) : hit2994 q → hit3145 q → hit3949 q → hit3965 q → False :=
  fun h2994 h3145 h3949 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3949 h3949))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3145_3633_3965 (_rows : Prices q) : hit2994 q → hit3145 q → hit3633 q → hit3965 q → False :=
  fun h2994 h3145 h3633 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3145 h3145))) (Strict.weak (up3633 h3633))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3145_3359_3965 (_rows : Prices q) : hit2994 q → hit3145 q → hit3359 q → hit3965 q → False :=
  fun h2994 h3145 h3359 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3359 h3359))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3145_3345_3965 (_rows : Prices q) : hit2994 q → hit3145 q → hit3345 q → hit3965 q → False :=
  fun h2994 h3145 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3124_3398_3633 (_rows : Prices q) : hit2994 q → hit3124 q → hit3398 q → hit3633 q → False :=
  fun h2994 h3124 h3398 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3633 h3633))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2994_3116_3174 (_rows : Prices q) : hit2994 q → hit3116 q → hit3174 q → False :=
  fun h2994 h3116 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3116 h3116))) (Strict.weak (up3174 h3174))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2993_3775_3838 (_rows : Prices q) : hit2993 q → hit3775 q → hit3838 q → False :=
  fun h2993 h3775 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) rfl

theorem ban2993_3748_3949 (_rows : Prices q) : hit2993 q → hit3748 q → hit3949 q → False :=
  fun h2993 h3748 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3748 h3748))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) rfl

theorem ban2993_3732_3891 (_rows : Prices q) : hit2993 q → hit3732 q → hit3891 q → False :=
  fun h2993 h3732 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2993_3732_3793 (_rows : Prices q) : hit2993 q → hit3732 q → hit3793 q → False :=
  fun h2993 h3732 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3793 h3793))) (rowBound155 _rows)) rfl

theorem ban2993_3494_3664 (_rows : Prices q) : hit2993 q → hit3494 q → hit3664 q → False :=
  fun h2993 h3494 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3494 h3494))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2993_3459_3742 (_rows : Prices q) : hit2993 q → hit3459 q → hit3742 q → False :=
  fun h2993 h3459 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3459 h3459))) (Strict.weak (up3742 h3742))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2993_3439_3793_3977 (_rows : Prices q) : hit2993 q → hit3439 q → hit3793 q → hit3977 q → False :=
  fun h2993 h3439 h3793 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3793 h3793))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2993_3419_3835 (_rows : Prices q) : hit2993 q → hit3419 q → hit3835 q → False :=
  fun h2993 h3419 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3835 h3835))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2993_3398_3835_3987 (_rows : Prices q) : hit2993 q → hit3398 q → hit3835 q → hit3987 q → False :=
  fun h2993 h3398 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_3345_3653 (_rows : Prices q) : hit2993 q → hit3345 q → hit3653 q → False :=
  fun h2993 h3345 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3345 h3345))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2993_3345_3413 (_rows : Prices q) : hit2993 q → hit3345 q → hit3413 q → False :=
  fun h2993 h3345 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2993_3345_3399_3748 (_rows : Prices q) : hit2993 q → hit3345 q → hit3399 q → hit3748 q → False :=
  fun h2993 h3345 h3399 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3345 h3345))) (Strict.weak (up3399 h3399))) (Strict.weak (up3748 h3748))) (rowBound148 _rows)) rfl

theorem ban2993_3316_3400_3835 (_rows : Prices q) : hit2993 q → hit3316 q → hit3400 q → hit3835 q → False :=
  fun h2993 h3316 h3400 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3316 h3316))) (Strict.weak (up3400 h3400))) (Strict.weak (up3835 h3835))) rfl

theorem ban2993_3291_3399_3835 (_rows : Prices q) : hit2993 q → hit3291 q → hit3399 q → hit3835 q → False :=
  fun h2993 h3291 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3291 h3291))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) rfl

theorem ban2993_3241_3832_3987 (_rows : Prices q) : hit2993 q → hit3241 q → hit3832 q → hit3987 q → False :=
  fun h2993 h3241 h3832 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3832 h3832))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_3175_3237_3832 (_rows : Prices q) : hit2993 q → hit3175 q → hit3237 q → hit3832 q → False :=
  fun h2993 h3175 h3237 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3175 h3175))) (Strict.weak (up3237 h3237))) (Strict.weak (up3832 h3832))) (rowBound147 _rows)) rfl

theorem ban2993_3171_3666_3949 (_rows : Prices q) : hit2993 q → hit3171 q → hit3666 q → hit3949 q → False :=
  fun h2993 h3171 h3666 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3171 h3171))) (Strict.weak (up3666 h3666))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_3159_3832_3977 (_rows : Prices q) : hit2993 q → hit3159 q → hit3832 q → hit3977 q → False :=
  fun h2993 h3159 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3159 h3159))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (rowBound176 _rows)) rfl

theorem ban2993_3159_3399_3835 (_rows : Prices q) : hit2993 q → hit3159 q → hit3399 q → hit3835 q → False :=
  fun h2993 h3159 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3159 h3159))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) (rowBound148 _rows)) rfl

theorem ban2993_3153_3291_3832 (_rows : Prices q) : hit2993 q → hit3153 q → hit3291 q → hit3832 q → False :=
  fun h2993 h3153 h3291 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3153 h3153))) (Strict.weak (up3291 h3291))) (Strict.weak (up3832 h3832))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_3145_3215_3644 (_rows : Prices q) : hit2993 q → hit3145 q → hit3215 q → hit3644 q → False :=
  fun h2993 h3145 h3215 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3145 h3145))) (Strict.weak (up3215 h3215))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2993_3121_3153_3763_3838 (_rows : Prices q) : hit2993 q → hit3121 q → hit3153 q → hit3763 q → hit3838 q → False :=
  fun h2993 h3121 h3153 h3763 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_3116_3140_3835 (_rows : Prices q) : hit2993 q → hit3116 q → hit3140 q → hit3835 q → False :=
  fun h2993 h3116 h3140 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3952 (_rows : Prices q) : hit2992 q → hit3952 q → False :=
  fun h2992 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3952 h3952))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3764 (_rows : Prices q) : hit2992 q → hit3764 q → False :=
  fun h2992 h3764 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3764 h3764))) (rowBound156 _rows)) rfl

theorem ban2992_3722 (_rows : Prices q) : hit2992 q → hit3722 q → False :=
  fun h2992 h3722 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3722 h3722))) (rowBound155 _rows)) rfl

theorem ban2992_3634_3737 (_rows : Prices q) : hit2992 q → hit3634 q → hit3737 q → False :=
  fun h2992 h3634 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3634 h3634))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) rfl

theorem ban2992_3628 (_rows : Prices q) : hit2992 q → hit3628 q → False :=
  fun h2992 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3628 h3628))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2992_3623 (_rows : Prices q) : hit2992 q → hit3623 q → False :=
  fun h2992 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3623 h3623))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2992_3578_3666_3721 (_rows : Prices q) : hit2992 q → hit3578 q → hit3666 q → hit3721 q → False :=
  fun h2992 h3578 h3666 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3578 h3578))) (Strict.weak (up3666 h3666))) (Strict.weak (up3721 h3721))) (rowBound151 _rows)) rfl

theorem ban2992_3470_3978 (_rows : Prices q) : hit2992 q → hit3470 q → hit3978 q → False :=
  fun h2992 h3470 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3470 h3470))) (Strict.weak (up3978 h3978))) (rowBound146 _rows)) rfl

theorem ban2992_3470_3635 (_rows : Prices q) : hit2992 q → hit3470 q → hit3635 q → False :=
  fun h2992 h3470 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3470 h3470))) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3459 (_rows : Prices q) : hit2992 q → hit3459 q → False :=
  fun h2992 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3459 h3459))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3435_3949 (_rows : Prices q) : hit2992 q → hit3435 q → hit3949 q → False :=
  fun h2992 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3435_3594 (_rows : Prices q) : hit2992 q → hit3435 q → hit3594 q → False :=
  fun h2992 h3435 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3435 h3435))) (Strict.weak (up3594 h3594))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3398_3926 (_rows : Prices q) : hit2992 q → hit3398 q → hit3926 q → False :=
  fun h2992 h3398 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3398 h3398))) (Strict.weak (up3926 h3926))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3398_3666_3927 (_rows : Prices q) : hit2992 q → hit3398 q → hit3666 q → hit3927 q → False :=
  fun h2992 h3398 h3666 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3398 h3398))) (Strict.weak (up3666 h3666))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2992_3322_3656 (_rows : Prices q) : hit2992 q → hit3322 q → hit3656 q → False :=
  fun h2992 h3322 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3322 h3322))) (Strict.weak (up3656 h3656))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3316_3949 (_rows : Prices q) : hit2992 q → hit3316 q → hit3949 q → False :=
  fun h2992 h3316 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3316 h3316))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3316_3656 (_rows : Prices q) : hit2992 q → hit3316 q → hit3656 q → False :=
  fun h2992 h3316 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3316 h3316))) (Strict.weak (up3656 h3656))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3316_3399_3518 (_rows : Prices q) : hit2992 q → hit3316 q → hit3399 q → hit3518 q → False :=
  fun h2992 h3316 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3316 h3316))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3292_3467 (_rows : Prices q) : hit2992 q → hit3292 q → hit3467 q → False :=
  fun h2992 h3292 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3292 h3292))) (Strict.weak (up3467 h3467))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3291_3594 (_rows : Prices q) : hit2992 q → hit3291 q → hit3594 q → False :=
  fun h2992 h3291 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3291 h3291))) (Strict.weak (up3594 h3594))) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3291_3402_3518 (_rows : Prices q) : hit2992 q → hit3291 q → hit3402 q → hit3518 q → False :=
  fun h2992 h3291 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3291 h3291))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3291_3395_3401 (_rows : Prices q) : hit2992 q → hit3291 q → hit3395 q → hit3401 q → False :=
  fun h2992 h3291 h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3291 h3291))) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3288 (_rows : Prices q) : hit2992 q → hit3288 q → False :=
  fun h2992 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3288 h3288))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3268 (_rows : Prices q) : hit2992 q → hit3268 q → False :=
  fun h2992 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3268 h3268))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3264_3470 (_rows : Prices q) : hit2992 q → hit3264 q → hit3470 q → False :=
  fun h2992 h3264 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3264 h3264))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3242_3435_3518 (_rows : Prices q) : hit2992 q → hit3242 q → hit3435 q → hit3518 q → False :=
  fun h2992 h3242 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3242 h3242))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3238_3546_3729 (_rows : Prices q) : hit2992 q → hit3238 q → hit3546 q → hit3729 q → False :=
  fun h2992 h3238 h3546 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3238 h3238))) (Strict.weak (up3546 h3546))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3238_3395_3435 (_rows : Prices q) : hit2992 q → hit3238 q → hit3395 q → hit3435 q → False :=
  fun h2992 h3238 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3238 h3238))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3237_3399_3518 (_rows : Prices q) : hit2992 q → hit3237 q → hit3399 q → hit3518 q → False :=
  fun h2992 h3237 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3236_3400_3518 (_rows : Prices q) : hit2992 q → hit3236 q → hit3400 q → hit3518 q → False :=
  fun h2992 h3236 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3236 h3236))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3236_3395_3436 (_rows : Prices q) : hit2992 q → hit3236 q → hit3395 q → hit3436 q → False :=
  fun h2992 h3236 h3395 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3236 h3236))) (Strict.weak (up3395 h3395))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3236_3316_3439 (_rows : Prices q) : hit2992 q → hit3236 q → hit3316 q → hit3439 q → False :=
  fun h2992 h3236 h3316 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3316 h3316))) (Strict.weak (up3439 h3439))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3220_3291_3401 (_rows : Prices q) : hit2992 q → hit3220 q → hit3291 q → hit3401 q → False :=
  fun h2992 h3220 h3291 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3220 h3220))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3177_3734 (_rows : Prices q) : hit2992 q → hit3177 q → hit3734 q → False :=
  fun h2992 h3177 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3177 h3177))) (Strict.weak (up3734 h3734))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3177_3400_3518 (_rows : Prices q) : hit2992 q → hit3177 q → hit3400 q → hit3518 q → False :=
  fun h2992 h3177 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3177 h3177))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3177_3296 (_rows : Prices q) : hit2992 q → hit3177 q → hit3296 q → False :=
  fun h2992 h3177 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3177 h3177))) (Strict.weak (up3296 h3296))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3176_3439 (_rows : Prices q) : hit2992 q → hit3176 q → hit3439 q → False :=
  fun h2992 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3175_3402_3518 (_rows : Prices q) : hit2992 q → hit3175 q → hit3402 q → hit3518 q → False :=
  fun h2992 h3175 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3175 h3175))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3175_3238_3292 (_rows : Prices q) : hit2992 q → hit3175 q → hit3238 q → hit3292 q → False :=
  fun h2992 h3175 h3238 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3238 h3238))) (Strict.weak (up3292 h3292))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3175_3237 (_rows : Prices q) : hit2992 q → hit3175 q → hit3237 q → False :=
  fun h2992 h3175 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3159_3376_3402 (_rows : Prices q) : hit2992 q → hit3159 q → hit3376 q → hit3402 q → False :=
  fun h2992 h3159 h3376 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3159 h3159))) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3153_3218_3296 (_rows : Prices q) : hit2992 q → hit3153 q → hit3218 q → hit3296 q → False :=
  fun h2992 h3153 h3218 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3296 h3296))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3149_3665_3966 (_rows : Prices q) : hit2992 q → hit3149 q → hit3665 q → hit3966 q → False :=
  fun h2992 h3149 h3665 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3149 h3149))) (Strict.weak (up3665 h3665))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3149_3644 (_rows : Prices q) : hit2992 q → hit3149 q → hit3644 q → False :=
  fun h2992 h3149 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3149 h3149))) (Strict.weak (up3644 h3644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3140_3559_3645 (_rows : Prices q) : hit2992 q → hit3140 q → hit3559 q → hit3645 q → False :=
  fun h2992 h3140 h3559 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3140 h3140))) (Strict.weak (up3559 h3559))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2992_3135_3238_3435 (_rows : Prices q) : hit2992 q → hit3135 q → hit3238 q → hit3435 q → False :=
  fun h2992 h3135 h3238 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3121_3402_3529 (_rows : Prices q) : hit2992 q → hit3121 q → hit3402 q → hit3529 q → False :=
  fun h2992 h3121 h3402 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3121 h3121))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3529 h3529))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3121_3174_3242 (_rows : Prices q) : hit2992 q → hit3121 q → hit3174 q → hit3242 q → False :=
  fun h2992 h3121 h3174 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3121 h3121))) (Strict.weak (up3174 h3174))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3118_3233_3402_3518 (_rows : Prices q) : hit2992 q → hit3118 q → hit3233 q → hit3402 q → hit3518 q → False :=
  fun h2992 h3118 h3233 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3116_3317 (_rows : Prices q) : hit2992 q → hit3116 q → hit3317 q → False :=
  fun h2992 h3116 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3116 h3116))) (Strict.weak (up3317 h3317))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3116_3234 (_rows : Prices q) : hit2992 q → hit3116 q → hit3234 q → False :=
  fun h2992 h3116 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3116 h3116))) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3116_3140 (_rows : Prices q) : hit2992 q → hit3116 q → hit3140 q → False :=
  fun h2992 h3116 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3114_3234_3317 (_rows : Prices q) : hit2992 q → hit3114 q → hit3234 q → hit3317 q → False :=
  fun h2992 h3114 h3234 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3114 h3114))) (Strict.weak (up3234 h3234))) (Strict.weak (up3317 h3317))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3111_3176_3400 (_rows : Prices q) : hit2992 q → hit3111 q → hit3176 q → hit3400 q → False :=
  fun h2992 h3111 h3176 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3111_3176_3237 (_rows : Prices q) : hit2992 q → hit3111 q → hit3176 q → hit3237 q → False :=
  fun h2992 h3111 h3176 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3237 h3237))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3111_3174_3242_3949 (_rows : Prices q) : hit2992 q → hit3111 q → hit3174 q → hit3242 q → hit3949 q → False :=
  fun h2992 h3111 h3174 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3111 h3111))) (Strict.weak (up3174 h3174))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2992_3111_3153_3986 (_rows : Prices q) : hit2992 q → hit3111 q → hit3153 q → hit3986 q → False :=
  fun h2992 h3111 h3153 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_3095_3316_3401 (_rows : Prices q) : hit2992 q → hit3095 q → hit3316 q → hit3401 q → False :=
  fun h2992 h3095 h3316 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3095 h3095))) (Strict.weak (up3316 h3316))) (Strict.weak (up3401 h3401))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2992_n2994 (_rows : Prices q) : hit2992 q → ¬ hit2994 q → False :=
  fun h2992 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2994 h2994)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2992_n2995 (_rows : Prices q) : hit2992 q → ¬ hit2995 q → False :=
  fun h2992 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2995 h2995)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2992_n3002 (_rows : Prices q) : hit2992 q → ¬ hit3002 q → False :=
  fun h2992 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3002 h3002)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2991_n2964 (_rows : Prices q) : hit2991 q → ¬ hit2964 q → False :=
  fun h2991 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2964 h2964)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2991_n2992 (_rows : Prices q) : hit2991 q → ¬ hit2992 q → False :=
  fun h2991 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2992 h2992)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2991_n3002 (_rows : Prices q) : hit2991 q → ¬ hit3002 q → False :=
  fun h2991 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down3002 h3002)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2991_n3028 (_rows : Prices q) : hit2991 q → ¬ hit3028 q → False :=
  fun h2991 h3028 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3028 h3028)) (rowBound174 _rows)) rfl

theorem ban2991_n3712 (_rows : Prices q) : hit2991 q → ¬ hit3712 q → False :=
  fun h2991 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3712 h3712)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban2991_n3811 (_rows : Prices q) : hit2991 q → ¬ hit3811 q → False :=
  fun h2991 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3811 h3811)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2990_3188_3628 (_rows : Prices q) : hit2990 q → hit3188 q → hit3628 q → False :=
  fun h2990 h3188 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3188 h3188))) (Strict.weak (up3628 h3628))) (rowBound151 _rows)) rfl

theorem ban2990_n3002 (_rows : Prices q) : hit2990 q → ¬ hit3002 q → False :=
  fun h2990 h3002 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3002 h3002)) (rowBound170 _rows)) rfl

theorem ban2989_n2993 (_rows : Prices q) : hit2989 q → ¬ hit2993 q → False :=
  fun h2989 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2993 h2993)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2989_n2995 (_rows : Prices q) : hit2989 q → ¬ hit2995 q → False :=
  fun h2989 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2995 h2995)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2989_n3002 (_rows : Prices q) : hit2989 q → ¬ hit3002 q → False :=
  fun h2989 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3002 h3002)) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban2988_n2964 (_rows : Prices q) : hit2988 q → ¬ hit2964 q → False :=
  fun h2988 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2964 h2964)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban2988_n2992 (_rows : Prices q) : hit2988 q → ¬ hit2992 q → False :=
  fun h2988 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2992 h2992)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2988_n3002 (_rows : Prices q) : hit2988 q → ¬ hit3002 q → False :=
  fun h2988 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (down3002 h3002)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3028 (_rows : Prices q) : hit2988 q → ¬ hit3028 q → False :=
  fun h2988 h3028 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3028 h3028)) (rowBound170 _rows)) rfl

theorem ban2988_n3712 (_rows : Prices q) : hit2988 q → ¬ hit3712 q → False :=
  fun h2988 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3712 h3712)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3811 (_rows : Prices q) : hit2988 q → ¬ hit3811 q → False :=
  fun h2988 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3811 h3811)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2987_n2993 (_rows : Prices q) : hit2987 q → ¬ hit2993 q → False :=
  fun h2987 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2987_n2994 (_rows : Prices q) : hit2987 q → ¬ hit2994 q → False :=
  fun h2987 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2994 h2994)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2987_n2995 (_rows : Prices q) : hit2987 q → ¬ hit2995 q → False :=
  fun h2987 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2995 h2995)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2987_n3002 (_rows : Prices q) : hit2987 q → ¬ hit3002 q → False :=
  fun h2987 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2986_n2993 (_rows : Prices q) : hit2986 q → ¬ hit2993 q → False :=
  fun h2986 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2993 h2993)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2986_n3002 (_rows : Prices q) : hit2986 q → ¬ hit3002 q → False :=
  fun h2986 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3002 h3002)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2985_n2993 (_rows : Prices q) : hit2985 q → ¬ hit2993 q → False :=
  fun h2985 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2993 h2993)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2985_n2995 (_rows : Prices q) : hit2985 q → ¬ hit2995 q → False :=
  fun h2985 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2995 h2995)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2985_n3002 (_rows : Prices q) : hit2985 q → ¬ hit3002 q → False :=
  fun h2985 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3002 h3002)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2984_3288 (_rows : Prices q) : hit2984 q → hit3288 q → False :=
  fun h2984 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3288 h3288))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2984_n2993 (_rows : Prices q) : hit2984 q → ¬ hit2993 q → False :=
  fun h2984 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2993 h2993)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2984_n2995 (_rows : Prices q) : hit2984 q → ¬ hit2995 q → False :=
  fun h2984 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2984_n3002 (_rows : Prices q) : hit2984 q → ¬ hit3002 q → False :=
  fun h2984 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3002 h3002)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n2984 (_rows : Prices q) : hit2983 q → ¬ hit2984 q → False :=
  fun h2983 h2984 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2984 h2984)) (rowBound147 _rows)) rfl

theorem ban2983_n2992 (_rows : Prices q) : hit2983 q → ¬ hit2992 q → False :=
  fun h2983 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2992 h2992)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n2995 (_rows : Prices q) : hit2983 q → ¬ hit2995 q → False :=
  fun h2983 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n3002 (_rows : Prices q) : hit2983 q → ¬ hit3002 q → False :=
  fun h2983 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3002 h3002)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n3028 (_rows : Prices q) : hit2983 q → ¬ hit3028 q → False :=
  fun h2983 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3028 h3028)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n3811 (_rows : Prices q) : hit2983 q → ¬ hit3811 q → False :=
  fun h2983 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3811 h3811)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2982_3838_3994 (_rows : Prices q) : hit2982 q → hit3838 q → hit3994 q → False :=
  fun h2982 h3838 h3994 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3838 h3838))) (Strict.weak (up3994 h3994))) rfl

theorem ban2982_3838_3992 (_rows : Prices q) : hit2982 q → hit3838 q → hit3992 q → False :=
  fun h2982 h3838 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3838 h3838))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban2982_3635_3805 (_rows : Prices q) : hit2982 q → hit3635 q → hit3805 q → False :=
  fun h2982 h3635 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3633_3846 (_rows : Prices q) : hit2982 q → hit3633 q → hit3846 q → False :=
  fun h2982 h3633 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3633 h3633))) (Strict.weak (up3846 h3846))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3504_3634 (_rows : Prices q) : hit2982 q → hit3504 q → hit3634 q → False :=
  fun h2982 h3504 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3504 h3504))) (Strict.weak (up3634 h3634))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2982_3402_3835 (_rows : Prices q) : hit2982 q → hit3402 q → hit3835 q → False :=
  fun h2982 h3402 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3402 h3402))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3242_3832 (_rows : Prices q) : hit2982 q → hit3242 q → hit3832 q → False :=
  fun h2982 h3242 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3242 h3242))) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3237_3578_3833 (_rows : Prices q) : hit2982 q → hit3237 q → hit3578 q → hit3833 q → False :=
  fun h2982 h3237 h3578 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3237 h3237))) (Strict.weak (up3578 h3578))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3199_3623 (_rows : Prices q) : hit2982 q → hit3199 q → hit3623 q → False :=
  fun h2982 h3199 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3199 h3199))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2982_3160_3242_3793 (_rows : Prices q) : hit2982 q → hit3160 q → hit3242 q → hit3793 q → False :=
  fun h2982 h3160 h3242 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3160 h3160))) (Strict.weak (up3242 h3242))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2982_3082_3633 (_rows : Prices q) : hit2982 q → hit3082 q → hit3633 q → False :=
  fun h2982 h3082 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3082 h3082))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_3051_3220_3635 (_rows : Prices q) : hit2982 q → hit3051 q → hit3220 q → hit3635 q → False :=
  fun h2982 h3051 h3220 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3051 h3051))) (Strict.weak (up3220 h3220))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2982_n2964 (_rows : Prices q) : hit2982 q → ¬ hit2964 q → False :=
  fun h2982 h2964 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2964 h2964)) (rowBound156 _rows)) rfl

theorem ban2982_n3780 (_rows : Prices q) : hit2982 q → ¬ hit3780 q → False :=
  fun h2982 h3780 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down3780 h3780)) (rowBound146 _rows)) rfl

theorem ban2981_3838 (_rows : Prices q) : hit2981 q → hit3838 q → False :=
  fun h2981 h3838 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3838 h3838))) (rowBound154 _rows)) rfl

theorem ban2981_3633_3805 (_rows : Prices q) : hit2981 q → hit3633 q → hit3805 q → False :=
  fun h2981 h3633 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3376_3656 (_rows : Prices q) : hit2981 q → hit3376 q → hit3656 q → False :=
  fun h2981 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3330_3559 (_rows : Prices q) : hit2981 q → hit3330 q → hit3559 q → False :=
  fun h2981 h3330 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3330 h3330))) (Strict.weak (up3559 h3559))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3298_3949 (_rows : Prices q) : hit2981 q → hit3298 q → hit3949 q → False :=
  fun h2981 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3288_3805 (_rows : Prices q) : hit2981 q → hit3288 q → hit3805 q → False :=
  fun h2981 h3288 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3116_3376 (_rows : Prices q) : hit2981 q → hit3116 q → hit3376 q → False :=
  fun h2981 h3116 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3116 h3116))) (Strict.weak (up3376 h3376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2981_3111_3949 (_rows : Prices q) : hit2981 q → hit3111 q → hit3949 q → False :=
  fun h2981 h3111 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3111 h3111))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3111_3376_3633 (_rows : Prices q) : hit2981 q → hit3111 q → hit3376 q → hit3633 q → False :=
  fun h2981 h3111 h3376 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3111 h3111))) (Strict.weak (up3376 h3376))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3111_3345_3634 (_rows : Prices q) : hit2981 q → hit3111 q → hit3345 q → hit3634 q → False :=
  fun h2981 h3111 h3345 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3111 h3111))) (Strict.weak (up3345 h3345))) (Strict.weak (up3634 h3634))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3111_3243_3793 (_rows : Prices q) : hit2981 q → hit3111 q → hit3243 q → hit3793 q → False :=
  fun h2981 h3111 h3243 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3111 h3111))) (Strict.weak (up3243 h3243))) (Strict.weak (up3793 h3793))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2981_n2937 (_rows : Prices q) : hit2981 q → ¬ hit2937 q → False :=
  fun h2981 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2937 h2937)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_n2961 (_rows : Prices q) : hit2981 q → ¬ hit2961 q → False :=
  fun h2981 h2961 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2961 h2961)) (rowBound156 _rows)) rfl

theorem ban2981_n3779 (_rows : Prices q) : hit2981 q → ¬ hit3779 q → False :=
  fun h2981 h3779 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3779 h3779)) (rowBound146 _rows)) rfl

theorem ban2980_n2964 (_rows : Prices q) : hit2980 q → ¬ hit2964 q → False :=
  fun h2980 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2964 h2964)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2980_n2979 (_rows : Prices q) : hit2980 q → ¬ hit2979 q → False :=
  fun h2980 h2979 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2979 h2979)) (rowBound154 _rows)) rfl

theorem ban2980_n2981 (_rows : Prices q) : hit2980 q → ¬ hit2981 q → False :=
  fun h2980 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down2981 h2981)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3002 (_rows : Prices q) : hit2980 q → ¬ hit3002 q → False :=
  fun h2980 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2980_n3081 (_rows : Prices q) : hit2980 q → ¬ hit3081 q → False :=
  fun h2980 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3081 h3081)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2980_n3381 (_rows : Prices q) : hit2980 q → ¬ hit3381 q → False :=
  fun h2980 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3381 h3381)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3469 (_rows : Prices q) : hit2980 q → ¬ hit3469 q → False :=
  fun h2980 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3469 h3469)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3712 (_rows : Prices q) : hit2980 q → ¬ hit3712 q → False :=
  fun h2980 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3712 h3712)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3765 (_rows : Prices q) : hit2980 q → ¬ hit3765 q → False :=
  fun h2980 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3765 h3765)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3994 (_rows : Prices q) : hit2980 q → ¬ hit3994 q → False :=
  fun h2980 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3994 h3994)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3999 (_rows : Prices q) : hit2980 q → ¬ hit3999 q → False :=
  fun h2980 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3999 h3999)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n4001 (_rows : Prices q) : hit2980 q → ¬ hit4001 q → False :=
  fun h2980 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down4001 h4001)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2979_3846 (_rows : Prices q) : hit2979 q → hit3846 q → False :=
  fun h2979 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3846 h3846))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2979_n2883 (_rows : Prices q) : hit2979 q → ¬ hit2883 q → False :=
  fun h2979 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2883 h2883)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2979_n2902 (_rows : Prices q) : hit2979 q → ¬ hit2902 q → False :=
  fun h2979 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2902 h2902)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2979_n2931 (_rows : Prices q) : hit2979 q → ¬ hit2931 q → False :=
  fun h2979 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2931 h2931)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2979_n2938 (_rows : Prices q) : hit2979 q → ¬ hit2938 q → False :=
  fun h2979 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2938 h2938)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2979_n2947 (_rows : Prices q) : hit2979 q → ¬ hit2947 q → False :=
  fun h2979 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2947 h2947)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2979_n2964 (_rows : Prices q) : hit2979 q → ¬ hit2964 q → False :=
  fun h2979 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2964 h2964)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2979_n2982 (_rows : Prices q) : hit2979 q → ¬ hit2982 q → False :=
  fun h2979 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2982 h2982)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2979_n3777 (_rows : Prices q) : hit2979 q → ¬ hit3777 q → False :=
  fun h2979 h3777 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down3777 h3777)) (rowBound146 _rows)) rfl

theorem ban2979_n3780 (_rows : Prices q) : hit2979 q → ¬ hit3780 q → False :=
  fun h2979 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3780 h3780)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2979_n3994 (_rows : Prices q) : hit2979 q → ¬ hit3994 q → False :=
  fun h2979 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3994 h3994)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2978_3861_3949 (_rows : Prices q) : hit2978 q → hit3861 q → hit3949 q → False :=
  fun h2978 h3861 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3861 h3861))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2978_3838 (_rows : Prices q) : hit2978 q → hit3838 q → False :=
  fun h2978 h3838 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) rfl

theorem ban2978_3806 (_rows : Prices q) : hit2978 q → hit3806 q → False :=
  fun h2978 h3806 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3806 h3806))) (rowBound146 _rows)) rfl

theorem ban2978_3712_3949 (_rows : Prices q) : hit2978 q → hit3712 q → hit3949 q → False :=
  fun h2978 h3712 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3635_3805 (_rows : Prices q) : hit2978 q → hit3635 q → hit3805 q → False :=
  fun h2978 h3635 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3635 h3635))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2978_3634_3984 (_rows : Prices q) : hit2978 q → hit3634 q → hit3984 q → False :=
  fun h2978 h3634 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3634 h3634))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2978_3381_3634_3740 (_rows : Prices q) : hit2978 q → hit3381 q → hit3634 q → hit3740 q → False :=
  fun h2978 h3381 h3634 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3634 h3634))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2978_3376_3504_3655 (_rows : Prices q) : hit2978 q → hit3376 q → hit3504 q → hit3655 q → False :=
  fun h2978 h3376 h3504 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3376 h3376))) (Strict.weak (up3504 h3504))) (Strict.weak (up3655 h3655))) (rowBound148 _rows)) rfl

theorem ban2978_3330 (_rows : Prices q) : hit2978 q → hit3330 q → False :=
  fun h2978 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3330 h3330))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3236_3504_3545_3633 (_rows : Prices q) : hit2978 q → hit3236 q → hit3504 q → hit3545 q → hit3633 q → False :=
  fun h2978 h3236 h3504 h3545 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3633 h3633))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3188_3831 (_rows : Prices q) : hit2978 q → hit3188 q → hit3831 q → False :=
  fun h2978 h3188 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3188 h3188))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2978_3154_3220_3502_3634 (_rows : Prices q) : hit2978 q → hit3154 q → hit3220 q → hit3502 q → hit3634 q → False :=
  fun h2978 h3154 h3220 h3502 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3634 h3634))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3082_3635 (_rows : Prices q) : hit2978 q → hit3082 q → hit3635 q → False :=
  fun h2978 h3082 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Other.F42321TK
