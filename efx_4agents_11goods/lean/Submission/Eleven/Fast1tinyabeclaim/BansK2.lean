import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3043_n3521 (_rows : Prices q) : hit3043 q → ¬ hit3521 q → False :=
  fun h3043 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3521 h3521)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3042_n2584 (_rows : Prices q) : hit3042 q → ¬ hit2584 q → False :=
  fun h3042 h2584 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2584 h2584)) (rowBound158 _rows)) rfl

theorem ban3042_n2866 (_rows : Prices q) : hit3042 q → ¬ hit2866 q → False :=
  fun h3042 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2866 h2866)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3042_n3097 (_rows : Prices q) : hit3042 q → ¬ hit3097 q → False :=
  fun h3042 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3097 h3097)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3042_n3321 (_rows : Prices q) : hit3042 q → ¬ hit3321 q → False :=
  fun h3042 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3042_n3513 (_rows : Prices q) : hit3042 q → ¬ hit3513 q → False :=
  fun h3042 h3513 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3513 h3513)) (rowBound159 _rows)) rfl

theorem ban3041_3415 (_rows : Prices q) : hit3041 q → hit3415 q → False :=
  fun h3041 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3415 h3415))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n2582 (_rows : Prices q) : hit3041 q → ¬ hit2582 q → False :=
  fun h3041 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2582 h2582)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3041_n2584 (_rows : Prices q) : hit3041 q → ¬ hit2584 q → False :=
  fun h3041 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2584 h2584)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3041_n3023 (_rows : Prices q) : hit3041 q → ¬ hit3023 q → False :=
  fun h3041 h3023 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3023 h3023)) (rowBound155 _rows)) rfl

theorem ban3041_n3039 (_rows : Prices q) : hit3041 q → ¬ hit3039 q → False :=
  fun h3041 h3039 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3039 h3039)) (rowBound163 _rows)) rfl

theorem ban3041_n3082 (_rows : Prices q) : hit3041 q → ¬ hit3082 q → False :=
  fun h3041 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3082 h3082)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3097 (_rows : Prices q) : hit3041 q → ¬ hit3097 q → False :=
  fun h3041 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3097 h3097)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3119 (_rows : Prices q) : hit3041 q → ¬ hit3119 q → False :=
  fun h3041 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3119 h3119)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3192 (_rows : Prices q) : hit3041 q → ¬ hit3192 q → False :=
  fun h3041 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3192 h3192)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3193 (_rows : Prices q) : hit3041 q → ¬ hit3193 q → False :=
  fun h3041 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3193 h3193)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3293 (_rows : Prices q) : hit3041 q → ¬ hit3293 q → False :=
  fun h3041 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3293 h3293)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3041_n3314 (_rows : Prices q) : hit3041 q → ¬ hit3314 q → False :=
  fun h3041 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3314 h3314)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3321 (_rows : Prices q) : hit3041 q → ¬ hit3321 q → False :=
  fun h3041 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3375 (_rows : Prices q) : hit3041 q → ¬ hit3375 q → False :=
  fun h3041 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3375 h3375)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3381 (_rows : Prices q) : hit3041 q → ¬ hit3381 q → False :=
  fun h3041 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3381 h3381)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3453 (_rows : Prices q) : hit3041 q → ¬ hit3453 q → False :=
  fun h3041 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3453 h3453)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3473 (_rows : Prices q) : hit3041 q → ¬ hit3473 q → False :=
  fun h3041 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3473 h3473)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3041_n3510 (_rows : Prices q) : hit3041 q → ¬ hit3510 q → False :=
  fun h3041 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3510 h3510)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3041_n3513 (_rows : Prices q) : hit3041 q → ¬ hit3513 q → False :=
  fun h3041 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3513 h3513)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3040_n2583 (_rows : Prices q) : hit3040 q → ¬ hit2583 q → False :=
  fun h3040 h2583 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down2583 h2583)) (rowBound158 _rows)) rfl

theorem ban3040_n3153 (_rows : Prices q) : hit3040 q → ¬ hit3153 q → False :=
  fun h3040 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3153 h3153)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3040_n3511 (_rows : Prices q) : hit3040 q → ¬ hit3511 q → False :=
  fun h3040 h3511 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3511 h3511)) (rowBound159 _rows)) rfl

theorem ban3039_n3510 (_rows : Prices q) : hit3039 q → ¬ hit3510 q → False :=
  fun h3039 h3510 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3510 h3510)) (rowBound159 _rows)) rfl

theorem ban3038_3381 (_rows : Prices q) : hit3038 q → hit3381 q → False :=
  fun h3038 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3381 h3381))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_3321 (_rows : Prices q) : hit3038 q → hit3321 q → False :=
  fun h3038 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3321 h3321))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_3125 (_rows : Prices q) : hit3038 q → hit3125 q → False :=
  fun h3038 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3125 h3125))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_3097 (_rows : Prices q) : hit3038 q → hit3097 q → False :=
  fun h3038 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3097 h3097))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_3093 (_rows : Prices q) : hit3038 q → hit3093 q → False :=
  fun h3038 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3093 h3093))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_3076 (_rows : Prices q) : hit3038 q → hit3076 q → False :=
  fun h3038 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3076 h3076))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3038_n2582 (_rows : Prices q) : hit3038 q → ¬ hit2582 q → False :=
  fun h3038 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2582 h2582)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3038_n2583 (_rows : Prices q) : hit3038 q → ¬ hit2583 q → False :=
  fun h3038 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2583 h2583)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3038_n2865 (_rows : Prices q) : hit3038 q → ¬ hit2865 q → False :=
  fun h3038 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2865 h2865)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3022 (_rows : Prices q) : hit3038 q → ¬ hit3022 q → False :=
  fun h3038 h3022 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3022 h3022)) (rowBound155 _rows)) rfl

theorem ban3038_n3040 (_rows : Prices q) : hit3038 q → ¬ hit3040 q → False :=
  fun h3038 h3040 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3040 h3040)) (rowBound165 _rows)) rfl

theorem ban3038_n3136 (_rows : Prices q) : hit3038 q → ¬ hit3136 q → False :=
  fun h3038 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3136 h3136)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3138 (_rows : Prices q) : hit3038 q → ¬ hit3138 q → False :=
  fun h3038 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3138 h3138)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3140 (_rows : Prices q) : hit3038 q → ¬ hit3140 q → False :=
  fun h3038 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3140 h3140)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3153 (_rows : Prices q) : hit3038 q → ¬ hit3153 q → False :=
  fun h3038 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3153 h3153)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3161 (_rows : Prices q) : hit3038 q → ¬ hit3161 q → False :=
  fun h3038 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3161 h3161)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3171 (_rows : Prices q) : hit3038 q → ¬ hit3171 q → False :=
  fun h3038 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3171 h3171)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3189 (_rows : Prices q) : hit3038 q → ¬ hit3189 q → False :=
  fun h3038 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3189 h3189)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3415 (_rows : Prices q) : hit3038 q → ¬ hit3415 q → False :=
  fun h3038 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3415 h3415)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3430 (_rows : Prices q) : hit3038 q → ¬ hit3430 q → False :=
  fun h3038 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3430 h3430)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3439 (_rows : Prices q) : hit3038 q → ¬ hit3439 q → False :=
  fun h3038 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3439 h3439)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3463 (_rows : Prices q) : hit3038 q → ¬ hit3463 q → False :=
  fun h3038 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3463 h3463)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3509 (_rows : Prices q) : hit3038 q → ¬ hit3509 q → False :=
  fun h3038 h3509 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3509 h3509)) (rowBound159 _rows)) rfl

theorem ban3038_n3510 (_rows : Prices q) : hit3038 q → ¬ hit3510 q → False :=
  fun h3038 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3510 h3510)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3038_n3511 (_rows : Prices q) : hit3038 q → ¬ hit3511 q → False :=
  fun h3038 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3511 h3511)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3036_n3518 (_rows : Prices q) : hit3036 q → ¬ hit3518 q → False :=
  fun h3036 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3518 h3518)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3032_n2823 (_rows : Prices q) : hit3032 q → ¬ hit2823 q → False :=
  fun h3032 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2823 h2823)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3032_n2836 (_rows : Prices q) : hit3032 q → ¬ hit2836 q → False :=
  fun h3032 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2836 h2836)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3006 (_rows : Prices q) : hit3032 q → ¬ hit3006 q → False :=
  fun h3032 h3006 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3006 h3006)) (rowBound154 _rows)) rfl

theorem ban3032_n3024 (_rows : Prices q) : hit3032 q → ¬ hit3024 q → False :=
  fun h3032 h3024 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3024 h3024)) (rowBound156 _rows)) rfl

theorem ban3032_n3276 (_rows : Prices q) : hit3032 q → ¬ hit3276 q → False :=
  fun h3032 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3276 h3276)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3321 (_rows : Prices q) : hit3032 q → ¬ hit3321 q → False :=
  fun h3032 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3344 (_rows : Prices q) : hit3032 q → ¬ hit3344 q → False :=
  fun h3032 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (down3344 h3344)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3350 (_rows : Prices q) : hit3032 q → ¬ hit3350 q → False :=
  fun h3032 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3350 h3350)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3415 (_rows : Prices q) : hit3032 q → ¬ hit3415 q → False :=
  fun h3032 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3032_n3499 (_rows : Prices q) : hit3032 q → ¬ hit3499 q → False :=
  fun h3032 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3499 h3499)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3032_n3521 (_rows : Prices q) : hit3032 q → ¬ hit3521 q → False :=
  fun h3032 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3521 h3521)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3031_n3321 (_rows : Prices q) : hit3031 q → ¬ hit3321 q → False :=
  fun h3031 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3321 h3321)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3031_n3501 (_rows : Prices q) : hit3031 q → ¬ hit3501 q → False :=
  fun h3031 h3501 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3501 h3501)) (rowBound159 _rows)) rfl

theorem ban3030_3153 (_rows : Prices q) : hit3030 q → hit3153 q → False :=
  fun h3030 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3030_n2634 (_rows : Prices q) : hit3030 q → ¬ hit2634 q → False :=
  fun h3030 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2634 h2634)) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3030_n2640 (_rows : Prices q) : hit3030 q → ¬ hit2640 q → False :=
  fun h3030 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2640 h2640)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3030_n2651 (_rows : Prices q) : hit3030 q → ¬ hit2651 q → False :=
  fun h3030 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down2651 h2651)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3030_n2847 (_rows : Prices q) : hit3030 q → ¬ hit2847 q → False :=
  fun h3030 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2847 h2847)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3030_n3023 (_rows : Prices q) : hit3030 q → ¬ hit3023 q → False :=
  fun h3030 h3023 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3023 h3023)) (rowBound156 _rows)) rfl

theorem ban3030_n3321 (_rows : Prices q) : hit3030 q → ¬ hit3321 q → False :=
  fun h3030 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3321 h3321)) (rowBound189 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3030_n3375 (_rows : Prices q) : hit3030 q → ¬ hit3375 q → False :=
  fun h3030 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3375 h3375)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3030_n3381 (_rows : Prices q) : hit3030 q → ¬ hit3381 q → False :=
  fun h3030 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3381 h3381)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3030_n3498 (_rows : Prices q) : hit3030 q → ¬ hit3498 q → False :=
  fun h3030 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3498 h3498)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3030_n3501 (_rows : Prices q) : hit3030 q → ¬ hit3501 q → False :=
  fun h3030 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3501 h3501)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3029_n3498 (_rows : Prices q) : hit3029 q → ¬ hit3498 q → False :=
  fun h3029 h3498 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3498 h3498)) (rowBound159 _rows)) rfl

theorem ban3028_3097 (_rows : Prices q) : hit3028 q → hit3097 q → False :=
  fun h3028 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_3096 (_rows : Prices q) : hit3028 q → hit3096 q → False :=
  fun h3028 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3096 h3096))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_n2641 (_rows : Prices q) : hit3028 q → ¬ hit2641 q → False :=
  fun h3028 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2641 h2641)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3028_n2651 (_rows : Prices q) : hit3028 q → ¬ hit2651 q → False :=
  fun h3028 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2651 h2651)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3028_n3022 (_rows : Prices q) : hit3028 q → ¬ hit3022 q → False :=
  fun h3028 h3022 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3022 h3022)) (rowBound156 _rows)) rfl

theorem ban3028_n3408 (_rows : Prices q) : hit3028 q → ¬ hit3408 q → False :=
  fun h3028 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down3408 h3408)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_n3415 (_rows : Prices q) : hit3028 q → ¬ hit3415 q → False :=
  fun h3028 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3415 h3415)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_n3439 (_rows : Prices q) : hit3028 q → ¬ hit3439 q → False :=
  fun h3028 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3439 h3439)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_n3497 (_rows : Prices q) : hit3028 q → ¬ hit3497 q → False :=
  fun h3028 h3497 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3497 h3497)) (rowBound159 _rows)) rfl

theorem ban3020_n3256 (_rows : Prices q) : hit3020 q → ¬ hit3256 q → False :=
  fun h3020 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3256 h3256)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3020_n3488 (_rows : Prices q) : hit3020 q → ¬ hit3488 q → False :=
  fun h3020 h3488 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3488 h3488)) (rowBound159 _rows)) rfl

theorem ban3017_n2836 (_rows : Prices q) : hit3017 q → ¬ hit2836 q → False :=
  fun h3017 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2836 h2836)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3017_n3006 (_rows : Prices q) : hit3017 q → ¬ hit3006 q → False :=
  fun h3017 h3006 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3006 h3006)) (rowBound155 _rows)) rfl

theorem ban3017_n3010 (_rows : Prices q) : hit3017 q → ¬ hit3010 q → False :=
  fun h3017 h3010 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3010 h3010)) (rowBound156 _rows)) rfl

theorem ban3017_n3270 (_rows : Prices q) : hit3017 q → ¬ hit3270 q → False :=
  fun h3017 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3270 h3270)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3017_n3321 (_rows : Prices q) : hit3017 q → ¬ hit3321 q → False :=
  fun h3017 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3321 h3321)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3017_n3387 (_rows : Prices q) : hit3017 q → ¬ hit3387 q → False :=
  fun h3017 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down3387 h3387)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3017_n3415 (_rows : Prices q) : hit3017 q → ¬ hit3415 q → False :=
  fun h3017 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3415 h3415)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3017_n3482 (_rows : Prices q) : hit3017 q → ¬ hit3482 q → False :=
  fun h3017 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3482 h3482)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3017_n3521 (_rows : Prices q) : hit3017 q → ¬ hit3521 q → False :=
  fun h3017 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3521 h3521)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_3415_3525 (_rows : Prices q) : hit3016 q → hit3415 q → hit3525 q → False :=
  fun h3016 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_3178_3415 (_rows : Prices q) : hit3016 q → hit3178 q → hit3415 q → False :=
  fun h3016 h3178 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3178 h3178))) (Strict.weak (up3415 h3415))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3016_3153 (_rows : Prices q) : hit3016 q → hit3153 q → False :=
  fun h3016 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_3132 (_rows : Prices q) : hit3016 q → hit3132 q → False :=
  fun h3016 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3132 h3132))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3016_n2701 (_rows : Prices q) : hit3016 q → ¬ hit2701 q → False :=
  fun h3016 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2701 h2701)) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3016_n2707 (_rows : Prices q) : hit3016 q → ¬ hit2707 q → False :=
  fun h3016 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2707 h2707)) (rowBound190 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3016_n2845 (_rows : Prices q) : hit3016 q → ¬ hit2845 q → False :=
  fun h3016 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2845 h2845)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3016_n3293 (_rows : Prices q) : hit3016 q → ¬ hit3293 q → False :=
  fun h3016 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (down3293 h3293)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_n3314 (_rows : Prices q) : hit3016 q → ¬ hit3314 q → False :=
  fun h3016 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (down3314 h3314)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_n3321 (_rows : Prices q) : hit3016 q → ¬ hit3321 q → False :=
  fun h3016 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3321 h3321)) (rowBound189 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_n3375 (_rows : Prices q) : hit3016 q → ¬ hit3375 q → False :=
  fun h3016 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (down3375 h3375)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_n3381 (_rows : Prices q) : hit3016 q → ¬ hit3381 q → False :=
  fun h3016 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3381 h3381)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3016_n3483 (_rows : Prices q) : hit3016 q → ¬ hit3483 q → False :=
  fun h3016 h3483 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3483 h3483)) (rowBound159 _rows)) rfl

theorem ban3015_3097 (_rows : Prices q) : hit3015 q → hit3097 q → False :=
  fun h3015 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3015_3093 (_rows : Prices q) : hit3015 q → hit3093 q → False :=
  fun h3015 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3093 h3093))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3015_n2709 (_rows : Prices q) : hit3015 q → ¬ hit2709 q → False :=
  fun h3015 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down2709 h2709)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3015_n3390 (_rows : Prices q) : hit3015 q → ¬ hit3390 q → False :=
  fun h3015 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down3390 h3390)) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3015_n3415 (_rows : Prices q) : hit3015 q → ¬ hit3415 q → False :=
  fun h3015 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3415 h3415)) (rowBound189 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3015_n3439 (_rows : Prices q) : hit3015 q → ¬ hit3439 q → False :=
  fun h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3439 h3439)) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3013_n3518 (_rows : Prices q) : hit3013 q → ¬ hit3518 q → False :=
  fun h3013 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3518 h3518)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3010_n3474 (_rows : Prices q) : hit3010 q → ¬ hit3474 q → False :=
  fun h3010 h3474 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3474 h3474)) (rowBound159 _rows)) rfl

theorem ban3008_n3471 (_rows : Prices q) : hit3008 q → ¬ hit3471 q → False :=
  fun h3008 h3471 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3471 h3471)) (rowBound159 _rows)) rfl

theorem ban3008_n3476 (_rows : Prices q) : hit3008 q → ¬ hit3476 q → False :=
  fun h3008 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3476 h3476)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3006_n3270 (_rows : Prices q) : hit3006 q → ¬ hit3270 q → False :=
  fun h3006 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3270 h3270)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3006_n3276 (_rows : Prices q) : hit3006 q → ¬ hit3276 q → False :=
  fun h3006 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3276 h3276)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3006_n3321 (_rows : Prices q) : hit3006 q → ¬ hit3321 q → False :=
  fun h3006 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3006_n3344 (_rows : Prices q) : hit3006 q → ¬ hit3344 q → False :=
  fun h3006 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (down3344 h3344)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3006_n3350 (_rows : Prices q) : hit3006 q → ¬ hit3350 q → False :=
  fun h3006 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3350 h3350)) (rowBound190 _rows)) (rowBound158 _rows)) rfl

theorem ban3006_n3415 (_rows : Prices q) : hit3006 q → ¬ hit3415 q → False :=
  fun h3006 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3006_n3518 (_rows : Prices q) : hit3006 q → ¬ hit3518 q → False :=
  fun h3006 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3518 h3518)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3006_n3521 (_rows : Prices q) : hit3006 q → ¬ hit3521 q → False :=
  fun h3006 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3521 h3521)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3000_3521 (_rows : Prices q) : hit3000 q → hit3521 q → False :=
  fun h3000 h3521 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3521 h3521))) (rowBound161 _rows)) rfl

theorem ban3000_3520 (_rows : Prices q) : hit3000 q → hit3520 q → False :=
  fun h3000 h3520 => Strict.close (Strict.combine (up3000 h3000) (Strict.weak (up3520 h3520))) rfl

theorem ban3000_3054_3415 (_rows : Prices q) : hit3000 q → hit3054 q → hit3415 q → False :=
  fun h3000 h3054 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3054 h3054))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3000_3054_3344 (_rows : Prices q) : hit3000 q → hit3054 q → hit3344 q → False :=
  fun h3000 h3054 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3000_3052_3344 (_rows : Prices q) : hit3000 q → hit3052 q → hit3344 q → False :=
  fun h3000 h3052 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3052 h3052))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3000_3052_3321 (_rows : Prices q) : hit3000 q → hit3052 q → hit3321 q → False :=
  fun h3000 h3052 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3052 h3052))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3000_n3193 (_rows : Prices q) : hit3000 q → ¬ hit3193 q → False :=
  fun h3000 h3193 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3193 h3193)) (rowBound161 _rows)) rfl

theorem ban2999_n3000 (_rows : Prices q) : hit2999 q → ¬ hit3000 q → False :=
  fun h2999 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3000 h3000)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2998_n3000 (_rows : Prices q) : hit2998 q → ¬ hit3000 q → False :=
  fun h2998 h3000 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3000 h3000)) (rowBound189 _rows)) rfl

theorem ban2997_n3000 (_rows : Prices q) : hit2997 q → ¬ hit3000 q → False :=
  fun h2997 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3000 h3000)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2997_n3153 (_rows : Prices q) : hit2997 q → ¬ hit3153 q → False :=
  fun h2997 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3153 h3153)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2997_n3185 (_rows : Prices q) : hit2997 q → ¬ hit3185 q → False :=
  fun h2997 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3185 h3185)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2997_n3188 (_rows : Prices q) : hit2997 q → ¬ hit3188 q → False :=
  fun h2997 h3188 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3188 h3188)) (rowBound161 _rows)) rfl

theorem ban2996_n3000 (_rows : Prices q) : hit2996 q → ¬ hit3000 q → False :=
  fun h2996 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3000 h3000)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban2995_n3000 (_rows : Prices q) : hit2995 q → ¬ hit3000 q → False :=
  fun h2995 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3000 h3000)) (down3000 h3000)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) rfl

theorem ban2994_n3000 (_rows : Prices q) : hit2994 q → ¬ hit3000 q → False :=
  fun h2994 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3000 h3000)) (down3000 h3000)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2993_n3000 (_rows : Prices q) : hit2993 q → ¬ hit3000 q → False :=
  fun h2993 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3000 h3000)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2991_n3000 (_rows : Prices q) : hit2991 q → ¬ hit3000 q → False :=
  fun h2991 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3000 h3000)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2989_n3000 (_rows : Prices q) : hit2989 q → ¬ hit3000 q → False :=
  fun h2989 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3000 h3000)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2986_3318 (_rows : Prices q) : hit2986 q → hit3318 q → False :=
  fun h2986 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3318 h3318))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2986_3053 (_rows : Prices q) : hit2986 q → hit3053 q → False :=
  fun h2986 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3053 h3053))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2986_3051_3321 (_rows : Prices q) : hit2986 q → hit3051 q → hit3321 q → False :=
  fun h2986 h3051 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2985_n3270 (_rows : Prices q) : hit2985 q → ¬ hit3270 q → False :=
  fun h2985 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3270 h3270)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2985_n3276 (_rows : Prices q) : hit2985 q → ¬ hit3276 q → False :=
  fun h2985 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3276 h3276)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2984_n2976 (_rows : Prices q) : hit2984 q → ¬ hit2976 q → False :=
  fun h2984 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2976 h2976)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2984_n2978 (_rows : Prices q) : hit2984 q → ¬ hit2978 q → False :=
  fun h2984 h2978 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2978 h2978)) (rowBound156 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2984_n3145 (_rows : Prices q) : hit2984 q → ¬ hit3145 q → False :=
  fun h2984 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3145 h3145)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2984_n3148 (_rows : Prices q) : hit2984 q → ¬ hit3148 q → False :=
  fun h2984 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3148 h3148)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2983_n2971 (_rows : Prices q) : hit2983 q → ¬ hit2971 q → False :=
  fun h2983 h2971 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2971 h2971)) (rowBound154 _rows)) rfl

theorem ban2983_n2986 (_rows : Prices q) : hit2983 q → ¬ hit2986 q → False :=
  fun h2983 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2986 h2986)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2982_3379 (_rows : Prices q) : hit2982 q → hit3379 q → False :=
  fun h2982 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3379 h3379))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2982_n2986 (_rows : Prices q) : hit2982 q → ¬ hit2986 q → False :=
  fun h2982 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2986 h2986)) (down2986 h2986)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban2982_n3153 (_rows : Prices q) : hit2982 q → ¬ hit3153 q → False :=
  fun h2982 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2981_n2976 (_rows : Prices q) : hit2981 q → ¬ hit2976 q → False :=
  fun h2981 h2976 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2976 h2976)) (rowBound156 _rows)) rfl

theorem ban2981_n2986 (_rows : Prices q) : hit2981 q → ¬ hit2986 q → False :=
  fun h2981 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2986 h2986)) (down2986 h2986)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2981_n3145 (_rows : Prices q) : hit2981 q → ¬ hit3145 q → False :=
  fun h2981 h3145 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3145 h3145)) (rowBound161 _rows)) rfl

theorem ban2980_n2971 (_rows : Prices q) : hit2980 q → ¬ hit2971 q → False :=
  fun h2980 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2971 h2971)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2980_n2976 (_rows : Prices q) : hit2980 q → ¬ hit2976 q → False :=
  fun h2980 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2976 h2976)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2980_n2977 (_rows : Prices q) : hit2980 q → ¬ hit2977 q → False :=
  fun h2980 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2977 h2977)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2980_n2986 (_rows : Prices q) : hit2980 q → ¬ hit2986 q → False :=
  fun h2980 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2986 h2986)) (down2986 h2986)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2980_n3145 (_rows : Prices q) : hit2980 q → ¬ hit3145 q → False :=
  fun h2980 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3145 h3145)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2979_3119 (_rows : Prices q) : hit2979 q → hit3119 q → False :=
  fun h2979 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3119 h3119))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2979_n3153 (_rows : Prices q) : hit2979 q → ¬ hit3153 q → False :=
  fun h2979 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2978_3051_3321 (_rows : Prices q) : hit2978 q → hit3051 q → hit3321 q → False :=
  fun h2978 h3051 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2978_n2976 (_rows : Prices q) : hit2978 q → ¬ hit2976 q → False :=
  fun h2978 h2976 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2976 h2976)) (rowBound160 _rows)) rfl

theorem ban2977_3051_3321 (_rows : Prices q) : hit2977 q → hit3051 q → hit3321 q → False :=
  fun h2977 h3051 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2976_3318 (_rows : Prices q) : hit2976 q → hit3318 q → False :=
  fun h2976 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3318 h3318))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban2976_3053 (_rows : Prices q) : hit2976 q → hit3053 q → False :=
  fun h2976 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2975_n2976 (_rows : Prices q) : hit2975 q → ¬ hit2976 q → False :=
  fun h2975 h2976 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2976 h2976)) (rowBound163 _rows)) rfl

theorem ban2975_n2986 (_rows : Prices q) : hit2975 q → ¬ hit2986 q → False :=
  fun h2975 h2986 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2986 h2986)) (rowBound177 _rows)) rfl

theorem ban2973_n2986 (_rows : Prices q) : hit2973 q → ¬ hit2986 q → False :=
  fun h2973 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2986 h2986)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2973_n3153 (_rows : Prices q) : hit2973 q → ¬ hit3153 q → False :=
  fun h2973 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3153 h3153)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2971_3318 (_rows : Prices q) : hit2971 q → hit3318 q → False :=
  fun h2971 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3318 h3318))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2971_3053 (_rows : Prices q) : hit2971 q → hit3053 q → False :=
  fun h2971 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3053 h3053))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2971_3023 (_rows : Prices q) : hit2971 q → hit3023 q → False :=
  fun h2971 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3023 h3023))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2971_n2986 (_rows : Prices q) : hit2971 q → ¬ hit2986 q → False :=
  fun h2971 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2986 h2986)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2971_n3153 (_rows : Prices q) : hit2971 q → ¬ hit3153 q → False :=
  fun h2971 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3153 h3153)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2968_3050 (_rows : Prices q) : hit2968 q → hit3050 q → False :=
  fun h2968 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2967_3162 (_rows : Prices q) : hit2967 q → hit3162 q → False :=
  fun h2967 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3162 h3162))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2965_n3080 (_rows : Prices q) : hit2965 q → ¬ hit3080 q → False :=
  fun h2965 h3080 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3080 h3080)) (rowBound161 _rows)) rfl

theorem ban2964_3050 (_rows : Prices q) : hit2964 q → hit3050 q → False :=
  fun h2964 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3050 h3050))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2963_3050 (_rows : Prices q) : hit2963 q → hit3050 q → False :=
  fun h2963 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3050 h3050))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2955_3439 (_rows : Prices q) : hit2955 q → hit3439 q → False :=
  fun h2955 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3439 h3439))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2955_n2764 (_rows : Prices q) : hit2955 q → ¬ hit2764 q → False :=
  fun h2955 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2764 h2764)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2955_n2968 (_rows : Prices q) : hit2955 q → ¬ hit2968 q → False :=
  fun h2955 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2968 h2968)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2955_n3528 (_rows : Prices q) : hit2955 q → ¬ hit3528 q → False :=
  fun h2955 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3528 h3528)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2954_n2952 (_rows : Prices q) : hit2954 q → ¬ hit2952 q → False :=
  fun h2954 h2952 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2952 h2952)) (rowBound163 _rows)) rfl

theorem ban2954_n2955 (_rows : Prices q) : hit2954 q → ¬ hit2955 q → False :=
  fun h2954 h2955 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2955 h2955)) (rowBound165 _rows)) rfl

theorem ban2954_n2968 (_rows : Prices q) : hit2954 q → ¬ hit2968 q → False :=
  fun h2954 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2968 h2968)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2954_n3047 (_rows : Prices q) : hit2954 q → ¬ hit3047 q → False :=
  fun h2954 h3047 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3047 h3047)) (rowBound161 _rows)) rfl

theorem ban2954_n3093 (_rows : Prices q) : hit2954 q → ¬ hit3093 q → False :=
  fun h2954 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down3093 h3093)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2954_n3526 (_rows : Prices q) : hit2954 q → ¬ hit3526 q → False :=
  fun h2954 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3526 h3526)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2954_n3528 (_rows : Prices q) : hit2954 q → ¬ hit3528 q → False :=
  fun h2954 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3528 h3528)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2953_n2982 (_rows : Prices q) : hit2953 q → ¬ hit2982 q → False :=
  fun h2953 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2982 h2982)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2953_n3527 (_rows : Prices q) : hit2953 q → ¬ hit3527 q → False :=
  fun h2953 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3527 h3527)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2952_n2762 (_rows : Prices q) : hit2952 q → ¬ hit2762 q → False :=
  fun h2952 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2762 h2762)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2952_n3526 (_rows : Prices q) : hit2952 q → ¬ hit3526 q → False :=
  fun h2952 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3526 h3526)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2951_3050_3082 (_rows : Prices q) : hit2951 q → hit3050 q → hit3082 q → False :=
  fun h2951 h3050 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3050 h3050))) (Strict.weak (up3082 h3082))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2951_n2952 (_rows : Prices q) : hit2951 q → ¬ hit2952 q → False :=
  fun h2951 h2952 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2952 h2952)) (rowBound164 _rows)) rfl

theorem ban2951_n2953 (_rows : Prices q) : hit2951 q → ¬ hit2953 q → False :=
  fun h2951 h2953 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2953 h2953)) (rowBound165 _rows)) rfl

theorem ban2951_n2976 (_rows : Prices q) : hit2951 q → ¬ hit2976 q → False :=
  fun h2951 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2976 h2976)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2951_n3046 (_rows : Prices q) : hit2951 q → ¬ hit3046 q → False :=
  fun h2951 h3046 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3046 h3046)) (rowBound161 _rows)) rfl

theorem ban2951_n3153 (_rows : Prices q) : hit2951 q → ¬ hit3153 q → False :=
  fun h2951 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3153 h3153)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2951_n3526 (_rows : Prices q) : hit2951 q → ¬ hit3526 q → False :=
  fun h2951 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3526 h3526)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2949_n2967 (_rows : Prices q) : hit2949 q → ¬ hit2967 q → False :=
  fun h2949 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2967 h2967)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2949_n3321 (_rows : Prices q) : hit2949 q → ¬ hit3321 q → False :=
  fun h2949 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2949_n3513 (_rows : Prices q) : hit2949 q → ¬ hit3513 q → False :=
  fun h2949 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3513 h3513)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2947_n3040 (_rows : Prices q) : hit2947 q → ¬ hit3040 q → False :=
  fun h2947 h3040 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3040 h3040)) (rowBound161 _rows)) rfl

theorem ban2946_n3510 (_rows : Prices q) : hit2946 q → ¬ hit3510 q → False :=
  fun h2946 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3510 h3510)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2942_n3024 (_rows : Prices q) : hit2942 q → ¬ hit3024 q → False :=
  fun h2942 h3024 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down3024 h3024)) (rowBound161 _rows)) rfl

theorem ban2942_n3259 (_rows : Prices q) : hit2942 q → ¬ hit3259 q → False :=
  fun h2942 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3259 h3259)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2942_n3270 (_rows : Prices q) : hit2942 q → ¬ hit3270 q → False :=
  fun h2942 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3270 h3270)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2942_n3276 (_rows : Prices q) : hit2942 q → ¬ hit3276 q → False :=
  fun h2942 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3276 h3276)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2938_n3010 (_rows : Prices q) : hit2938 q → ¬ hit3010 q → False :=
  fun h2938 h3010 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3010 h3010)) (rowBound161 _rows)) rfl

theorem ban2938_n3261 (_rows : Prices q) : hit2938 q → ¬ hit3261 q → False :=
  fun h2938 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3261 h3261)) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2938_n3270 (_rows : Prices q) : hit2938 q → ¬ hit3270 q → False :=
  fun h2938 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3270 h3270)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2938_n3276 (_rows : Prices q) : hit2938 q → ¬ hit3276 q → False :=
  fun h2938 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3276 h3276)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2936_n3006 (_rows : Prices q) : hit2936 q → ¬ hit3006 q → False :=
  fun h2936 h3006 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3006 h3006)) (rowBound161 _rows)) rfl

theorem ban2936_n3270 (_rows : Prices q) : hit2936 q → ¬ hit3270 q → False :=
  fun h2936 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3270 h3270)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2936_n3321 (_rows : Prices q) : hit2936 q → ¬ hit3321 q → False :=
  fun h2936 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2936_n3415 (_rows : Prices q) : hit2936 q → ¬ hit3415 q → False :=
  fun h2936 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2936_n3521 (_rows : Prices q) : hit2936 q → ¬ hit3521 q → False :=
  fun h2936 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3521 h3521)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2932_3518 (_rows : Prices q) : hit2932 q → hit3518 q → False :=
  fun h2932 h3518 => Strict.close (Strict.combine (up2932 h2932) (Strict.weak (up3518 h3518))) rfl

theorem ban2932_3415_3528 (_rows : Prices q) : hit2932 q → hit3415 q → hit3528 q → False :=
  fun h2932 h3415 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3415 h3415))) (Strict.weak (up3528 h3528))) (rowBound159 _rows)) rfl

theorem ban2932_3321_3527 (_rows : Prices q) : hit2932 q → hit3321 q → hit3527 q → False :=
  fun h2932 h3321 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3321 h3321))) (Strict.weak (up3527 h3527))) (rowBound159 _rows)) rfl

theorem ban2932_2982_3314 (_rows : Prices q) : hit2932 q → hit2982 q → hit3314 q → False :=
  fun h2932 h2982 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2982 h2982))) (Strict.weak (up3314 h3314))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2932_2977_3318 (_rows : Prices q) : hit2932 q → hit2977 q → hit3318 q → False :=
  fun h2932 h2977 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2977 h2977))) (Strict.weak (up3318 h3318))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2932_n3193 (_rows : Prices q) : hit2932 q → ¬ hit3193 q → False :=
  fun h2932 h3193 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3193 h3193)) (rowBound160 _rows)) rfl

theorem ban2931_n2922 (_rows : Prices q) : hit2931 q → ¬ hit2922 q → False :=
  fun h2931 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2922 h2922)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2931_n2930 (_rows : Prices q) : hit2931 q → ¬ hit2930 q → False :=
  fun h2931 h2930 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2930 h2930)) (rowBound163 _rows)) rfl

theorem ban2931_n2932 (_rows : Prices q) : hit2931 q → ¬ hit2932 q → False :=
  fun h2931 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2932 h2932)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2931_n3183 (_rows : Prices q) : hit2931 q → ¬ hit3183 q → False :=
  fun h2931 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3183 h3183)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2930_3381_3415_3525 (_rows : Prices q) : hit2930 q → hit3381 q → hit3415 q → hit3525 q → False :=
  fun h2930 h3381 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3381 h3381))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2930_3350 (_rows : Prices q) : hit2930 q → hit3350 q → False :=
  fun h2930 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2930_n2922 (_rows : Prices q) : hit2930 q → ¬ hit2922 q → False :=
  fun h2930 h2922 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2922 h2922)) (rowBound156 _rows)) rfl

theorem ban2930_n2926 (_rows : Prices q) : hit2930 q → ¬ hit2926 q → False :=
  fun h2930 h2926 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2926 h2926)) (rowBound161 _rows)) rfl

theorem ban2930_n2932 (_rows : Prices q) : hit2930 q → ¬ hit2932 q → False :=
  fun h2930 h2932 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2932 h2932)) (rowBound189 _rows)) rfl

theorem ban2930_n3190 (_rows : Prices q) : hit2930 q → ¬ hit3190 q → False :=
  fun h2930 h3190 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3190 h3190)) (rowBound160 _rows)) rfl

theorem ban2930_n3193 (_rows : Prices q) : hit2930 q → ¬ hit3193 q → False :=
  fun h2930 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3193 h3193)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2929_n2922 (_rows : Prices q) : hit2929 q → ¬ hit2922 q → False :=
  fun h2929 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2922 h2922)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2929_n2926 (_rows : Prices q) : hit2929 q → ¬ hit2926 q → False :=
  fun h2929 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2926 h2926)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2929_n2930 (_rows : Prices q) : hit2929 q → ¬ hit2930 q → False :=
  fun h2929 h2930 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2930 h2930)) (rowBound164 _rows)) rfl

theorem ban2929_n3188 (_rows : Prices q) : hit2929 q → ¬ hit3188 q → False :=
  fun h2929 h3188 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down3188 h3188)) (rowBound160 _rows)) rfl

theorem ban2929_n3193 (_rows : Prices q) : hit2929 q → ¬ hit3193 q → False :=
  fun h2929 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3193 h3193)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem ban2928_n2917 (_rows : Prices q) : hit2928 q → ¬ hit2917 q → False :=
  fun h2928 h2917 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2917 h2917)) (rowBound155 _rows)) rfl

theorem ban2928_n2932 (_rows : Prices q) : hit2928 q → ¬ hit2932 q → False :=
  fun h2928 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2932 h2932)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2928_n3189 (_rows : Prices q) : hit2928 q → ¬ hit3189 q → False :=
  fun h2928 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3189 h3189)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2927_n2920 (_rows : Prices q) : hit2927 q → ¬ hit2920 q → False :=
  fun h2927 h2920 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2920 h2920)) (rowBound156 _rows)) rfl

theorem ban2927_n2926 (_rows : Prices q) : hit2927 q → ¬ hit2926 q → False :=
  fun h2927 h2926 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2926 h2926)) (rowBound163 _rows)) rfl

theorem ban2927_n2932 (_rows : Prices q) : hit2927 q → ¬ hit2932 q → False :=
  fun h2927 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2932 h2932)) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) rfl

theorem ban2926_3375_3415_3525 (_rows : Prices q) : hit2926 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2926 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_3344 (_rows : Prices q) : hit2926 q → hit3344 q → False :=
  fun h2926 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_3326 (_rows : Prices q) : hit2926 q → hit3326 q → False :=
  fun h2926 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3326 h3326))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_3269 (_rows : Prices q) : hit2926 q → hit3269 q → False :=
  fun h2926 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3269 h3269))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2926_3256_3350_3525 (_rows : Prices q) : hit2926 q → hit3256 q → hit3350 q → hit3525 q → False :=
  fun h2926 h3256 h3350 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3256 h3256))) (Strict.weak (up3350 h3350))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_2982_3321 (_rows : Prices q) : hit2926 q → hit2982 q → hit3321 q → False :=
  fun h2926 h2982 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2982 h2982))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_2968_3415 (_rows : Prices q) : hit2926 q → hit2968 q → hit3415 q → False :=
  fun h2926 h2968 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2968 h2968))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_2966_3415 (_rows : Prices q) : hit2926 q → hit2966 q → hit3415 q → False :=
  fun h2926 h2966 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2966 h2966))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2926_2952_3275_3321_3415 (_rows : Prices q) : hit2926 q → hit2952 q → hit3275 q → hit3321 q → hit3415 q → False :=
  fun h2926 h2952 h3275 h3321 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2952 h2952))) (Strict.weak (up3275 h3275))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2925_3260 (_rows : Prices q) : hit2925 q → hit3260 q → False :=
  fun h2925 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3260 h3260))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2925_n2919 (_rows : Prices q) : hit2925 q → ¬ hit2919 q → False :=
  fun h2925 h2919 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2919 h2919)) (rowBound156 _rows)) rfl

theorem ban2925_n2926 (_rows : Prices q) : hit2925 q → ¬ hit2926 q → False :=
  fun h2925 h2926 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2926 h2926)) (rowBound164 _rows)) rfl

theorem ban2925_n2932 (_rows : Prices q) : hit2925 q → ¬ hit2932 q → False :=
  fun h2925 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2932 h2932)) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2924_n2818 (_rows : Prices q) : hit2924 q → ¬ hit2818 q → False :=
  fun h2924 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2818 h2818)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban2924_n2912 (_rows : Prices q) : hit2924 q → ¬ hit2912 q → False :=
  fun h2924 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2912 h2912)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2924_n2916 (_rows : Prices q) : hit2924 q → ¬ hit2916 q → False :=
  fun h2924 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2916 h2916)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2924_n2917 (_rows : Prices q) : hit2924 q → ¬ hit2917 q → False :=
  fun h2924 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2917 h2917)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2924_n2919 (_rows : Prices q) : hit2924 q → ¬ hit2919 q → False :=
  fun h2924 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2919 h2919)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2924_n2920 (_rows : Prices q) : hit2924 q → ¬ hit2920 q → False :=
  fun h2924 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2920 h2920)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2924_n2926 (_rows : Prices q) : hit2924 q → ¬ hit2926 q → False :=
  fun h2924 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2926 h2926)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2924_n2932 (_rows : Prices q) : hit2924 q → ¬ hit2932 q → False :=
  fun h2924 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2932 h2932)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban2924_n3175 (_rows : Prices q) : hit2924 q → ¬ hit3175 q → False :=
  fun h2924 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3175 h3175)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2924_n3178 (_rows : Prices q) : hit2924 q → ¬ hit3178 q → False :=
  fun h2924 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3178 h3178)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2924_n3189 (_rows : Prices q) : hit2924 q → ¬ hit3189 q → False :=
  fun h2924 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3189 h3189)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2924_n3530 (_rows : Prices q) : hit2924 q → ¬ hit3530 q → False :=
  fun h2924 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3530 h3530)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2923_n2920 (_rows : Prices q) : hit2923 q → ¬ hit2920 q → False :=
  fun h2923 h2920 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2920 h2920)) (rowBound161 _rows)) rfl

theorem ban2923_n2922 (_rows : Prices q) : hit2923 q → ¬ hit2922 q → False :=
  fun h2923 h2922 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2922 h2922)) (rowBound163 _rows)) rfl

theorem ban2923_n3192 (_rows : Prices q) : hit2923 q → ¬ hit3192 q → False :=
  fun h2923 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3192 h3192)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2923_n3193 (_rows : Prices q) : hit2923 q → ¬ hit3193 q → False :=
  fun h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2921_3321_3527 (_rows : Prices q) : hit2921 q → hit3321 q → hit3527 q → False :=
  fun h2921 h3321 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2921_n2919 (_rows : Prices q) : hit2921 q → ¬ hit2919 q → False :=
  fun h2921 h2919 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2919 h2919)) (rowBound161 _rows)) rfl

theorem ban2921_n2922 (_rows : Prices q) : hit2921 q → ¬ hit2922 q → False :=
  fun h2921 h2922 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2922 h2922)) (rowBound164 _rows)) rfl

theorem ban2921_n3189 (_rows : Prices q) : hit2921 q → ¬ hit3189 q → False :=
  fun h2921 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3189 h3189)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2921_n3193 (_rows : Prices q) : hit2921 q → ¬ hit3193 q → False :=
  fun h2921 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2920_2982_3321 (_rows : Prices q) : hit2920 q → hit2982 q → hit3321 q → False :=
  fun h2920 h2982 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2982 h2982))) (Strict.weak (up3321 h3321))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2920_2977 (_rows : Prices q) : hit2920 q → hit2977 q → False :=
  fun h2920 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2977 h2977))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2919_3087_3256 (_rows : Prices q) : hit2919 q → hit3087 q → hit3256 q → False :=
  fun h2919 h3087 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3087 h3087))) (Strict.weak (up3256 h3256))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2919_2968_3415 (_rows : Prices q) : hit2919 q → hit2968 q → hit3415 q → False :=
  fun h2919 h2968 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2968 h2968))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2919_2966 (_rows : Prices q) : hit2919 q → hit2966 q → False :=
  fun h2919 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2917_n2626 (_rows : Prices q) : hit2917 q → ¬ hit2626 q → False :=
  fun h2917 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2626 h2626)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2917_n2912 (_rows : Prices q) : hit2917 q → ¬ hit2912 q → False :=
  fun h2917 h2912 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2912 h2912)) (rowBound154 _rows)) rfl

theorem ban2917_n2916 (_rows : Prices q) : hit2917 q → ¬ hit2916 q → False :=
  fun h2917 h2916 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2916 h2916)) (rowBound156 _rows)) rfl

theorem ban2917_n2932 (_rows : Prices q) : hit2917 q → ¬ hit2932 q → False :=
  fun h2917 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2932 h2932)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2917_n3178 (_rows : Prices q) : hit2917 q → ¬ hit3178 q → False :=
  fun h2917 h3178 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down3178 h3178)) (rowBound160 _rows)) rfl

theorem ban2914_3344_3501 (_rows : Prices q) : hit2914 q → hit3344 q → hit3501 q → False :=
  fun h2914 h3344 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3344 h3344))) (Strict.weak (up3501 h3501))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2914_n2912 (_rows : Prices q) : hit2914 q → ¬ hit2912 q → False :=
  fun h2914 h2912 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2912 h2912)) (rowBound155 _rows)) rfl

theorem ban2914_n2913 (_rows : Prices q) : hit2914 q → ¬ hit2913 q → False :=
  fun h2914 h2913 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2913 h2913)) (rowBound156 _rows)) rfl

theorem ban2914_n2932 (_rows : Prices q) : hit2914 q → ¬ hit2932 q → False :=
  fun h2914 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2932 h2932)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2914_n3175 (_rows : Prices q) : hit2914 q → ¬ hit3175 q → False :=
  fun h2914 h3175 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down3175 h3175)) (rowBound160 _rows)) rfl

theorem ban2912_n2932 (_rows : Prices q) : hit2912 q → ¬ hit2932 q → False :=
  fun h2912 h2932 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2932 h2932)) (rowBound171 _rows)) rfl

theorem ban2911_n2912 (_rows : Prices q) : hit2911 q → ¬ hit2912 q → False :=
  fun h2911 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2912 h2912)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2908_3321_3526 (_rows : Prices q) : hit2908 q → hit3321 q → hit3526 q → False :=
  fun h2908 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) rfl

theorem ban2908_3047 (_rows : Prices q) : hit2908 q → hit3047 q → False :=
  fun h2908 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3047 h3047))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2908_3016 (_rows : Prices q) : hit2908 q → hit3016 q → False :=
  fun h2908 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3016 h3016))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2907_n3137 (_rows : Prices q) : hit2907 q → ¬ hit3137 q → False :=
  fun h2907 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3137 h3137)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2906_n2902 (_rows : Prices q) : hit2906 q → ¬ hit2902 q → False :=
  fun h2906 h2902 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2902 h2902)) (rowBound156 _rows)) rfl

theorem ban2906_n2908 (_rows : Prices q) : hit2906 q → ¬ hit2908 q → False :=
  fun h2906 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2908 h2908)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2906_n3148 (_rows : Prices q) : hit2906 q → ¬ hit3148 q → False :=
  fun h2906 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3148 h3148)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2905_n2908 (_rows : Prices q) : hit2905 q → ¬ hit2908 q → False :=
  fun h2905 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2908 h2908)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2904_3093_3248 (_rows : Prices q) : hit2904 q → hit3093 q → hit3248 q → False :=
  fun h2904 h3093 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3093 h3093))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2904_2976_3070 (_rows : Prices q) : hit2904 q → hit2976 q → hit3070 q → False :=
  fun h2904 h2976 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2976 h2976))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2904_n2908 (_rows : Prices q) : hit2904 q → ¬ hit2908 q → False :=
  fun h2904 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2908 h2908)) (down2908 h2908)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban2904_n3138 (_rows : Prices q) : hit2904 q → ¬ hit3138 q → False :=
  fun h2904 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3138 h3138)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2904_n3148 (_rows : Prices q) : hit2904 q → ¬ hit3148 q → False :=
  fun h2904 h3148 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down3148 h3148)) (rowBound160 _rows)) rfl

theorem ban2903_n2908 (_rows : Prices q) : hit2903 q → ¬ hit2908 q → False :=
  fun h2903 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2908 h2908)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2903_n3148 (_rows : Prices q) : hit2903 q → ¬ hit3148 q → False :=
  fun h2903 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3148 h3148)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2903_n3530 (_rows : Prices q) : hit2903 q → ¬ hit3530 q → False :=
  fun h2903 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3530 h3530)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2902_3528 (_rows : Prices q) : hit2902 q → hit3528 q → False :=
  fun h2902 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3528 h3528))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2902_3321_3526 (_rows : Prices q) : hit2902 q → hit3321 q → hit3526 q → False :=
  fun h2902 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2902_2952_3321 (_rows : Prices q) : hit2902 q → hit2952 q → hit3321 q → False :=
  fun h2902 h2952 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2952 h2952))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2901_n2908 (_rows : Prices q) : hit2901 q → ¬ hit2908 q → False :=
  fun h2901 h2908 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2908 h2908)) (rowBound178 _rows)) rfl

theorem ban2901_n3138 (_rows : Prices q) : hit2901 q → ¬ hit3138 q → False :=
  fun h2901 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3138 h3138)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2899_n2908 (_rows : Prices q) : hit2899 q → ¬ hit2908 q → False :=
  fun h2899 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2908 h2908)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2897_n2908 (_rows : Prices q) : hit2897 q → ¬ hit2908 q → False :=
  fun h2897 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2908 h2908)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2888_n2634 (_rows : Prices q) : hit2888 q → ¬ hit2634 q → False :=
  fun h2888 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2634 h2634)) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2888_n3053 (_rows : Prices q) : hit2888 q → ¬ hit3053 q → False :=
  fun h2888 h3053 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down3053 h3053)) (rowBound160 _rows)) rfl

theorem ban2888_n3532 (_rows : Prices q) : hit2888 q → ¬ hit3532 q → False :=
  fun h2888 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3532 h3532)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2887_2952 (_rows : Prices q) : hit2887 q → hit2952 q → False :=
  fun h2887 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2952 h2952))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2885_n3514 (_rows : Prices q) : hit2885 q → ¬ hit3514 q → False :=
  fun h2885 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3514 h3514)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2884_n3321 (_rows : Prices q) : hit2884 q → ¬ hit3321 q → False :=
  fun h2884 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2883_n3040 (_rows : Prices q) : hit2883 q → ¬ hit3040 q → False :=
  fun h2883 h3040 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down3040 h3040)) (rowBound160 _rows)) rfl

theorem ban2882_n3235 (_rows : Prices q) : hit2882 q → ¬ hit3235 q → False :=
  fun h2882 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3235 h3235)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2882_n3510 (_rows : Prices q) : hit2882 q → ¬ hit3510 q → False :=
  fun h2882 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3510 h3510)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2878_n3321 (_rows : Prices q) : hit2878 q → ¬ hit3321 q → False :=
  fun h2878 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2873_3357 (_rows : Prices q) : hit2873 q → hit3357 q → False :=
  fun h2873 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2873_3121_3415 (_rows : Prices q) : hit2873 q → hit3121 q → hit3415 q → False :=
  fun h2873 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2873_3117_3415 (_rows : Prices q) : hit2873 q → hit3117 q → hit3415 q → False :=
  fun h2873 h3117 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3117 h3117))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2873_n2864 (_rows : Prices q) : hit2873 q → ¬ hit2864 q → False :=
  fun h2873 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2864 h2864)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2873_n2867 (_rows : Prices q) : hit2873 q → ¬ hit2867 q → False :=
  fun h2873 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2867 h2867)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2873_n2930 (_rows : Prices q) : hit2873 q → ¬ hit2930 q → False :=
  fun h2873 h2930 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2930 h2930)) (rowBound161 _rows)) rfl

theorem ban2872_3050 (_rows : Prices q) : hit2872 q → hit3050 q → False :=
  fun h2872 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3050 h3050))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2872_3046 (_rows : Prices q) : hit2872 q → hit3046 q → False :=
  fun h2872 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3046 h3046))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2872_n2864 (_rows : Prices q) : hit2872 q → ¬ hit2864 q → False :=
  fun h2872 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2864 h2864)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2872_n2866 (_rows : Prices q) : hit2872 q → ¬ hit2866 q → False :=
  fun h2872 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2866 h2866)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2872_n2920 (_rows : Prices q) : hit2872 q → ¬ hit2920 q → False :=
  fun h2872 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2920 h2920)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2871_3321_3525 (_rows : Prices q) : hit2871 q → hit3321 q → hit3525 q → False :=
  fun h2871 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2871_n2864 (_rows : Prices q) : hit2871 q → ¬ hit2864 q → False :=
  fun h2871 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2864 h2864)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2871_n2865 (_rows : Prices q) : hit2871 q → ¬ hit2865 q → False :=
  fun h2871 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2865 h2865)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2863 (_rows : Prices q) : hit2870 q → ¬ hit2863 q → False :=
  fun h2870 h2863 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2863 h2863)) (rowBound165 _rows)) rfl

theorem ban2870_n2912 (_rows : Prices q) : hit2870 q → ¬ hit2912 q → False :=
  fun h2870 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2912 h2912)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2870_n2917 (_rows : Prices q) : hit2870 q → ¬ hit2917 q → False :=
  fun h2870 h2917 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2917 h2917)) (rowBound161 _rows)) rfl

theorem ban2870_n2991 (_rows : Prices q) : hit2870 q → ¬ hit2991 q → False :=
  fun h2870 h2991 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2991 h2991)) (rowBound160 _rows)) rfl

theorem ban2869_n2862 (_rows : Prices q) : hit2869 q → ¬ hit2862 q → False :=
  fun h2869 h2862 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2862 h2862)) (rowBound165 _rows)) rfl

theorem ban2869_n2912 (_rows : Prices q) : hit2869 q → ¬ hit2912 q → False :=
  fun h2869 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2912 h2912)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2869_n2914 (_rows : Prices q) : hit2869 q → ¬ hit2914 q → False :=
  fun h2869 h2914 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2914 h2914)) (rowBound161 _rows)) rfl

theorem ban2867_3381_3415_3525 (_rows : Prices q) : hit2867 q → hit3381 q → hit3415 q → hit3525 q → False :=
  fun h2867 h3381 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3381 h3381))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_3357 (_rows : Prices q) : hit2867 q → hit3357 q → False :=
  fun h2867 h3357 => Strict.close (Strict.combine (up2867 h2867) (Strict.weak (up3357 h3357))) rfl

theorem ban2867_3321_3439_3525 (_rows : Prices q) : hit2867 q → hit3321 q → hit3439 q → hit3525 q → False :=
  fun h2867 h3321 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_3121_3415 (_rows : Prices q) : hit2867 q → hit3121 q → hit3415 q → False :=
  fun h2867 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_3117_3415 (_rows : Prices q) : hit2867 q → hit3117 q → hit3415 q → False :=
  fun h2867 h3117 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3117 h3117))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_3097_3433 (_rows : Prices q) : hit2867 q → hit3097 q → hit3433 q → False :=
  fun h2867 h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3097 h3097))) (Strict.weak (up3433 h3433))) (rowBound159 _rows)) rfl

theorem ban2867_2926_3321_3415_3525 (_rows : Prices q) : hit2867 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2867 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_2920_3321_3415_3525 (_rows : Prices q) : hit2867 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2867 h2920 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2867_2919_3321_3415_3525 (_rows : Prices q) : hit2867 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2867 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_3439_3525 (_rows : Prices q) : hit2866 q → hit3439 q → hit3525 q → False :=
  fun h2866 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_3433 (_rows : Prices q) : hit2866 q → hit3433 q → False :=
  fun h2866 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3433 h3433))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_3046 (_rows : Prices q) : hit2866 q → hit3046 q → False :=
  fun h2866 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3046 h3046))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_2926_3321_3415_3525 (_rows : Prices q) : hit2866 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2866 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_2920_3415_3525 (_rows : Prices q) : hit2866 q → hit2920 q → hit3415 q → hit3525 q → False :=
  fun h2866 h2920 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2920 h2920))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2866_2919_3321_3415_3525 (_rows : Prices q) : hit2866 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2866 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_3381_3525 (_rows : Prices q) : hit2865 q → hit3381 q → hit3525 q → False :=
  fun h2865 h3381 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3381 h3381))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_3171_3379 (_rows : Prices q) : hit2865 q → hit3171 q → hit3379 q → False :=
  fun h2865 h3171 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3171 h3171))) (Strict.weak (up3379 h3379))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_3121_3415 (_rows : Prices q) : hit2865 q → hit3121 q → hit3415 q → False :=
  fun h2865 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_3119_3415_3525 (_rows : Prices q) : hit2865 q → hit3119 q → hit3415 q → hit3525 q → False :=
  fun h2865 h3119 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3119 h3119))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_2926_3321_3415_3525 (_rows : Prices q) : hit2865 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2865 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_2920_3321_3415_3525 (_rows : Prices q) : hit2865 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2865 h2920 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2865_2919_3321_3525 (_rows : Prices q) : hit2865 q → hit2919 q → hit3321 q → hit3525 q → False :=
  fun h2865 h2919 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2863_3477 (_rows : Prices q) : hit2863 q → hit3477 q → False :=
  fun h2863 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3477 h3477))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban2863_n2626 (_rows : Prices q) : hit2863 q → ¬ hit2626 q → False :=
  fun h2863 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2626 h2626)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban2860_3511 (_rows : Prices q) : hit2860 q → hit3511 q → False :=
  fun h2860 h3511 => Strict.close (Strict.combine (up2860 h2860) (Strict.weak (up3511 h3511))) rfl

theorem ban2860_3261_3531 (_rows : Prices q) : hit2860 q → hit3261 q → hit3531 q → False :=
  fun h2860 h3261 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3261 h3261))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2860_3046_3329 (_rows : Prices q) : hit2860 q → hit3046 q → hit3329 q → False :=
  fun h2860 h3046 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3329 h3329))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2860_2921_3518 (_rows : Prices q) : hit2860 q → hit2921 q → hit3518 q → False :=
  fun h2860 h2921 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2921 h2921))) (Strict.weak (up3518 h3518))) (rowBound165 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2858_n2860 (_rows : Prices q) : hit2858 q → ¬ hit2860 q → False :=
  fun h2858 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2860 h2860)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2857_n2860 (_rows : Prices q) : hit2857 q → ¬ hit2860 q → False :=
  fun h2857 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2860 h2860)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2856_2871_3415 (_rows : Prices q) : hit2856 q → hit2871 q → hit3415 q → False :=
  fun h2856 h2871 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2871 h2871))) (Strict.weak (up3415 h3415))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2855_n2860 (_rows : Prices q) : hit2855 q → ¬ hit2860 q → False :=
  fun h2855 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2860 h2860)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2854_n2860 (_rows : Prices q) : hit2854 q → ¬ hit2860 q → False :=
  fun h2854 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2860 h2860)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2853_2979 (_rows : Prices q) : hit2853 q → hit2979 q → False :=
  fun h2853 h2979 => Strict.close (Strict.combine (up2853 h2853) (Strict.weak (up2979 h2979))) rfl

theorem ban2853_2951_3050 (_rows : Prices q) : hit2853 q → hit2951 q → hit3050 q → False :=
  fun h2853 h2951 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2951 h2951))) (Strict.weak (up3050 h3050))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2852_2865 (_rows : Prices q) : hit2852 q → hit2865 q → False :=
  fun h2852 h2865 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) rfl

theorem ban2852_n2850 (_rows : Prices q) : hit2852 q → ¬ hit2850 q → False :=
  fun h2852 h2850 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2850 h2850)) (rowBound160 _rows)) rfl

theorem ban2852_n2860 (_rows : Prices q) : hit2852 q → ¬ hit2860 q → False :=
  fun h2852 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2860 h2860)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2851_2871_3052 (_rows : Prices q) : hit2851 q → hit2871 q → hit3052 q → False :=
  fun h2851 h2871 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2871 h2871))) (Strict.weak (up3052 h3052))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2850_3040 (_rows : Prices q) : hit2850 q → hit3040 q → False :=
  fun h2850 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3040 h3040))) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2850_2865 (_rows : Prices q) : hit2850 q → hit2865 q → False :=
  fun h2850 h2865 => Strict.close (Strict.combine (up2850 h2850) (Strict.weak (up2865 h2865))) rfl

theorem ban2849_n2860 (_rows : Prices q) : hit2849 q → ¬ hit2860 q → False :=
  fun h2849 h2860 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2860 h2860)) (rowBound181 _rows)) rfl

theorem ban2848_n2860 (_rows : Prices q) : hit2848 q → ¬ hit2860 q → False :=
  fun h2848 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2860 h2860)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2847_n2860 (_rows : Prices q) : hit2847 q → ¬ hit2860 q → False :=
  fun h2847 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2860 h2860)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2846_n2860 (_rows : Prices q) : hit2846 q → ¬ hit2860 q → False :=
  fun h2846 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2860 h2860)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2845_n2860 (_rows : Prices q) : hit2845 q → ¬ hit2860 q → False :=
  fun h2845 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2860 h2860)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2844_n2860 (_rows : Prices q) : hit2844 q → ¬ hit2860 q → False :=
  fun h2844 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2860 h2860)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2844_n3321 (_rows : Prices q) : hit2844 q → ¬ hit3321 q → False :=
  fun h2844 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3321 h3321)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2843_n2860 (_rows : Prices q) : hit2843 q → ¬ hit2860 q → False :=
  fun h2843 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2860 h2860)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2842_n2838 (_rows : Prices q) : hit2842 q → ¬ hit2838 q → False :=
  fun h2842 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2838 h2838)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2841_2867 (_rows : Prices q) : hit2841 q → hit2867 q → False :=
  fun h2841 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2867 h2867))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2841_2866 (_rows : Prices q) : hit2841 q → hit2866 q → False :=
  fun h2841 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_n2826 (_rows : Prices q) : hit2841 q → ¬ hit2826 q → False :=
  fun h2841 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2826 h2826)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_n2828 (_rows : Prices q) : hit2841 q → ¬ hit2828 q → False :=
  fun h2841 h2828 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2828 h2828)) (rowBound165 _rows)) rfl

theorem ban2841_n2852 (_rows : Prices q) : hit2841 q → ¬ hit2852 q → False :=
  fun h2841 h2852 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2852 h2852)) (rowBound164 _rows)) rfl

theorem ban2840_2867 (_rows : Prices q) : hit2840 q → hit2867 q → False :=
  fun h2840 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2867 h2867))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2840_2866 (_rows : Prices q) : hit2840 q → hit2866 q → False :=
  fun h2840 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2840_2865 (_rows : Prices q) : hit2840 q → hit2865 q → False :=
  fun h2840 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2840_n2826 (_rows : Prices q) : hit2840 q → ¬ hit2826 q → False :=
  fun h2840 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2826 h2826)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2839_n2823 (_rows : Prices q) : hit2839 q → ¬ hit2823 q → False :=
  fun h2839 h2823 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2823 h2823)) (rowBound165 _rows)) rfl

theorem ban2839_n2847 (_rows : Prices q) : hit2839 q → ¬ hit2847 q → False :=
  fun h2839 h2847 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2847 h2847)) (rowBound164 _rows)) rfl

theorem ban2839_n3353 (_rows : Prices q) : hit2839 q → ¬ hit3353 q → False :=
  fun h2839 h3353 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down3353 h3353)) (rowBound156 _rows)) rfl

theorem ban2838_n2821 (_rows : Prices q) : hit2838 q → ¬ hit2821 q → False :=
  fun h2838 h2821 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2821 h2821)) (rowBound165 _rows)) rfl

theorem ban2838_n2845 (_rows : Prices q) : hit2838 q → ¬ hit2845 q → False :=
  fun h2838 h2845 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2845 h2845)) (rowBound164 _rows)) rfl

theorem ban2838_n3352 (_rows : Prices q) : hit2838 q → ¬ hit3352 q → False :=
  fun h2838 h3352 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down3352 h3352)) (rowBound156 _rows)) rfl

theorem ban2837_n2840 (_rows : Prices q) : hit2837 q → ¬ hit2840 q → False :=
  fun h2837 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2840 h2840)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2836_3510 (_rows : Prices q) : hit2836 q → hit3510 q → False :=
  fun h2836 h3510 => Strict.close (Strict.combine (up2836 h2836) (Strict.weak (up3510 h3510))) rfl

theorem ban2836_3452_3513 (_rows : Prices q) : hit2836 q → hit3452 q → hit3513 q → False :=
  fun h2836 h3452 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3452 h3452))) (Strict.weak (up3513 h3513))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_3153_3461_3513 (_rows : Prices q) : hit2836 q → hit3153 q → hit3461 q → hit3513 q → False :=
  fun h2836 h3153 h3461 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3153 h3153))) (Strict.weak (up3461 h3461))) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) rfl

theorem ban2836_3051_3264 (_rows : Prices q) : hit2836 q → hit3051 q → hit3264 q → False :=
  fun h2836 h3051 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3264 h3264))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2836_3051_3261 (_rows : Prices q) : hit2836 q → hit3051 q → hit3261 q → False :=
  fun h2836 h3051 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2836_3050_3082_3256 (_rows : Prices q) : hit2836 q → hit3050 q → hit3082 q → hit3256 q → False :=
  fun h2836 h3050 h3082 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3082 h3082))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_3046_3453 (_rows : Prices q) : hit2836 q → hit3046 q → hit3453 q → False :=
  fun h2836 h3046 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3046 h3046))) (Strict.weak (up3453 h3453))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_3046_3300 (_rows : Prices q) : hit2836 q → hit3046 q → hit3300 q → False :=
  fun h2836 h3046 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3300 h3300))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2836_3030_3136 (_rows : Prices q) : hit2836 q → hit3030 q → hit3136 q → False :=
  fun h2836 h3030 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3136 h3136))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2836_3016_3136 (_rows : Prices q) : hit2836 q → hit3016 q → hit3136 q → False :=
  fun h2836 h3016 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3136 h3136))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2836_2976_3051_3321 (_rows : Prices q) : hit2836 q → hit2976 q → hit3051 q → hit3321 q → False :=
  fun h2836 h2976 h3051 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2976 h2976))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2965_3051_3415 (_rows : Prices q) : hit2836 q → hit2965 q → hit3051 q → hit3415 q → False :=
  fun h2836 h2965 h3051 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2965 h2965))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2951_3023 (_rows : Prices q) : hit2836 q → hit2951 q → hit3023 q → False :=
  fun h2836 h2951 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2951 h2951))) (Strict.weak (up3023 h3023))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2836_2926_2967_3415_3526 (_rows : Prices q) : hit2836 q → hit2926 q → hit2967 q → hit3415 q → hit3526 q → False :=
  fun h2836 h2926 h2967 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2926 h2926))) (Strict.weak (up2967 h2967))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2926_2952_2979_3321 (_rows : Prices q) : hit2836 q → hit2926 q → hit2952 q → hit2979 q → hit3321 q → False :=
  fun h2836 h2926 h2952 h2979 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2926 h2926))) (Strict.weak (up2952 h2952))) (Strict.weak (up2979 h2979))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2922_2955_3415 (_rows : Prices q) : hit2836 q → hit2922 q → hit2955 q → hit3415 q → False :=
  fun h2836 h2922 h2955 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2922 h2922))) (Strict.weak (up2955 h2955))) (Strict.weak (up3415 h3415))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2920_2952_3415 (_rows : Prices q) : hit2836 q → hit2920 q → hit2952 q → hit3415 q → False :=
  fun h2836 h2920 h2952 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2920 h2920))) (Strict.weak (up2952 h2952))) (Strict.weak (up3415 h3415))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2873_3051_3354 (_rows : Prices q) : hit2836 q → hit2873 q → hit3051 q → hit3354 q → False :=
  fun h2836 h2873 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2873 h2873))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2871_3321_3526 (_rows : Prices q) : hit2836 q → hit2871 q → hit3321 q → hit3526 q → False :=
  fun h2836 h2871 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2871 h2871))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2836_2866_2952_3051_3415 (_rows : Prices q) : hit2836 q → hit2866 q → hit2952 q → hit3051 q → hit3415 q → False :=
  fun h2836 h2866 h2952 h3051 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2866 h2866))) (Strict.weak (up2952 h2952))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3415 h3415))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2835_n2836 (_rows : Prices q) : hit2835 q → ¬ hit2836 q → False :=
  fun h2835 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2836 h2836)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2834_n2836 (_rows : Prices q) : hit2834 q → ¬ hit2836 q → False :=
  fun h2834 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2836 h2836)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2833_n2836 (_rows : Prices q) : hit2833 q → ¬ hit2836 q → False :=
  fun h2833 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2836 h2836)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2832_3461 (_rows : Prices q) : hit2832 q → hit3461 q → False :=
  fun h2832 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3461 h3461))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2832_3453 (_rows : Prices q) : hit2832 q → hit3453 q → False :=
  fun h2832 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3453 h3453))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2832_3452 (_rows : Prices q) : hit2832 q → hit3452 q → False :=
  fun h2832 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3452 h3452))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2832_3046_3456 (_rows : Prices q) : hit2832 q → hit3046 q → hit3456 q → False :=
  fun h2832 h3046 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3046 h3046))) (Strict.weak (up3456 h3456))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2832_2869_3051_3256 (_rows : Prices q) : hit2832 q → hit2869 q → hit3051 q → hit3256 q → False :=
  fun h2832 h2869 h3051 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2831_n2836 (_rows : Prices q) : hit2831 q → ¬ hit2836 q → False :=
  fun h2831 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2836 h2836)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2830_n2836 (_rows : Prices q) : hit2830 q → ¬ hit2836 q → False :=
  fun h2830 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2836 h2836)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2829_2952_3051 (_rows : Prices q) : hit2829 q → hit2952 q → hit3051 q → False :=
  fun h2829 h2952 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2952 h2952))) (Strict.weak (up3051 h3051))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2829_2951_3051 (_rows : Prices q) : hit2829 q → hit2951 q → hit3051 q → False :=
  fun h2829 h2951 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2951 h2951))) (Strict.weak (up3051 h3051))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2829_2932_2951 (_rows : Prices q) : hit2829 q → hit2932 q → hit2951 q → False :=
  fun h2829 h2932 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2932 h2932))) (Strict.weak (up2951 h2951))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2829_2873 (_rows : Prices q) : hit2829 q → hit2873 q → False :=
  fun h2829 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2873 h2873))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2829_2872 (_rows : Prices q) : hit2829 q → hit2872 q → False :=
  fun h2829 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2872 h2872))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2829_2871 (_rows : Prices q) : hit2829 q → hit2871 q → False :=
  fun h2829 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2871 h2871))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2829_2869_3526 (_rows : Prices q) : hit2829 q → hit2869 q → hit3526 q → False :=
  fun h2829 h2869 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2869 h2869))) (Strict.weak (up3526 h3526))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2829_2864_3046 (_rows : Prices q) : hit2829 q → hit2864 q → hit3046 q → False :=
  fun h2829 h2864 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2864 h2864))) (Strict.weak (up3046 h3046))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2828_3526 (_rows : Prices q) : hit2828 q → hit3526 q → False :=
  fun h2828 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem ban2828_n2836 (_rows : Prices q) : hit2828 q → ¬ hit2836 q → False :=
  fun h2828 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2836 h2836)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2827_2922 (_rows : Prices q) : hit2827 q → hit2922 q → False :=
  fun h2827 h2922 => Strict.close (Strict.combine (up2827 h2827) (Strict.weak (up2922 h2922))) rfl

theorem ban2827_2869_3531 (_rows : Prices q) : hit2827 q → hit2869 q → hit3531 q → False :=
  fun h2827 h2869 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2869 h2869))) (Strict.weak (up3531 h3531))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2827_2869_3051 (_rows : Prices q) : hit2827 q → hit2869 q → hit3051 q → False :=
  fun h2827 h2869 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2869 h2869))) (Strict.weak (up3051 h3051))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2827_2864_3051 (_rows : Prices q) : hit2827 q → hit2864 q → hit3051 q → False :=
  fun h2827 h2864 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2864 h2864))) (Strict.weak (up3051 h3051))) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban2827_2864_3050 (_rows : Prices q) : hit2827 q → hit2864 q → hit3050 q → False :=
  fun h2827 h2864 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2864 h2864))) (Strict.weak (up3050 h3050))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2826_2864 (_rows : Prices q) : hit2826 q → hit2864 q → False :=
  fun h2826 h2864 => Strict.close (Strict.combine (up2826 h2826) (Strict.weak (up2864 h2864))) rfl

theorem ban2825_n2836 (_rows : Prices q) : hit2825 q → ¬ hit2836 q → False :=
  fun h2825 h2836 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2836 h2836)) (rowBound181 _rows)) rfl

theorem ban2824_n2836 (_rows : Prices q) : hit2824 q → ¬ hit2836 q → False :=
  fun h2824 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2836 h2836)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2823_3477_3526 (_rows : Prices q) : hit2823 q → hit3477 q → hit3526 q → False :=
  fun h2823 h3477 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3477 h3477))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2823_n2836 (_rows : Prices q) : hit2823 q → ¬ hit2836 q → False :=
  fun h2823 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2836 h2836)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2822_n2836 (_rows : Prices q) : hit2822 q → ¬ hit2836 q → False :=
  fun h2822 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2836 h2836)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2821_3046_3490 (_rows : Prices q) : hit2821 q → hit3046 q → hit3490 q → False :=
  fun h2821 h3046 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3046 h3046))) (Strict.weak (up3490 h3490))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2821_3028 (_rows : Prices q) : hit2821 q → hit3028 q → False :=
  fun h2821 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3028 h3028))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2821_3023 (_rows : Prices q) : hit2821 q → hit3023 q → False :=
  fun h2821 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3023 h3023))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2821_3022 (_rows : Prices q) : hit2821 q → hit3022 q → False :=
  fun h2821 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3022 h3022))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2821_2951_3490 (_rows : Prices q) : hit2821 q → hit2951 q → hit3490 q → False :=
  fun h2821 h2951 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2951 h2951))) (Strict.weak (up3490 h3490))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2821_n2693 (_rows : Prices q) : hit2821 q → ¬ hit2693 q → False :=
  fun h2821 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2693 h2693)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2821_n2836 (_rows : Prices q) : hit2821 q → ¬ hit2836 q → False :=
  fun h2821 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2836 h2836)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2820_n2827 (_rows : Prices q) : hit2820 q → ¬ hit2827 q → False :=
  fun h2820 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2827 h2827)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2820_n2829 (_rows : Prices q) : hit2820 q → ¬ hit2829 q → False :=
  fun h2820 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2829 h2829)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2820_n2836 (_rows : Prices q) : hit2820 q → ¬ hit2836 q → False :=
  fun h2820 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2836 h2836)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2820_n3270 (_rows : Prices q) : hit2820 q → ¬ hit3270 q → False :=
  fun h2820 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3270 h3270)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2820_n3321 (_rows : Prices q) : hit2820 q → ¬ hit3321 q → False :=
  fun h2820 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3321 h3321)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2820_n3415 (_rows : Prices q) : hit2820 q → ¬ hit3415 q → False :=
  fun h2820 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3415 h3415)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2819_n2836 (_rows : Prices q) : hit2819 q → ¬ hit2836 q → False :=
  fun h2819 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2836 h2836)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2818_3521 (_rows : Prices q) : hit2818 q → hit3521 q → False :=
  fun h2818 h3521 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3521 h3521))) (rowBound156 _rows)) rfl

theorem ban2818_3415_3513 (_rows : Prices q) : hit2818 q → hit3415 q → hit3513 q → False :=
  fun h2818 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) rfl

theorem ban2818_3344_3513 (_rows : Prices q) : hit2818 q → hit3344 q → hit3513 q → False :=
  fun h2818 h3344 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (Strict.weak (up3344 h3344))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2818_3024 (_rows : Prices q) : hit2818 q → hit3024 q → False :=
  fun h2818 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3024 h3024))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2818_3010 (_rows : Prices q) : hit2818 q → hit3010 q → False :=
  fun h2818 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3010 h3010))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2818_3006 (_rows : Prices q) : hit2818 q → hit3006 q → False :=
  fun h2818 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3006 h3006))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2818_2867_3343 (_rows : Prices q) : hit2818 q → hit2867 q → hit3343 q → False :=
  fun h2818 h2867 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2867 h2867))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2818_2867_3342 (_rows : Prices q) : hit2818 q → hit2867 q → hit3342 q → False :=
  fun h2818 h2867 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2867 h2867))) (Strict.weak (up3342 h3342))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2818_2867_3324 (_rows : Prices q) : hit2818 q → hit2867 q → hit3324 q → False :=
  fun h2818 h2867 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2867 h2867))) (Strict.weak (up3324 h3324))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2818_2866_3406 (_rows : Prices q) : hit2818 q → hit2866 q → hit3406 q → False :=
  fun h2818 h2866 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2866 h2866))) (Strict.weak (up3406 h3406))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2818_2866_3343 (_rows : Prices q) : hit2818 q → hit2866 q → hit3343 q → False :=
  fun h2818 h2866 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2866 h2866))) (Strict.weak (up3343 h3343))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2818_2865_3313 (_rows : Prices q) : hit2818 q → hit2865 q → hit3313 q → False :=
  fun h2818 h2865 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2865 h2865))) (Strict.weak (up3313 h3313))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2818_2865_3312 (_rows : Prices q) : hit2818 q → hit2865 q → hit3312 q → False :=
  fun h2818 h2865 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2865 h2865))) (Strict.weak (up3312 h3312))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2818_2864_3344 (_rows : Prices q) : hit2818 q → hit2864 q → hit3344 q → False :=
  fun h2818 h2864 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2864 h2864))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2817_3415_3513 (_rows : Prices q) : hit2817 q → hit3415 q → hit3513 q → False :=
  fun h2817 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) rfl

theorem ban2817_3344 (_rows : Prices q) : hit2817 q → hit3344 q → False :=
  fun h2817 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2817_3335 (_rows : Prices q) : hit2817 q → hit3335 q → False :=
  fun h2817 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3335 h3335))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2817_3329 (_rows : Prices q) : hit2817 q → hit3329 q → False :=
  fun h2817 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2817_3324 (_rows : Prices q) : hit2817 q → hit3324 q → False :=
  fun h2817 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2816_n2806 (_rows : Prices q) : hit2816 q → ¬ hit2806 q → False :=
  fun h2816 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2806 h2806)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2816_n2808 (_rows : Prices q) : hit2816 q → ¬ hit2808 q → False :=
  fun h2816 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2808 h2808)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2816_n2818 (_rows : Prices q) : hit2816 q → ¬ hit2818 q → False :=
  fun h2816 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2818 h2818)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2816_n3190 (_rows : Prices q) : hit2816 q → ¬ hit3190 q → False :=
  fun h2816 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3190 h3190)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2815_n2818 (_rows : Prices q) : hit2815 q → ¬ hit2818 q → False :=
  fun h2815 h2818 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2818 h2818)) (rowBound189 _rows)) rfl

theorem ban2814_3415_3513 (_rows : Prices q) : hit2814 q → hit3415 q → hit3513 q → False :=
  fun h2814 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2814_3324 (_rows : Prices q) : hit2814 q → hit3324 q → False :=
  fun h2814 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2813_n2808 (_rows : Prices q) : hit2813 q → ¬ hit2808 q → False :=
  fun h2813 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2808 h2808)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2813_n2818 (_rows : Prices q) : hit2813 q → ¬ hit2818 q → False :=
  fun h2813 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2818 h2818)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2813_n3153 (_rows : Prices q) : hit2813 q → ¬ hit3153 q → False :=
  fun h2813 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3153 h3153)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2813_n3171 (_rows : Prices q) : hit2813 q → ¬ hit3171 q → False :=
  fun h2813 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3171 h3171)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2813_n3188 (_rows : Prices q) : hit2813 q → ¬ hit3188 q → False :=
  fun h2813 h3188 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down3188 h3188)) (rowBound156 _rows)) rfl

theorem ban2812_n2799 (_rows : Prices q) : hit2812 q → ¬ hit2799 q → False :=
  fun h2812 h2799 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2799 h2799)) (rowBound154 _rows)) rfl

theorem ban2812_n2802 (_rows : Prices q) : hit2812 q → ¬ hit2802 q → False :=
  fun h2812 h2802 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2802 h2802)) (rowBound155 _rows)) rfl

theorem ban2812_n2814 (_rows : Prices q) : hit2812 q → ¬ hit2814 q → False :=
  fun h2812 h2814 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2814 h2814)) (rowBound163 _rows)) rfl

theorem ban2812_n2817 (_rows : Prices q) : hit2812 q → ¬ hit2817 q → False :=
  fun h2812 h2817 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2817 h2817)) (rowBound164 _rows)) rfl

theorem ban2812_n2818 (_rows : Prices q) : hit2812 q → ¬ hit2818 q → False :=
  fun h2812 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2818 h2818)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2812_n3175 (_rows : Prices q) : hit2812 q → ¬ hit3175 q → False :=
  fun h2812 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3175 h3175)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2811_3344 (_rows : Prices q) : hit2811 q → hit3344 q → False :=
  fun h2811 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2811_3335 (_rows : Prices q) : hit2811 q → hit3335 q → False :=
  fun h2811 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3335 h3335))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2811_3329 (_rows : Prices q) : hit2811 q → hit3329 q → False :=
  fun h2811 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3329 h3329))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2811_3259 (_rows : Prices q) : hit2811 q → hit3259 q → False :=
  fun h2811 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3259 h3259))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2811_2867_3350 (_rows : Prices q) : hit2811 q → hit2867 q → hit3350 q → False :=
  fun h2811 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2811_2866_3350 (_rows : Prices q) : hit2811 q → hit2866 q → hit3350 q → False :=
  fun h2811 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2811_2865_3350 (_rows : Prices q) : hit2811 q → hit2865 q → hit3350 q → False :=
  fun h2811 h2865 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2865 h2865))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2811_2864_3350 (_rows : Prices q) : hit2811 q → hit2864 q → hit3350 q → False :=
  fun h2811 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2810_n2805 (_rows : Prices q) : hit2810 q → ¬ hit2805 q → False :=
  fun h2810 h2805 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2805 h2805)) (rowBound160 _rows)) rfl

theorem ban2810_n2811 (_rows : Prices q) : hit2810 q → ¬ hit2811 q → False :=
  fun h2810 h2811 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2811 h2811)) (rowBound164 _rows)) rfl

theorem ban2810_n2814 (_rows : Prices q) : hit2810 q → ¬ hit2814 q → False :=
  fun h2810 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2814 h2814)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2809_n2802 (_rows : Prices q) : hit2809 q → ¬ hit2802 q → False :=
  fun h2809 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2802 h2802)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2809_n2805 (_rows : Prices q) : hit2809 q → ¬ hit2805 q → False :=
  fun h2809 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2805 h2805)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2809_n2806 (_rows : Prices q) : hit2809 q → ¬ hit2806 q → False :=
  fun h2809 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2806 h2806)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2809_n2817 (_rows : Prices q) : hit2809 q → ¬ hit2817 q → False :=
  fun h2809 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2817 h2817)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2809_n2818 (_rows : Prices q) : hit2809 q → ¬ hit2818 q → False :=
  fun h2809 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2818 h2818)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2809_n2914 (_rows : Prices q) : hit2809 q → ¬ hit2914 q → False :=
  fun h2809 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2914 h2914)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2808_3344 (_rows : Prices q) : hit2808 q → hit3344 q → False :=
  fun h2808 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2808_3335 (_rows : Prices q) : hit2808 q → hit3335 q → False :=
  fun h2808 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3335 h3335))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2808_3329 (_rows : Prices q) : hit2808 q → hit3329 q → False :=
  fun h2808 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3329 h3329))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2808_2867_3350 (_rows : Prices q) : hit2808 q → hit2867 q → hit3350 q → False :=
  fun h2808 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2808_2866_3350 (_rows : Prices q) : hit2808 q → hit2866 q → hit3350 q → False :=
  fun h2808 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2808_2865_3350 (_rows : Prices q) : hit2808 q → hit2865 q → hit3350 q → False :=
  fun h2808 h2865 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2865 h2865))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2808_2864_3350 (_rows : Prices q) : hit2808 q → hit2864 q → hit3350 q → False :=
  fun h2808 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2807_n2805 (_rows : Prices q) : hit2807 q → ¬ hit2805 q → False :=
  fun h2807 h2805 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2805 h2805)) (rowBound161 _rows)) rfl

theorem ban2807_n2808 (_rows : Prices q) : hit2807 q → ¬ hit2808 q → False :=
  fun h2807 h2808 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2808 h2808)) (rowBound164 _rows)) rfl

theorem ban2807_n2814 (_rows : Prices q) : hit2807 q → ¬ hit2814 q → False :=
  fun h2807 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2814 h2814)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2807_n3189 (_rows : Prices q) : hit2807 q → ¬ hit3189 q → False :=
  fun h2807 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3189 h3189)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2806_3344 (_rows : Prices q) : hit2806 q → hit3344 q → False :=
  fun h2806 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2806_2867_3350 (_rows : Prices q) : hit2806 q → hit2867 q → hit3350 q → False :=
  fun h2806 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2806_2866_3415 (_rows : Prices q) : hit2806 q → hit2866 q → hit3415 q → False :=
  fun h2806 h2866 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2866 h2866))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2806_2865_3350 (_rows : Prices q) : hit2806 q → hit2865 q → hit3350 q → False :=
  fun h2806 h2865 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2865 h2865))) (Strict.weak (up3350 h3350))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2806_2865_3321_3415 (_rows : Prices q) : hit2806 q → hit2865 q → hit3321 q → hit3415 q → False :=
  fun h2806 h2865 h3321 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2806_2864_3350 (_rows : Prices q) : hit2806 q → hit2864 q → hit3350 q → False :=
  fun h2806 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2806_n2817 (_rows : Prices q) : hit2806 q → ¬ hit2817 q → False :=
  fun h2806 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2817 h2817)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2805_3335 (_rows : Prices q) : hit2805 q → hit3335 q → False :=
  fun h2805 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3335 h3335))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2805_3329 (_rows : Prices q) : hit2805 q → hit3329 q → False :=
  fun h2805 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3329 h3329))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2805_2867_3350 (_rows : Prices q) : hit2805 q → hit2867 q → hit3350 q → False :=
  fun h2805 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2805_2866_3350 (_rows : Prices q) : hit2805 q → hit2866 q → hit3350 q → False :=
  fun h2805 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2805_2865_3321 (_rows : Prices q) : hit2805 q → hit2865 q → hit3321 q → False :=
  fun h2805 h2865 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2805_2864_3350 (_rows : Prices q) : hit2805 q → hit2864 q → hit3350 q → False :=
  fun h2805 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2805_2860_3024 (_rows : Prices q) : hit2805 q → hit2860 q → hit3024 q → False :=
  fun h2805 h2860 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2860 h2860))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2805_n2814 (_rows : Prices q) : hit2805 q → ¬ hit2814 q → False :=
  fun h2805 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2814 h2814)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2805_n3189 (_rows : Prices q) : hit2805 q → ¬ hit3189 q → False :=
  fun h2805 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3189 h3189)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2804_n2802 (_rows : Prices q) : hit2804 q → ¬ hit2802 q → False :=
  fun h2804 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2802 h2802)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2804_n2805 (_rows : Prices q) : hit2804 q → ¬ hit2805 q → False :=
  fun h2804 h2805 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (rowBound163 _rows)) rfl

theorem ban2804_n2806 (_rows : Prices q) : hit2804 q → ¬ hit2806 q → False :=
  fun h2804 h2806 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2806 h2806)) (rowBound164 _rows)) rfl

theorem ban2804_n2817 (_rows : Prices q) : hit2804 q → ¬ hit2817 q → False :=
  fun h2804 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2817 h2817)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2804_n2818 (_rows : Prices q) : hit2804 q → ¬ hit2818 q → False :=
  fun h2804 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2818 h2818)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2803_n2802 (_rows : Prices q) : hit2803 q → ¬ hit2802 q → False :=
  fun h2803 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2802 h2802)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2803_n2805 (_rows : Prices q) : hit2803 q → ¬ hit2805 q → False :=
  fun h2803 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2805 h2805)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2803_n2806 (_rows : Prices q) : hit2803 q → ¬ hit2806 q → False :=
  fun h2803 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2806 h2806)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2803_n2817 (_rows : Prices q) : hit2803 q → ¬ hit2817 q → False :=
  fun h2803 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2817 h2817)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2803_n2818 (_rows : Prices q) : hit2803 q → ¬ hit2818 q → False :=
  fun h2803 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2818 h2818)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2803_n3525 (_rows : Prices q) : hit2803 q → ¬ hit3525 q → False :=
  fun h2803 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3525 h3525)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2802_3387 (_rows : Prices q) : hit2802 q → hit3387 q → False :=
  fun h2802 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3387 h3387))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2802_n2818 (_rows : Prices q) : hit2802 q → ¬ hit2818 q → False :=
  fun h2802 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2818 h2818)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2802_n3178 (_rows : Prices q) : hit2802 q → ¬ hit3178 q → False :=
  fun h2802 h3178 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down3178 h3178)) (rowBound156 _rows)) rfl

theorem ban2801_n2818 (_rows : Prices q) : hit2801 q → ¬ hit2818 q → False :=
  fun h2801 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2818 h2818)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2799_3335 (_rows : Prices q) : hit2799 q → hit3335 q → False :=
  fun h2799 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2799_n2818 (_rows : Prices q) : hit2799 q → ¬ hit2818 q → False :=
  fun h2799 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2818 h2818)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2799_n3175 (_rows : Prices q) : hit2799 q → ¬ hit3175 q → False :=
  fun h2799 h3175 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down3175 h3175)) (rowBound156 _rows)) rfl

theorem ban2798_n2799 (_rows : Prices q) : hit2798 q → ¬ hit2799 q → False :=
  fun h2798 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2799 h2799)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2798_n2818 (_rows : Prices q) : hit2798 q → ¬ hit2818 q → False :=
  fun h2798 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2818 h2818)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2795_3453 (_rows : Prices q) : hit2795 q → hit3453 q → False :=
  fun h2795 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3453 h3453))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2795_3023 (_rows : Prices q) : hit2795 q → hit3023 q → False :=
  fun h2795 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3023 h3023))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2795_2866_3456 (_rows : Prices q) : hit2795 q → hit2866 q → hit3456 q → False :=
  fun h2795 h2866 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2866 h2866))) (Strict.weak (up3456 h3456))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2795_2864_3375_3415_3525 (_rows : Prices q) : hit2795 q → hit2864 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2795 h2864 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2864 h2864))) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2795_2864_3361 (_rows : Prices q) : hit2795 q → hit2864 q → hit3361 q → False :=
  fun h2795 h2864 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2864 h2864))) (Strict.weak (up3361 h3361))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2795_n3153 (_rows : Prices q) : hit2795 q → ¬ hit3153 q → False :=
  fun h2795 h3153 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down3153 h3153)) (rowBound156 _rows)) rfl

theorem ban2794_n2795 (_rows : Prices q) : hit2794 q → ¬ hit2795 q → False :=
  fun h2794 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2795 h2795)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2794_n3153 (_rows : Prices q) : hit2794 q → ¬ hit3153 q → False :=
  fun h2794 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3153 h3153)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2793_n2795 (_rows : Prices q) : hit2793 q → ¬ hit2795 q → False :=
  fun h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2795 h2795)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2793_n3153 (_rows : Prices q) : hit2793 q → ¬ hit3153 q → False :=
  fun h2793 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3153 h3153)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2792_n2795 (_rows : Prices q) : hit2792 q → ¬ hit2795 q → False :=
  fun h2792 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2795 h2795)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2792_n3153 (_rows : Prices q) : hit2792 q → ¬ hit3153 q → False :=
  fun h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3153 h3153)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2791_n2795 (_rows : Prices q) : hit2791 q → ¬ hit2795 q → False :=
  fun h2791 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2795 h2795)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2791_n3153 (_rows : Prices q) : hit2791 q → ¬ hit3153 q → False :=
  fun h2791 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3153 h3153)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2790_n2795 (_rows : Prices q) : hit2790 q → ¬ hit2795 q → False :=
  fun h2790 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2795 h2795)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2790_n3153 (_rows : Prices q) : hit2790 q → ¬ hit3153 q → False :=
  fun h2790 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3153 h3153)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2789_n2795 (_rows : Prices q) : hit2789 q → ¬ hit2795 q → False :=
  fun h2789 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2795 h2795)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2789_n3153 (_rows : Prices q) : hit2789 q → ¬ hit3153 q → False :=
  fun h2789 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3153 h3153)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
