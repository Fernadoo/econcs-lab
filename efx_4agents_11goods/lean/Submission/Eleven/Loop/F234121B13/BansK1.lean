import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3243_n3231 (_rows : Prices q) : hit3243 q → ¬ hit3231 q → False :=
  fun h3243 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3231 h3231)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3243_n3249 (_rows : Prices q) : hit3243 q → ¬ hit3249 q → False :=
  fun h3243 h3249 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3249 h3249)) (rowBound138 _rows)) rfl

theorem ban3241_3539 (_rows : Prices q) : hit3241 q → hit3539 q → False :=
  fun h3241 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3539 h3539))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3241_3519 (_rows : Prices q) : hit3241 q → hit3519 q → False :=
  fun h3241 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3519 h3519))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban3241_3512 (_rows : Prices q) : hit3241 q → hit3512 q → False :=
  fun h3241 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3241_3374 (_rows : Prices q) : hit3241 q → hit3374 q → False :=
  fun h3241 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3241_3269 (_rows : Prices q) : hit3241 q → hit3269 q → False :=
  fun h3241 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3269 h3269))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3241_3262 (_rows : Prices q) : hit3241 q → hit3262 q → False :=
  fun h3241 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3262 h3262))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3241_n3238 (_rows : Prices q) : hit3241 q → ¬ hit3238 q → False :=
  fun h3241 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3238 h3238)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3241_n3366 (_rows : Prices q) : hit3241 q → ¬ hit3366 q → False :=
  fun h3241 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3366 h3366)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3240_3539 (_rows : Prices q) : hit3240 q → hit3539 q → False :=
  fun h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3539 h3539))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3524 (_rows : Prices q) : hit3240 q → hit3524 q → False :=
  fun h3240 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3524 h3524))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3519 (_rows : Prices q) : hit3240 q → hit3519 q → False :=
  fun h3240 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3519 h3519))) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3512 (_rows : Prices q) : hit3240 q → hit3512 q → False :=
  fun h3240 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3512 h3512))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3402 (_rows : Prices q) : hit3240 q → hit3402 q → False :=
  fun h3240 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3402 h3402))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3401 (_rows : Prices q) : hit3240 q → hit3401 q → False :=
  fun h3240 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3401 h3401))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3240_3400 (_rows : Prices q) : hit3240 q → hit3400 q → False :=
  fun h3240 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3400 h3400))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3399 (_rows : Prices q) : hit3240 q → hit3399 q → False :=
  fun h3240 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3399 h3399))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3374 (_rows : Prices q) : hit3240 q → hit3374 q → False :=
  fun h3240 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3270 (_rows : Prices q) : hit3240 q → hit3270 q → False :=
  fun h3240 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3270 h3270))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3269 (_rows : Prices q) : hit3240 q → hit3269 q → False :=
  fun h3240 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3262 (_rows : Prices q) : hit3240 q → hit3262 q → False :=
  fun h3240 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3262 h3262))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3258 (_rows : Prices q) : hit3240 q → hit3258 q → False :=
  fun h3240 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_n3200 (_rows : Prices q) : hit3240 q → ¬ hit3200 q → False :=
  fun h3240 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3200 h3200)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3240_n3365 (_rows : Prices q) : hit3240 q → ¬ hit3365 q → False :=
  fun h3240 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3365 h3365)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3239_3524 (_rows : Prices q) : hit3239 q → hit3524 q → False :=
  fun h3239 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3524 h3524))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3239_3512 (_rows : Prices q) : hit3239 q → hit3512 q → False :=
  fun h3239 h3512 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3512 h3512))) (rowBound143 _rows)) rfl

theorem ban3239_n3222 (_rows : Prices q) : hit3239 q → ¬ hit3222 q → False :=
  fun h3239 h3222 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3222 h3222)) (rowBound139 _rows)) rfl

theorem ban3239_n3238 (_rows : Prices q) : hit3239 q → ¬ hit3238 q → False :=
  fun h3239 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3238 h3238)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3255 (_rows : Prices q) : hit3239 q → ¬ hit3255 q → False :=
  fun h3239 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3255 h3255)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3364 (_rows : Prices q) : hit3239 q → ¬ hit3364 q → False :=
  fun h3239 h3364 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3364 h3364)) (rowBound131 _rows)) rfl

theorem ban3238_3511 (_rows : Prices q) : hit3238 q → hit3511 q → False :=
  fun h3238 h3511 => Strict.close (Strict.combine (up3238 h3238) (Strict.weak (up3511 h3511))) rfl

theorem ban3238_n3212 (_rows : Prices q) : hit3238 q → ¬ hit3212 q → False :=
  fun h3238 h3212 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3212 h3212)) (rowBound138 _rows)) rfl

theorem ban3235_n2858 (_rows : Prices q) : hit3235 q → ¬ hit2858 q → False :=
  fun h3235 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2858 h2858)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3235_n3231 (_rows : Prices q) : hit3235 q → ¬ hit3231 q → False :=
  fun h3235 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3231 h3231)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3235_n3234 (_rows : Prices q) : hit3235 q → ¬ hit3234 q → False :=
  fun h3235 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3234 h3234)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3234_3374_3512 (_rows : Prices q) : hit3234 q → hit3374 q → hit3512 q → False :=
  fun h3234 h3374 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3374 h3374))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3234_n3238 (_rows : Prices q) : hit3234 q → ¬ hit3238 q → False :=
  fun h3234 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3238 h3238)) (down3238 h3238)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3233_n3238 (_rows : Prices q) : hit3233 q → ¬ hit3238 q → False :=
  fun h3233 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3238 h3238)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3231_3511 (_rows : Prices q) : hit3231 q → hit3511 q → False :=
  fun h3231 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3231_3374_3514 (_rows : Prices q) : hit3231 q → hit3374 q → hit3514 q → False :=
  fun h3231 h3374 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3374 h3374))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3230_n3238 (_rows : Prices q) : hit3230 q → ¬ hit3238 q → False :=
  fun h3230 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3238 h3238)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3229_n3228 (_rows : Prices q) : hit3229 q → ¬ hit3228 q → False :=
  fun h3229 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3228 h3228)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3229_n3238 (_rows : Prices q) : hit3229 q → ¬ hit3238 q → False :=
  fun h3229 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3238 h3238)) (down3238 h3238)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3229_n3255 (_rows : Prices q) : hit3229 q → ¬ hit3255 q → False :=
  fun h3229 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3255 h3255)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_n3238 (_rows : Prices q) : hit3228 q → ¬ hit3238 q → False :=
  fun h3228 h3238 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3238 h3238)) (rowBound149 _rows)) rfl

theorem ban3225_3374 (_rows : Prices q) : hit3225 q → hit3374 q → False :=
  fun h3225 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3225_n3238 (_rows : Prices q) : hit3225 q → ¬ hit3238 q → False :=
  fun h3225 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3238 h3238)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3225_n3398 (_rows : Prices q) : hit3225 q → ¬ hit3398 q → False :=
  fun h3225 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3398 h3398)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_3513 (_rows : Prices q) : hit3223 q → hit3513 q → False :=
  fun h3223 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3223_3374 (_rows : Prices q) : hit3223 q → hit3374 q → False :=
  fun h3223 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3222_3519 (_rows : Prices q) : hit3222 q → hit3519 q → False :=
  fun h3222 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3519 h3519))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3222_n3238 (_rows : Prices q) : hit3222 q → ¬ hit3238 q → False :=
  fun h3222 h3238 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3238 h3238)) (rowBound143 _rows)) rfl

theorem ban3212_3510 (_rows : Prices q) : hit3212 q → hit3510 q → False :=
  fun h3212 h3510 => Strict.close (Strict.combine (up3212 h3212) (Strict.weak (up3510 h3510))) rfl

theorem ban3209_n3212 (_rows : Prices q) : hit3209 q → ¬ hit3212 q → False :=
  fun h3209 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down3212 h3212)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3207_n3206 (_rows : Prices q) : hit3207 q → ¬ hit3206 q → False :=
  fun h3207 h3206 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3206 h3206)) (rowBound130 _rows)) rfl

theorem ban3207_n3212 (_rows : Prices q) : hit3207 q → ¬ hit3212 q → False :=
  fun h3207 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3212 h3212)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3206_n3212 (_rows : Prices q) : hit3206 q → ¬ hit3212 q → False :=
  fun h3206 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3212 h3212)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban3204_3493 (_rows : Prices q) : hit3204 q → hit3493 q → False :=
  fun h3204 h3493 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3493 h3493))) (rowBound149 _rows)) rfl

theorem ban3204_3374_3513 (_rows : Prices q) : hit3204 q → hit3374 q → hit3513 q → False :=
  fun h3204 h3374 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3374 h3374))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3204_n3212 (_rows : Prices q) : hit3204 q → ¬ hit3212 q → False :=
  fun h3204 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3212 h3212)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3200_3512 (_rows : Prices q) : hit3200 q → hit3512 q → False :=
  fun h3200 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3512 h3512))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3200_n3212 (_rows : Prices q) : hit3200 q → ¬ hit3212 q → False :=
  fun h3200 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3212 h3212)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3199_3374 (_rows : Prices q) : hit3199 q → hit3374 q → False :=
  fun h3199 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3199_n3212 (_rows : Prices q) : hit3199 q → ¬ hit3212 q → False :=
  fun h3199 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3212 h3212)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3197_3505 (_rows : Prices q) : hit3197 q → hit3505 q → False :=
  fun h3197 h3505 => Strict.close (Strict.combine (up3197 h3197) (Strict.weak (up3505 h3505))) rfl

theorem ban3197_3402_3490 (_rows : Prices q) : hit3197 q → hit3402 q → hit3490 q → False :=
  fun h3197 h3402 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3402 h3402))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban3197_3206_3514 (_rows : Prices q) : hit3197 q → hit3206 q → hit3514 q → False :=
  fun h3197 h3206 h3514 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3206 h3206))) (Strict.weak (up3514 h3514))) rfl

theorem ban3194_n3197 (_rows : Prices q) : hit3194 q → ¬ hit3197 q → False :=
  fun h3194 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3197 h3197)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3193_n3197 (_rows : Prices q) : hit3193 q → ¬ hit3197 q → False :=
  fun h3193 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3197 h3197)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3192_n3197 (_rows : Prices q) : hit3192 q → ¬ hit3197 q → False :=
  fun h3192 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3197 h3197)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban3192_n3448 (_rows : Prices q) : hit3192 q → ¬ hit3448 q → False :=
  fun h3192 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3448 h3448)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3192_n3510 (_rows : Prices q) : hit3192 q → ¬ hit3510 q → False :=
  fun h3192 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3510 h3510)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3192_n3512 (_rows : Prices q) : hit3192 q → ¬ hit3512 q → False :=
  fun h3192 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3512 h3512)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3192_n3514 (_rows : Prices q) : hit3192 q → ¬ hit3514 q → False :=
  fun h3192 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3514 h3514)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3192_n3516 (_rows : Prices q) : hit3192 q → ¬ hit3516 q → False :=
  fun h3192 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3516 h3516)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3191_n3197 (_rows : Prices q) : hit3191 q → ¬ hit3197 q → False :=
  fun h3191 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3197 h3197)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3190_n3197 (_rows : Prices q) : hit3190 q → ¬ hit3197 q → False :=
  fun h3190 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3197 h3197)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3187_n3456 (_rows : Prices q) : hit3187 q → ¬ hit3456 q → False :=
  fun h3187 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3456 h3456)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3186_n3197 (_rows : Prices q) : hit3186 q → ¬ hit3197 q → False :=
  fun h3186 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3197 h3197)) (rowBound128 _rows)) (rowBound143 _rows)) rfl

theorem ban3185_3498 (_rows : Prices q) : hit3185 q → hit3498 q → False :=
  fun h3185 h3498 => Strict.close (Strict.combine (up3185 h3185) (Strict.weak (up3498 h3498))) rfl

theorem ban3181_n2858 (_rows : Prices q) : hit3181 q → ¬ hit2858 q → False :=
  fun h3181 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2858 h2858)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3181_n3185 (_rows : Prices q) : hit3181 q → ¬ hit3185 q → False :=
  fun h3181 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3185 h3185)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3180_n3185 (_rows : Prices q) : hit3180 q → ¬ hit3185 q → False :=
  fun h3180 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3185 h3185)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban3178_n3185 (_rows : Prices q) : hit3178 q → ¬ hit3185 q → False :=
  fun h3178 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3185 h3185)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3175_n3185 (_rows : Prices q) : hit3175 q → ¬ hit3185 q → False :=
  fun h3175 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3185 h3185)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3174_n3185 (_rows : Prices q) : hit3174 q → ¬ hit3185 q → False :=
  fun h3174 h3185 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3185 h3185)) (rowBound146 _rows)) rfl

theorem ban3173_n3438 (_rows : Prices q) : hit3173 q → ¬ hit3438 q → False :=
  fun h3173 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3438 h3438)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3171_n3185 (_rows : Prices q) : hit3171 q → ¬ hit3185 q → False :=
  fun h3171 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3185 h3185)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3170_n3185 (_rows : Prices q) : hit3170 q → ¬ hit3185 q → False :=
  fun h3170 h3185 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3185 h3185)) (rowBound143 _rows)) rfl

theorem ban3168_3508 (_rows : Prices q) : hit3168 q → hit3508 q → False :=
  fun h3168 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3508 h3508))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3168_3391 (_rows : Prices q) : hit3168 q → hit3391 q → False :=
  fun h3168 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3391 h3391))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3168_3370 (_rows : Prices q) : hit3168 q → hit3370 q → False :=
  fun h3168 h3370 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3370 h3370))) (rowBound137 _rows)) rfl

theorem ban3168_3244 (_rows : Prices q) : hit3168 q → hit3244 q → False :=
  fun h3168 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3244 h3244))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3167_n3164 (_rows : Prices q) : hit3167 q → ¬ hit3164 q → False :=
  fun h3167 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3164 h3164)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3167_n3165 (_rows : Prices q) : hit3167 q → ¬ hit3165 q → False :=
  fun h3167 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3165 h3165)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3167_n3480 (_rows : Prices q) : hit3167 q → ¬ hit3480 q → False :=
  fun h3167 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3480 h3480)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3166_n3089 (_rows : Prices q) : hit3166 q → ¬ hit3089 q → False :=
  fun h3166 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3089 h3089)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3166_n3164 (_rows : Prices q) : hit3166 q → ¬ hit3164 q → False :=
  fun h3166 h3164 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3164 h3164)) (rowBound134 _rows)) rfl

theorem ban3166_n3165 (_rows : Prices q) : hit3166 q → ¬ hit3165 q → False :=
  fun h3166 h3165 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3165 h3165)) (rowBound133 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3168 h3168)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3163_3391 (_rows : Prices q) : hit3163 q → hit3391 q → False :=
  fun h3163 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3391 h3391))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3163_3380_3514 (_rows : Prices q) : hit3163 q → hit3380 q → hit3514 q → False :=
  fun h3163 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban3163_n3164 (_rows : Prices q) : hit3163 q → ¬ hit3164 q → False :=
  fun h3163 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3164 h3164)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3163_n3165 (_rows : Prices q) : hit3163 q → ¬ hit3165 q → False :=
  fun h3163 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3165 h3165)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3163_n3168 (_rows : Prices q) : hit3163 q → ¬ hit3168 q → False :=
  fun h3163 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3168 h3168)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3163_n3428 (_rows : Prices q) : hit3163 q → ¬ hit3428 q → False :=
  fun h3163 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3428 h3428)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3162_3519 (_rows : Prices q) : hit3162 q → hit3519 q → False :=
  fun h3162 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3519 h3519))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3162_3502 (_rows : Prices q) : hit3162 q → hit3502 q → False :=
  fun h3162 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3162_3391 (_rows : Prices q) : hit3162 q → hit3391 q → False :=
  fun h3162 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3391 h3391))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3162_3266 (_rows : Prices q) : hit3162 q → hit3266 q → False :=
  fun h3162 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3266 h3266))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3161_n3158 (_rows : Prices q) : hit3161 q → ¬ hit3158 q → False :=
  fun h3161 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3158 h3158)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_n3159 (_rows : Prices q) : hit3161 q → ¬ hit3159 q → False :=
  fun h3161 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3159 h3159)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_n3162 (_rows : Prices q) : hit3161 q → ¬ hit3162 q → False :=
  fun h3161 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3162 h3162)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_n3197 (_rows : Prices q) : hit3161 q → ¬ hit3197 q → False :=
  fun h3161 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3197 h3197)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_n3480 (_rows : Prices q) : hit3161 q → ¬ hit3480 q → False :=
  fun h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3480 h3480)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3160_n3091 (_rows : Prices q) : hit3160 q → ¬ hit3091 q → False :=
  fun h3160 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3091 h3091)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3160_n3158 (_rows : Prices q) : hit3160 q → ¬ hit3158 q → False :=
  fun h3160 h3158 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3158 h3158)) (rowBound135 _rows)) rfl

theorem ban3160_n3159 (_rows : Prices q) : hit3160 q → ¬ hit3159 q → False :=
  fun h3160 h3159 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3159 h3159)) (rowBound134 _rows)) rfl

theorem ban3160_n3162 (_rows : Prices q) : hit3160 q → ¬ hit3162 q → False :=
  fun h3160 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3162 h3162)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3157_n3158 (_rows : Prices q) : hit3157 q → ¬ hit3158 q → False :=
  fun h3157 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3158 h3158)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_n3159 (_rows : Prices q) : hit3157 q → ¬ hit3159 q → False :=
  fun h3157 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3159 h3159)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_n3162 (_rows : Prices q) : hit3157 q → ¬ hit3162 q → False :=
  fun h3157 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3162 h3162)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_n3428 (_rows : Prices q) : hit3157 q → ¬ hit3428 q → False :=
  fun h3157 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3428 h3428)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3156_3490 (_rows : Prices q) : hit3156 q → hit3490 q → False :=
  fun h3156 h3490 => Strict.close (Strict.combine (up3156 h3156) (Strict.weak (up3490 h3490))) rfl

theorem ban3156_3240_3487 (_rows : Prices q) : hit3156 q → hit3240 q → hit3487 q → False :=
  fun h3156 h3240 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3240 h3240))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3153_3231 (_rows : Prices q) : hit3153 q → hit3231 q → False :=
  fun h3153 h3231 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3231 h3231))) (rowBound131 _rows)) rfl

theorem ban3153_n3156 (_rows : Prices q) : hit3153 q → ¬ hit3156 q → False :=
  fun h3153 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3156 h3156)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3152_n3156 (_rows : Prices q) : hit3152 q → ¬ hit3156 q → False :=
  fun h3152 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3156 h3156)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3151_n3107 (_rows : Prices q) : hit3151 q → ¬ hit3107 q → False :=
  fun h3151 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3107 h3107)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3151_n3510 (_rows : Prices q) : hit3151 q → ¬ hit3510 q → False :=
  fun h3151 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3510 h3510)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3151_n3516 (_rows : Prices q) : hit3151 q → ¬ hit3516 q → False :=
  fun h3151 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3516 h3516)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3150_n3156 (_rows : Prices q) : hit3150 q → ¬ hit3156 q → False :=
  fun h3150 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3156 h3156)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3149_n3156 (_rows : Prices q) : hit3149 q → ¬ hit3156 q → False :=
  fun h3149 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3156 h3156)) (down3156 h3156)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3148_n3156 (_rows : Prices q) : hit3148 q → ¬ hit3156 q → False :=
  fun h3148 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3156 h3156)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3148_n3498 (_rows : Prices q) : hit3148 q → ¬ hit3498 q → False :=
  fun h3148 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3498 h3498)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3147_n3456 (_rows : Prices q) : hit3147 q → ¬ hit3456 q → False :=
  fun h3147 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3456 h3456)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3146_n3156 (_rows : Prices q) : hit3146 q → ¬ hit3156 q → False :=
  fun h3146 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3156 h3156)) (rowBound128 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_n3428 (_rows : Prices q) : hit3146 q → ¬ hit3428 q → False :=
  fun h3146 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3145_3480 (_rows : Prices q) : hit3145 q → hit3480 q → False :=
  fun h3145 h3480 => Strict.close (Strict.combine (up3145 h3145) (Strict.weak (up3480 h3480))) rfl

theorem ban3145_3168_3388_3498 (_rows : Prices q) : hit3145 q → hit3168 q → hit3388 q → hit3498 q → False :=
  fun h3145 h3168 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3168 h3168))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3142_n3145 (_rows : Prices q) : hit3142 q → ¬ hit3145 q → False :=
  fun h3142 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3145 h3145)) (down3145 h3145)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3140_n2858 (_rows : Prices q) : hit3140 q → ¬ hit2858 q → False :=
  fun h3140 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2858 h2858)) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban3140_n3145 (_rows : Prices q) : hit3140 q → ¬ hit3145 q → False :=
  fun h3140 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3145 h3145)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3140_n3185 (_rows : Prices q) : hit3140 q → ¬ hit3185 q → False :=
  fun h3140 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3185 h3185)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban3139_n3145 (_rows : Prices q) : hit3139 q → ¬ hit3145 q → False :=
  fun h3139 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3145 h3145)) (down3145 h3145)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3138_n3145 (_rows : Prices q) : hit3138 q → ¬ hit3145 q → False :=
  fun h3138 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3145 h3145)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3138_n3185 (_rows : Prices q) : hit3138 q → ¬ hit3185 q → False :=
  fun h3138 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3185 h3185)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3137_n3145 (_rows : Prices q) : hit3137 q → ¬ hit3145 q → False :=
  fun h3137 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3145 h3145)) (down3145 h3145)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3136_n3145 (_rows : Prices q) : hit3136 q → ¬ hit3145 q → False :=
  fun h3136 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3145 h3145)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3145 (_rows : Prices q) : hit3134 q → ¬ hit3145 q → False :=
  fun h3134 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3145 h3145)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3128_n3156 (_rows : Prices q) : hit3128 q → ¬ hit3156 q → False :=
  fun h3128 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3156 h3156)) (down3156 h3156)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3126_n3156 (_rows : Prices q) : hit3126 q → ¬ hit3156 q → False :=
  fun h3126 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3156 h3156)) (down3156 h3156)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3124_n3428 (_rows : Prices q) : hit3124 q → ¬ hit3428 q → False :=
  fun h3124 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3123_3524 (_rows : Prices q) : hit3123 q → hit3524 q → False :=
  fun h3123 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban3123_3487 (_rows : Prices q) : hit3123 q → hit3487 q → False :=
  fun h3123 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3123_3389 (_rows : Prices q) : hit3123 q → hit3389 q → False :=
  fun h3123 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3389 h3389))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3123_3185_3385 (_rows : Prices q) : hit3123 q → hit3185 q → hit3385 q → False :=
  fun h3123 h3185 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3185 h3185))) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3123_n3115 (_rows : Prices q) : hit3123 q → ¬ hit3115 q → False :=
  fun h3123 h3115 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3115 h3115)) (rowBound139 _rows)) rfl

theorem ban3122_n3113 (_rows : Prices q) : hit3122 q → ¬ hit3113 q → False :=
  fun h3122 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3113 h3113)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban3122_n3114 (_rows : Prices q) : hit3122 q → ¬ hit3114 q → False :=
  fun h3122 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3114 h3114)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3122_n3116 (_rows : Prices q) : hit3122 q → ¬ hit3116 q → False :=
  fun h3122 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3116 h3116)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3122_n3119 (_rows : Prices q) : hit3122 q → ¬ hit3119 q → False :=
  fun h3122 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3122_n3120 (_rows : Prices q) : hit3122 q → ¬ hit3120 q → False :=
  fun h3122 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3120 h3120)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_n3123 (_rows : Prices q) : hit3122 q → ¬ hit3123 q → False :=
  fun h3122 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3123 h3123)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3122_n3498 (_rows : Prices q) : hit3122 q → ¬ hit3498 q → False :=
  fun h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3498 h3498)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3121_n3119 (_rows : Prices q) : hit3121 q → ¬ hit3119 q → False :=
  fun h3121 h3119 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3119 h3119)) (rowBound135 _rows)) rfl

theorem ban3121_n3120 (_rows : Prices q) : hit3121 q → ¬ hit3120 q → False :=
  fun h3121 h3120 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3120 h3120)) (rowBound133 _rows)) rfl

theorem ban3121_n3123 (_rows : Prices q) : hit3121 q → ¬ hit3123 q → False :=
  fun h3121 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3123 h3123)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3118_n3111 (_rows : Prices q) : hit3118 q → ¬ hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3111 h3111)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban3118_n3114 (_rows : Prices q) : hit3118 q → ¬ hit3114 q → False :=
  fun h3118 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3114 h3114)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_n3115 (_rows : Prices q) : hit3118 q → ¬ hit3115 q → False :=
  fun h3118 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3115 h3115)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_n3116 (_rows : Prices q) : hit3118 q → ¬ hit3116 q → False :=
  fun h3118 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3116 h3116)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_n3119 (_rows : Prices q) : hit3118 q → ¬ hit3119 q → False :=
  fun h3118 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3119 h3119)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_n3120 (_rows : Prices q) : hit3118 q → ¬ hit3120 q → False :=
  fun h3118 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3120 h3120)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_n3428 (_rows : Prices q) : hit3118 q → ¬ hit3428 q → False :=
  fun h3118 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3116_3519 (_rows : Prices q) : hit3116 q → hit3519 q → False :=
  fun h3116 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3519 h3519))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3483 (_rows : Prices q) : hit3116 q → hit3483 q → False :=
  fun h3116 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3483 h3483))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3116_3388 (_rows : Prices q) : hit3116 q → hit3388 q → False :=
  fun h3116 h3388 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3388 h3388))) (rowBound138 _rows)) rfl

theorem ban3116_3265 (_rows : Prices q) : hit3116 q → hit3265 q → False :=
  fun h3116 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3265 h3265))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3116_3258_3487 (_rows : Prices q) : hit3116 q → hit3258 q → hit3487 q → False :=
  fun h3116 h3258 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3258 h3258))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3115_3524 (_rows : Prices q) : hit3115 q → hit3524 q → False :=
  fun h3115 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3115_3487 (_rows : Prices q) : hit3115 q → hit3487 q → False :=
  fun h3115 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3115_3401 (_rows : Prices q) : hit3115 q → hit3401 q → False :=
  fun h3115 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3401 h3401))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3115_3388 (_rows : Prices q) : hit3115 q → hit3388 q → False :=
  fun h3115 h3388 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3388 h3388))) (rowBound139 _rows)) rfl

theorem ban3115_3185_3399 (_rows : Prices q) : hit3115 q → hit3185 q → hit3399 q → False :=
  fun h3115 h3185 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3185 h3185))) (Strict.weak (up3399 h3399))) (rowBound136 _rows)) rfl

theorem ban3114_3389 (_rows : Prices q) : hit3114 q → hit3389 q → False :=
  fun h3114 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3389 h3389))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3114_3388 (_rows : Prices q) : hit3114 q → hit3388 q → False :=
  fun h3114 h3388 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3388 h3388))) (rowBound140 _rows)) rfl

theorem ban3114_3243 (_rows : Prices q) : hit3114 q → hit3243 q → False :=
  fun h3114 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3243 h3243))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3114_n3156 (_rows : Prices q) : hit3114 q → ¬ hit3156 q → False :=
  fun h3114 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3156 h3156)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3113_n3125 (_rows : Prices q) : hit3113 q → ¬ hit3125 q → False :=
  fun h3113 h3125 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3125 h3125)) (rowBound135 _rows)) rfl

theorem ban3112_3394_3519 (_rows : Prices q) : hit3112 q → hit3394 q → hit3519 q → False :=
  fun h3112 h3394 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3394 h3394))) (Strict.weak (up3519 h3519))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3394_3490 (_rows : Prices q) : hit3112 q → hit3394 q → hit3490 q → False :=
  fun h3112 h3394 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3394 h3394))) (Strict.weak (up3490 h3490))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3394_3487 (_rows : Prices q) : hit3112 q → hit3394 q → hit3487 q → False :=
  fun h3112 h3394 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3394 h3394))) (Strict.weak (up3487 h3487))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3394_3483 (_rows : Prices q) : hit3112 q → hit3394 q → hit3483 q → False :=
  fun h3112 h3394 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3394 h3394))) (Strict.weak (up3483 h3483))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3389_3519 (_rows : Prices q) : hit3112 q → hit3389 q → hit3519 q → False :=
  fun h3112 h3389 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3389 h3389))) (Strict.weak (up3519 h3519))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3389_3483 (_rows : Prices q) : hit3112 q → hit3389 q → hit3483 q → False :=
  fun h3112 h3389 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3389 h3389))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3388_3546 (_rows : Prices q) : hit3112 q → hit3388 q → hit3546 q → False :=
  fun h3112 h3388 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3388 h3388))) (Strict.weak (up3546 h3546))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3388_3483 (_rows : Prices q) : hit3112 q → hit3388 q → hit3483 q → False :=
  fun h3112 h3388 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3388 h3388))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3278_3490 (_rows : Prices q) : hit3112 q → hit3278 q → hit3490 q → False :=
  fun h3112 h3278 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3278 h3278))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3265_3490 (_rows : Prices q) : hit3112 q → hit3265 q → hit3490 q → False :=
  fun h3112 h3265 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3265 h3265))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3258_3490 (_rows : Prices q) : hit3112 q → hit3258 q → hit3490 q → False :=
  fun h3112 h3258 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3258 h3258))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3243_3487 (_rows : Prices q) : hit3112 q → hit3243 q → hit3487 q → False :=
  fun h3112 h3243 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3243 h3243))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3112_3240_3487 (_rows : Prices q) : hit3112 q → hit3240 q → hit3487 q → False :=
  fun h3112 h3240 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3240 h3240))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3110_3386 (_rows : Prices q) : hit3110 q → hit3386 q → False :=
  fun h3110 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3110_n3089 (_rows : Prices q) : hit3110 q → ¬ hit3089 q → False :=
  fun h3110 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3089 h3089)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban3110_n3099 (_rows : Prices q) : hit3110 q → ¬ hit3099 q → False :=
  fun h3110 h3099 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3099 h3099)) (rowBound140 _rows)) rfl

theorem ban3110_n3100 (_rows : Prices q) : hit3110 q → ¬ hit3100 q → False :=
  fun h3110 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3100 h3100)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3110_n3156 (_rows : Prices q) : hit3110 q → ¬ hit3156 q → False :=
  fun h3110 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3156 h3156)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3085 (_rows : Prices q) : hit3109 q → ¬ hit3085 q → False :=
  fun h3109 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3085 h3085)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_n3099 (_rows : Prices q) : hit3109 q → ¬ hit3099 q → False :=
  fun h3109 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3099 h3099)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3109_n3101 (_rows : Prices q) : hit3109 q → ¬ hit3101 q → False :=
  fun h3109 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3101 h3101)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3109_n3107 (_rows : Prices q) : hit3109 q → ¬ hit3107 q → False :=
  fun h3109 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3107 h3107)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3109_n3448 (_rows : Prices q) : hit3109 q → ¬ hit3448 q → False :=
  fun h3109 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3448 h3448)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3510 (_rows : Prices q) : hit3109 q → ¬ hit3510 q → False :=
  fun h3109 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3510 h3510)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3511 (_rows : Prices q) : hit3109 q → ¬ hit3511 q → False :=
  fun h3109 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3511 h3511)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3513 (_rows : Prices q) : hit3109 q → ¬ hit3513 q → False :=
  fun h3109 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3513 h3513)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3514 (_rows : Prices q) : hit3109 q → ¬ hit3514 q → False :=
  fun h3109 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3514 h3514)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3515 (_rows : Prices q) : hit3109 q → ¬ hit3515 q → False :=
  fun h3109 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3515 h3515)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3109_n3516 (_rows : Prices q) : hit3109 q → ¬ hit3516 q → False :=
  fun h3109 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3516 h3516)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3108_n3089 (_rows : Prices q) : hit3108 q → ¬ hit3089 q → False :=
  fun h3108 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3089 h3089)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3108_n3091 (_rows : Prices q) : hit3108 q → ¬ hit3091 q → False :=
  fun h3108 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3091 h3091)) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3108_n3099 (_rows : Prices q) : hit3108 q → ¬ hit3099 q → False :=
  fun h3108 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3099 h3099)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3108_n3100 (_rows : Prices q) : hit3108 q → ¬ hit3100 q → False :=
  fun h3108 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3100 h3100)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3108_n3106 (_rows : Prices q) : hit3108 q → ¬ hit3106 q → False :=
  fun h3108 h3106 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3106 h3106)) (rowBound134 _rows)) rfl

theorem ban3108_n3107 (_rows : Prices q) : hit3108 q → ¬ hit3107 q → False :=
  fun h3108 h3107 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3107 h3107)) (rowBound133 _rows)) rfl

theorem ban3108_n3110 (_rows : Prices q) : hit3108 q → ¬ hit3110 q → False :=
  fun h3108 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3110 h3110)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3108_n3156 (_rows : Prices q) : hit3108 q → ¬ hit3156 q → False :=
  fun h3108 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3156 h3156)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3107_n3086 (_rows : Prices q) : hit3107 q → ¬ hit3086 q → False :=
  fun h3107 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3086 h3086)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3107_n3089 (_rows : Prices q) : hit3107 q → ¬ hit3089 q → False :=
  fun h3107 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3089 h3089)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3107_n3091 (_rows : Prices q) : hit3107 q → ¬ hit3091 q → False :=
  fun h3107 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3091 h3091)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3106_n3089 (_rows : Prices q) : hit3106 q → ¬ hit3089 q → False :=
  fun h3106 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3089 h3089)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3106_n3090 (_rows : Prices q) : hit3106 q → ¬ hit3090 q → False :=
  fun h3106 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3090 h3090)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_n3082 (_rows : Prices q) : hit3105 q → ¬ hit3082 q → False :=
  fun h3105 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3082 h3082)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_n3083 (_rows : Prices q) : hit3105 q → ¬ hit3083 q → False :=
  fun h3105 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3083 h3083)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_n3084 (_rows : Prices q) : hit3105 q → ¬ hit3084 q → False :=
  fun h3105 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3084 h3084)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_n3089 (_rows : Prices q) : hit3105 q → ¬ hit3089 q → False :=
  fun h3105 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3089 h3089)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3095 (_rows : Prices q) : hit3105 q → ¬ hit3095 q → False :=
  fun h3105 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3095 h3095)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3096 (_rows : Prices q) : hit3105 q → ¬ hit3096 q → False :=
  fun h3105 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3096 h3096)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3099 (_rows : Prices q) : hit3105 q → ¬ hit3099 q → False :=
  fun h3105 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3099 h3099)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3100 (_rows : Prices q) : hit3105 q → ¬ hit3100 q → False :=
  fun h3105 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3100 h3100)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3101 (_rows : Prices q) : hit3105 q → ¬ hit3101 q → False :=
  fun h3105 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3101 h3101)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3102 (_rows : Prices q) : hit3105 q → ¬ hit3102 q → False :=
  fun h3105 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3102 h3102)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3106 (_rows : Prices q) : hit3105 q → ¬ hit3106 q → False :=
  fun h3105 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3106 h3106)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3107 (_rows : Prices q) : hit3105 q → ¬ hit3107 q → False :=
  fun h3105 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3107 h3107)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3110 (_rows : Prices q) : hit3105 q → ¬ hit3110 q → False :=
  fun h3105 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3110 h3110)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3105_n3156 (_rows : Prices q) : hit3105 q → ¬ hit3156 q → False :=
  fun h3105 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3156 h3156)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban3105_n3428 (_rows : Prices q) : hit3105 q → ¬ hit3428 q → False :=
  fun h3105 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3102_3389 (_rows : Prices q) : hit3102 q → hit3389 q → False :=
  fun h3102 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3389 h3389))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3102_3386 (_rows : Prices q) : hit3102 q → hit3386 q → False :=
  fun h3102 h3386 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) rfl

theorem ban3102_3277_3374 (_rows : Prices q) : hit3102 q → hit3277 q → hit3374 q → False :=
  fun h3102 h3277 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3277 h3277))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3102_3264 (_rows : Prices q) : hit3102 q → hit3264 q → False :=
  fun h3102 h3264 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3264 h3264))) (rowBound131 _rows)) rfl

theorem ban3102_3206_3374 (_rows : Prices q) : hit3102 q → hit3206 q → hit3374 q → False :=
  fun h3102 h3206 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3206 h3206))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3102_3204_3374 (_rows : Prices q) : hit3102 q → hit3204 q → hit3374 q → False :=
  fun h3102 h3204 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3204 h3204))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3102_n3091 (_rows : Prices q) : hit3102 q → ¬ hit3091 q → False :=
  fun h3102 h3091 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3091 h3091)) (rowBound128 _rows)) rfl

theorem ban3102_n3097 (_rows : Prices q) : hit3102 q → ¬ hit3097 q → False :=
  fun h3102 h3097 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3097 h3097)) (rowBound131 _rows)) rfl

theorem ban3102_n3100 (_rows : Prices q) : hit3102 q → ¬ hit3100 q → False :=
  fun h3102 h3100 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3100 h3100)) (rowBound138 _rows)) rfl

theorem ban3101_3389 (_rows : Prices q) : hit3101 q → hit3389 q → False :=
  fun h3101 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3389 h3389))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3101_3386 (_rows : Prices q) : hit3101 q → hit3386 q → False :=
  fun h3101 h3386 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban3101_3277_3374 (_rows : Prices q) : hit3101 q → hit3277 q → hit3374 q → False :=
  fun h3101 h3277 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3277 h3277))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_3266_3374 (_rows : Prices q) : hit3101 q → hit3266 q → hit3374 q → False :=
  fun h3101 h3266 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3266 h3266))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_3264_3374 (_rows : Prices q) : hit3101 q → hit3264 q → hit3374 q → False :=
  fun h3101 h3264 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3264 h3264))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_3259_3374 (_rows : Prices q) : hit3101 q → hit3259 q → hit3374 q → False :=
  fun h3101 h3259 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3259 h3259))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban3101_3228_3374 (_rows : Prices q) : hit3101 q → hit3228 q → hit3374 q → False :=
  fun h3101 h3228 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3228 h3228))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_3206_3374 (_rows : Prices q) : hit3101 q → hit3206 q → hit3374 q → False :=
  fun h3101 h3206 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3206 h3206))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_n3090 (_rows : Prices q) : hit3101 q → ¬ hit3090 q → False :=
  fun h3101 h3090 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3090 h3090)) (rowBound128 _rows)) rfl

theorem ban3101_n3100 (_rows : Prices q) : hit3101 q → ¬ hit3100 q → False :=
  fun h3101 h3100 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (rowBound139 _rows)) rfl

theorem ban3100_3386 (_rows : Prices q) : hit3100 q → hit3386 q → False :=
  fun h3100 h3386 => Strict.close (Strict.combine (up3100 h3100) (Strict.weak (up3386 h3386))) rfl

theorem ban3099_3508 (_rows : Prices q) : hit3099 q → hit3508 q → False :=
  fun h3099 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3508 h3508))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3099_3392 (_rows : Prices q) : hit3099 q → hit3392 q → False :=
  fun h3099 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3099_3389 (_rows : Prices q) : hit3099 q → hit3389 q → False :=
  fun h3099 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3389 h3389))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3099_3277_3374 (_rows : Prices q) : hit3099 q → hit3277 q → hit3374 q → False :=
  fun h3099 h3277 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3277 h3277))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3099_3244 (_rows : Prices q) : hit3099 q → hit3244 q → False :=
  fun h3099 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3244 h3244))) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban3099_3243 (_rows : Prices q) : hit3099 q → hit3243 q → False :=
  fun h3099 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3243 h3243))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3099_n3089 (_rows : Prices q) : hit3099 q → ¬ hit3089 q → False :=
  fun h3099 h3089 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3089 h3089)) (rowBound128 _rows)) rfl

theorem ban3099_n3100 (_rows : Prices q) : hit3099 q → ¬ hit3100 q → False :=
  fun h3099 h3100 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (rowBound140 _rows)) rfl

theorem ban3099_n3156 (_rows : Prices q) : hit3099 q → ¬ hit3156 q → False :=
  fun h3099 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3156 h3156)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban3098_n3095 (_rows : Prices q) : hit3098 q → ¬ hit3095 q → False :=
  fun h3098 h3095 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3095 h3095)) (rowBound134 _rows)) rfl

theorem ban3098_n3096 (_rows : Prices q) : hit3098 q → ¬ hit3096 q → False :=
  fun h3098 h3096 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3096 h3096)) (rowBound133 _rows)) rfl

theorem ban3098_n3099 (_rows : Prices q) : hit3098 q → ¬ hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3099 h3099)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3098_n3100 (_rows : Prices q) : hit3098 q → ¬ hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3100 h3100)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3098_n3156 (_rows : Prices q) : hit3098 q → ¬ hit3156 q → False :=
  fun h3098 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3156 h3156)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3098_n3512 (_rows : Prices q) : hit3098 q → ¬ hit3512 q → False :=
  fun h3098 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3512 h3512)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3097_3386_3483 (_rows : Prices q) : hit3097 q → hit3386 q → hit3483 q → False :=
  fun h3097 h3386 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3386 h3386))) (Strict.weak (up3483 h3483))) (rowBound150 _rows)) rfl

theorem ban3097_3264 (_rows : Prices q) : hit3097 q → hit3264 q → False :=
  fun h3097 h3264 => Strict.close (Strict.combine (up3097 h3097) (Strict.weak (up3264 h3264))) rfl

theorem ban3097_3258_3490 (_rows : Prices q) : hit3097 q → hit3258 q → hit3490 q → False :=
  fun h3097 h3258 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3258 h3258))) (Strict.weak (up3490 h3490))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3097_3258_3487 (_rows : Prices q) : hit3097 q → hit3258 q → hit3487 q → False :=
  fun h3097 h3258 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3258 h3258))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3097_3244_3258 (_rows : Prices q) : hit3097 q → hit3244 q → hit3258 q → False :=
  fun h3097 h3244 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3244 h3244))) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3096_3386_3490 (_rows : Prices q) : hit3096 q → hit3386 q → hit3490 q → False :=
  fun h3096 h3386 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3386 h3386))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3096_3266 (_rows : Prices q) : hit3096 q → hit3266 q → False :=
  fun h3096 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3266 h3266))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3096_3258_3386 (_rows : Prices q) : hit3096 q → hit3258 q → hit3386 q → False :=
  fun h3096 h3258 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3258 h3258))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3096_3249 (_rows : Prices q) : hit3096 q → hit3249 q → False :=
  fun h3096 h3249 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3249 h3249))) (rowBound130 _rows)) rfl

theorem ban3096_3244 (_rows : Prices q) : hit3096 q → hit3244 q → False :=
  fun h3096 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3244 h3244))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban3096_3240_3386 (_rows : Prices q) : hit3096 q → hit3240 q → hit3386 q → False :=
  fun h3096 h3240 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3240 h3240))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3096_n3086 (_rows : Prices q) : hit3096 q → ¬ hit3086 q → False :=
  fun h3096 h3086 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3086 h3086)) (rowBound128 _rows)) rfl

theorem ban3096_n3097 (_rows : Prices q) : hit3096 q → ¬ hit3097 q → False :=
  fun h3096 h3097 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3097 h3097)) (rowBound140 _rows)) rfl

theorem ban3095_3386_3508 (_rows : Prices q) : hit3095 q → hit3386 q → hit3508 q → False :=
  fun h3095 h3386 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3386 h3386))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_3386_3505 (_rows : Prices q) : hit3095 q → hit3386 q → hit3505 q → False :=
  fun h3095 h3386 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3386 h3386))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_3386_3490 (_rows : Prices q) : hit3095 q → hit3386 q → hit3490 q → False :=
  fun h3095 h3386 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3386 h3386))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_3386_3487 (_rows : Prices q) : hit3095 q → hit3386 q → hit3487 q → False :=
  fun h3095 h3386 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3386 h3386))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_3264_3368 (_rows : Prices q) : hit3095 q → hit3264 q → hit3368 q → False :=
  fun h3095 h3264 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3264 h3264))) (Strict.weak (up3368 h3368))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_3240_3487 (_rows : Prices q) : hit3095 q → hit3240 q → hit3487 q → False :=
  fun h3095 h3240 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3095_3240_3483 (_rows : Prices q) : hit3095 q → hit3240 q → hit3483 q → False :=
  fun h3095 h3240 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3483 h3483))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3095_3240_3386 (_rows : Prices q) : hit3095 q → hit3240 q → hit3386 q → False :=
  fun h3095 h3240 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3095_3240_3265 (_rows : Prices q) : hit3095 q → hit3240 q → hit3265 q → False :=
  fun h3095 h3240 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3265 h3265))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3095_3240_3264 (_rows : Prices q) : hit3095 q → hit3240 q → hit3264 q → False :=
  fun h3095 h3240 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3095_3234_3480 (_rows : Prices q) : hit3095 q → hit3234 q → hit3480 q → False :=
  fun h3095 h3234 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3234 h3234))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_3231_3498 (_rows : Prices q) : hit3095 q → hit3231 q → hit3498 q → False :=
  fun h3095 h3231 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3231 h3231))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_3231_3399 (_rows : Prices q) : hit3095 q → hit3231 q → hit3399 q → False :=
  fun h3095 h3231 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3231 h3231))) (Strict.weak (up3399 h3399))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban3095_3228 (_rows : Prices q) : hit3095 q → hit3228 q → False :=
  fun h3095 h3228 => Strict.close (Strict.combine (up3095 h3095) (Strict.weak (up3228 h3228))) rfl

theorem ban3095_3223_3386 (_rows : Prices q) : hit3095 q → hit3223 q → hit3386 q → False :=
  fun h3095 h3223 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3223 h3223))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3095_3223_3264 (_rows : Prices q) : hit3095 q → hit3223 q → hit3264 q → False :=
  fun h3095 h3223 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3223 h3223))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3094_n3089 (_rows : Prices q) : hit3094 q → ¬ hit3089 q → False :=
  fun h3094 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3089 h3089)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3094_n3099 (_rows : Prices q) : hit3094 q → ¬ hit3099 q → False :=
  fun h3094 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3099 h3099)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3094_n3100 (_rows : Prices q) : hit3094 q → ¬ hit3100 q → False :=
  fun h3094 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3100 h3100)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3094_n3102 (_rows : Prices q) : hit3094 q → ¬ hit3102 q → False :=
  fun h3094 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3102 h3102)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3094_n3448 (_rows : Prices q) : hit3094 q → ¬ hit3448 q → False :=
  fun h3094 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3448 h3448)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3510 (_rows : Prices q) : hit3094 q → ¬ hit3510 q → False :=
  fun h3094 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3510 h3510)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3511 (_rows : Prices q) : hit3094 q → ¬ hit3511 q → False :=
  fun h3094 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3511 h3511)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3512 (_rows : Prices q) : hit3094 q → ¬ hit3512 q → False :=
  fun h3094 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3512 h3512)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3514 (_rows : Prices q) : hit3094 q → ¬ hit3514 q → False :=
  fun h3094 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3514 h3514)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3515 (_rows : Prices q) : hit3094 q → ¬ hit3515 q → False :=
  fun h3094 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3515 h3515)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3516 (_rows : Prices q) : hit3094 q → ¬ hit3516 q → False :=
  fun h3094 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3516 h3516)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3093_n3459 (_rows : Prices q) : hit3093 q → ¬ hit3459 q → False :=
  fun h3093 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3459 h3459)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3092_n3090 (_rows : Prices q) : hit3092 q → ¬ hit3090 q → False :=
  fun h3092 h3090 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3090 h3090)) (rowBound134 _rows)) rfl

theorem ban3092_n3091 (_rows : Prices q) : hit3092 q → ¬ hit3091 q → False :=
  fun h3092 h3091 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3091 h3091)) (rowBound133 _rows)) rfl

theorem ban3092_n3100 (_rows : Prices q) : hit3092 q → ¬ hit3100 q → False :=
  fun h3092 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3100 h3100)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3088_n3086 (_rows : Prices q) : hit3088 q → ¬ hit3086 q → False :=
  fun h3088 h3086 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3086 h3086)) (rowBound135 _rows)) rfl

theorem ban3088_n3087 (_rows : Prices q) : hit3088 q → ¬ hit3087 q → False :=
  fun h3088 h3087 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3087 h3087)) (rowBound134 _rows)) rfl

theorem ban3088_n3091 (_rows : Prices q) : hit3088 q → ¬ hit3091 q → False :=
  fun h3088 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3091 h3091)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3088_n3097 (_rows : Prices q) : hit3088 q → ¬ hit3097 q → False :=
  fun h3088 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3097 h3097)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3086_3244_3483 (_rows : Prices q) : hit3086 q → hit3244 q → hit3483 q → False :=
  fun h3086 h3244 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3244 h3244))) (Strict.weak (up3483 h3483))) (rowBound146 _rows)) rfl

theorem ban3085_n3086 (_rows : Prices q) : hit3085 q → ¬ hit3086 q → False :=
  fun h3085 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (down3086 h3086)) (down3086 h3086)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3085_n3089 (_rows : Prices q) : hit3085 q → ¬ hit3089 q → False :=
  fun h3085 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3089 h3089)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3085_n3095 (_rows : Prices q) : hit3085 q → ¬ hit3095 q → False :=
  fun h3085 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3095 h3095)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban3085_n3096 (_rows : Prices q) : hit3085 q → ¬ hit3096 q → False :=
  fun h3085 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3096 h3096)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3085_n3097 (_rows : Prices q) : hit3085 q → ¬ hit3097 q → False :=
  fun h3085 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3097 h3097)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3085_n3448 (_rows : Prices q) : hit3085 q → ¬ hit3448 q → False :=
  fun h3085 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3448 h3448)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3084_3487 (_rows : Prices q) : hit3084 q → hit3487 q → False :=
  fun h3084 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3084_3483 (_rows : Prices q) : hit3084 q → hit3483 q → False :=
  fun h3084 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3483 h3483))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3084_3278 (_rows : Prices q) : hit3084 q → hit3278 q → False :=
  fun h3084 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3278 h3278))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3084_3228_3269 (_rows : Prices q) : hit3084 q → hit3228 q → hit3269 q → False :=
  fun h3084 h3228 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3228 h3228))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_n3091 (_rows : Prices q) : hit3084 q → ¬ hit3091 q → False :=
  fun h3084 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3091 h3091)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_n3097 (_rows : Prices q) : hit3084 q → ¬ hit3097 q → False :=
  fun h3084 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3097 h3097)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_n3100 (_rows : Prices q) : hit3084 q → ¬ hit3100 q → False :=
  fun h3084 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3100 h3100)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_n3101 (_rows : Prices q) : hit3084 q → ¬ hit3101 q → False :=
  fun h3084 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3101 h3101)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_n3102 (_rows : Prices q) : hit3084 q → ¬ hit3102 q → False :=
  fun h3084 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3102 h3102)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3392_3508 (_rows : Prices q) : hit3083 q → hit3392 q → hit3508 q → False :=
  fun h3083 h3392 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3392 h3392))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3389_3508 (_rows : Prices q) : hit3083 q → hit3389 q → hit3508 q → False :=
  fun h3083 h3389 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3389 h3389))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3389_3502 (_rows : Prices q) : hit3083 q → hit3389 q → hit3502 q → False :=
  fun h3083 h3389 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3389 h3389))) (Strict.weak (up3502 h3502))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3389_3483 (_rows : Prices q) : hit3083 q → hit3389 q → hit3483 q → False :=
  fun h3083 h3389 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3389 h3389))) (Strict.weak (up3483 h3483))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3278 (_rows : Prices q) : hit3083 q → hit3278 q → False :=
  fun h3083 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3278 h3278))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3277 (_rows : Prices q) : hit3083 q → hit3277 q → False :=
  fun h3083 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3277 h3277))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3273_3498 (_rows : Prices q) : hit3083 q → hit3273 q → hit3498 q → False :=
  fun h3083 h3273 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban3083_3272 (_rows : Prices q) : hit3083 q → hit3272 q → False :=
  fun h3083 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban3083_3270_3386 (_rows : Prices q) : hit3083 q → hit3270 q → hit3386 q → False :=
  fun h3083 h3270 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3270 h3270))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3269_3386 (_rows : Prices q) : hit3083 q → hit3269 q → hit3386 q → False :=
  fun h3083 h3269 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3269 h3269))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3264 (_rows : Prices q) : hit3083 q → hit3264 q → False :=
  fun h3083 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3258_3389 (_rows : Prices q) : hit3083 q → hit3258 q → hit3389 q → False :=
  fun h3083 h3258 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3258 h3258))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3238_3502 (_rows : Prices q) : hit3083 q → hit3238 q → hit3502 q → False :=
  fun h3083 h3238 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3238 h3238))) (Strict.weak (up3502 h3502))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3206 (_rows : Prices q) : hit3083 q → hit3206 q → False :=
  fun h3083 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3206 h3206))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_3204 (_rows : Prices q) : hit3083 q → hit3204 q → False :=
  fun h3083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3204 h3204))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_n3086 (_rows : Prices q) : hit3083 q → ¬ hit3086 q → False :=
  fun h3083 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3086 h3086)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_n3087 (_rows : Prices q) : hit3083 q → ¬ hit3087 q → False :=
  fun h3083 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3087 h3087)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_n3095 (_rows : Prices q) : hit3083 q → ¬ hit3095 q → False :=
  fun h3083 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3095 h3095)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_n3096 (_rows : Prices q) : hit3083 q → ¬ hit3096 q → False :=
  fun h3083 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3096 h3096)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3083_n3097 (_rows : Prices q) : hit3083 q → ¬ hit3097 q → False :=
  fun h3083 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3097 h3097)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3086 (_rows : Prices q) : hit3082 q → ¬ hit3086 q → False :=
  fun h3082 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3086 h3086)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3087 (_rows : Prices q) : hit3082 q → ¬ hit3087 q → False :=
  fun h3082 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3087 h3087)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3089 (_rows : Prices q) : hit3082 q → ¬ hit3089 q → False :=
  fun h3082 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3089 h3089)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3090 (_rows : Prices q) : hit3082 q → ¬ hit3090 q → False :=
  fun h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3090 h3090)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3091 (_rows : Prices q) : hit3082 q → ¬ hit3091 q → False :=
  fun h3082 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3091 h3091)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3081_n3082 (_rows : Prices q) : hit3081 q → ¬ hit3082 q → False :=
  fun h3081 h3082 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3082 h3082)) (rowBound128 _rows)) rfl

theorem ban3081_n3083 (_rows : Prices q) : hit3081 q → ¬ hit3083 q → False :=
  fun h3081 h3083 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3083 h3083)) (rowBound131 _rows)) rfl

theorem ban3081_n3084 (_rows : Prices q) : hit3081 q → ¬ hit3084 q → False :=
  fun h3081 h3084 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3084 h3084)) (rowBound140 _rows)) rfl

theorem ban3081_n3096 (_rows : Prices q) : hit3081 q → ¬ hit3096 q → False :=
  fun h3081 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3096 h3096)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3081_n3099 (_rows : Prices q) : hit3081 q → ¬ hit3099 q → False :=
  fun h3081 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3099 h3099)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3081_n3100 (_rows : Prices q) : hit3081 q → ¬ hit3100 q → False :=
  fun h3081 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3100 h3100)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3081_n3102 (_rows : Prices q) : hit3081 q → ¬ hit3102 q → False :=
  fun h3081 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3102 h3102)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3081_n3428 (_rows : Prices q) : hit3081 q → ¬ hit3428 q → False :=
  fun h3081 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3079_3234_3374 (_rows : Prices q) : hit3079 q → hit3234 q → hit3374 q → False :=
  fun h3079 h3234 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3234 h3234))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3079_3228_3374 (_rows : Prices q) : hit3079 q → hit3228 q → hit3374 q → False :=
  fun h3079 h3228 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3228 h3228))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3079_n3091 (_rows : Prices q) : hit3079 q → ¬ hit3091 q → False :=
  fun h3079 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3091 h3091)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban3079_n3097 (_rows : Prices q) : hit3079 q → ¬ hit3097 q → False :=
  fun h3079 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3097 h3097)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3079_n3100 (_rows : Prices q) : hit3079 q → ¬ hit3100 q → False :=
  fun h3079 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3100 h3100)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3079_n3102 (_rows : Prices q) : hit3079 q → ¬ hit3102 q → False :=
  fun h3079 h3102 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3102 h3102)) (rowBound131 _rows)) rfl

theorem ban3079_n3116 (_rows : Prices q) : hit3079 q → ¬ hit3116 q → False :=
  fun h3079 h3116 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3116 h3116)) (rowBound130 _rows)) rfl

theorem ban3078_n3076 (_rows : Prices q) : hit3078 q → ¬ hit3076 q → False :=
  fun h3078 h3076 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3076 h3076)) (rowBound135 _rows)) rfl

theorem ban3078_n3077 (_rows : Prices q) : hit3078 q → ¬ hit3077 q → False :=
  fun h3078 h3077 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3077 h3077)) (rowBound134 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3078_n3089 (_rows : Prices q) : hit3078 q → ¬ hit3089 q → False :=
  fun h3078 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3089 h3089)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3078_n3091 (_rows : Prices q) : hit3078 q → ¬ hit3091 q → False :=
  fun h3078 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3091 h3091)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3078_n3102 (_rows : Prices q) : hit3078 q → ¬ hit3102 q → False :=
  fun h3078 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3102 h3102)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3078_n3116 (_rows : Prices q) : hit3078 q → ¬ hit3116 q → False :=
  fun h3078 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3116 h3116)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3077_n3087 (_rows : Prices q) : hit3077 q → ¬ hit3087 q → False :=
  fun h3077 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3087 h3087)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3077_n3090 (_rows : Prices q) : hit3077 q → ¬ hit3090 q → False :=
  fun h3077 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3090 h3090)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3077_n3091 (_rows : Prices q) : hit3077 q → ¬ hit3091 q → False :=
  fun h3077 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3091 h3091)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3076_n3086 (_rows : Prices q) : hit3076 q → ¬ hit3086 q → False :=
  fun h3076 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3086 h3086)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3076_n3089 (_rows : Prices q) : hit3076 q → ¬ hit3089 q → False :=
  fun h3076 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3089 h3089)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3076_n3091 (_rows : Prices q) : hit3076 q → ¬ hit3091 q → False :=
  fun h3076 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3091 h3091)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3075_3391 (_rows : Prices q) : hit3075 q → hit3391 q → False :=
  fun h3075 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3391 h3391))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n2860 (_rows : Prices q) : hit3075 q → ¬ hit2860 q → False :=
  fun h3075 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2860 h2860)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound143 _rows)) rfl

theorem ban3075_n3076 (_rows : Prices q) : hit3075 q → ¬ hit3076 q → False :=
  fun h3075 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3076 h3076)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3077 (_rows : Prices q) : hit3075 q → ¬ hit3077 q → False :=
  fun h3075 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3077 h3077)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3079 (_rows : Prices q) : hit3075 q → ¬ hit3079 q → False :=
  fun h3075 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3079 h3079)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3082 (_rows : Prices q) : hit3075 q → ¬ hit3082 q → False :=
  fun h3075 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3082 h3082)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban3075_n3083 (_rows : Prices q) : hit3075 q → ¬ hit3083 q → False :=
  fun h3075 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3083 h3083)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3075_n3084 (_rows : Prices q) : hit3075 q → ¬ hit3084 q → False :=
  fun h3075 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3084 h3084)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3075_n3089 (_rows : Prices q) : hit3075 q → ¬ hit3089 q → False :=
  fun h3075 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3089 h3089)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3091 (_rows : Prices q) : hit3075 q → ¬ hit3091 q → False :=
  fun h3075 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3091 h3091)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3095 (_rows : Prices q) : hit3075 q → ¬ hit3095 q → False :=
  fun h3075 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3095 h3095)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3096 (_rows : Prices q) : hit3075 q → ¬ hit3096 q → False :=
  fun h3075 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3096 h3096)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3099 (_rows : Prices q) : hit3075 q → ¬ hit3099 q → False :=
  fun h3075 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3099 h3099)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3101 (_rows : Prices q) : hit3075 q → ¬ hit3101 q → False :=
  fun h3075 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3101 h3101)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3102 (_rows : Prices q) : hit3075 q → ¬ hit3102 q → False :=
  fun h3075 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3102 h3102)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3075_n3114 (_rows : Prices q) : hit3075 q → ¬ hit3114 q → False :=
  fun h3075 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3114 h3114)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3075_n3115 (_rows : Prices q) : hit3075 q → ¬ hit3115 q → False :=
  fun h3075 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3115 h3115)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3075_n3116 (_rows : Prices q) : hit3075 q → ¬ hit3116 q → False :=
  fun h3075 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3116 h3116)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3075_n3428 (_rows : Prices q) : hit3075 q → ¬ hit3428 q → False :=
  fun h3075 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3428 h3428)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3074_3459 (_rows : Prices q) : hit3074 q → hit3459 q → False :=
  fun h3074 h3459 => Strict.close (Strict.combine (up3074 h3074) (Strict.weak (up3459 h3459))) rfl

theorem ban3074_3424_3548 (_rows : Prices q) : hit3074 q → hit3424 q → hit3548 q → False :=
  fun h3074 h3424 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (rowBound144 _rows)) rfl

theorem ban3074_3274_3516 (_rows : Prices q) : hit3074 q → hit3274 q → hit3516 q → False :=
  fun h3074 h3274 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3274 h3274))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) rfl

theorem ban3074_3273_3516 (_rows : Prices q) : hit3074 q → hit3273 q → hit3516 q → False :=
  fun h3074 h3273 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3273 h3273))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound150 _rows)) rfl

theorem ban3074_3272_3516 (_rows : Prices q) : hit3074 q → hit3272 q → hit3516 q → False :=
  fun h3074 h3272 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3272 h3272))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound148 _rows)) rfl

theorem ban3074_3241_3513 (_rows : Prices q) : hit3074 q → hit3241 q → hit3513 q → False :=
  fun h3074 h3241 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3241 h3241))) (Strict.weak (up3513 h3513))) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban3074_3239_3515 (_rows : Prices q) : hit3074 q → hit3239 q → hit3515 q → False :=
  fun h3074 h3239 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3239 h3239))) (Strict.weak (up3515 h3515))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3239_3513 (_rows : Prices q) : hit3074 q → hit3239 q → hit3513 q → False :=
  fun h3074 h3239 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3239 h3239))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3222_3513 (_rows : Prices q) : hit3074 q → hit3222 q → hit3513 q → False :=
  fun h3074 h3222 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3222 h3222))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3200_3448 (_rows : Prices q) : hit3074 q → hit3200 q → hit3448 q → False :=
  fun h3074 h3200 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3200 h3200))) (Strict.weak (up3448 h3448))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3189_3505 (_rows : Prices q) : hit3074 q → hit3189 q → hit3505 q → False :=
  fun h3074 h3189 h3505 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3505 h3505))) rfl

theorem ban3074_3162_3379 (_rows : Prices q) : hit3074 q → hit3162 q → hit3379 q → False :=
  fun h3074 h3162 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3162 h3162))) (Strict.weak (up3379 h3379))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3074_3125_3490 (_rows : Prices q) : hit3074 q → hit3125 q → hit3490 q → False :=
  fun h3074 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3074_3116_3377_3513 (_rows : Prices q) : hit3074 q → hit3116 q → hit3377 q → hit3513 q → False :=
  fun h3074 h3116 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) rfl

theorem ban3074_3112_3377_3490_3513 (_rows : Prices q) : hit3074 q → hit3112 q → hit3377 q → hit3490 q → hit3513 q → False :=
  fun h3074 h3112 h3377 h3490 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3111_3490 (_rows : Prices q) : hit3074 q → hit3111 q → hit3490 q → False :=
  fun h3074 h3111 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3111 h3111))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3074_3095_3241 (_rows : Prices q) : hit3074 q → hit3095 q → hit3241 q → False :=
  fun h3074 h3095 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3095 h3095))) (Strict.weak (up3241 h3241))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3074_3095_3222_3490 (_rows : Prices q) : hit3074 q → hit3095 q → hit3222 q → hit3490 q → False :=
  fun h3074 h3095 h3222 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3074_3095_3116_3377_3490 (_rows : Prices q) : hit3074 q → hit3095 q → hit3116 q → hit3377 q → hit3490 q → False :=
  fun h3074 h3095 h3116 h3377 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3095 h3095))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (rowBound130 _rows)) rfl

theorem ban3074_3089_3368 (_rows : Prices q) : hit3074 q → hit3089 q → hit3368 q → False :=
  fun h3074 h3089 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3089 h3089))) (Strict.weak (up3368 h3368))) (rowBound136 _rows)) rfl

theorem ban3074_3082_3490 (_rows : Prices q) : hit3074 q → hit3082 q → hit3490 q → False :=
  fun h3074 h3082 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3082 h3082))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3072_n2858 (_rows : Prices q) : hit3072 q → ¬ hit2858 q → False :=
  fun h3072 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2858 h2858)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3072_n2860 (_rows : Prices q) : hit3072 q → ¬ hit2860 q → False :=
  fun h3072 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2860 h2860)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3072_n2971 (_rows : Prices q) : hit3072 q → ¬ hit2971 q → False :=
  fun h3072 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2971 h2971)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3072_n3059 (_rows : Prices q) : hit3072 q → ¬ hit3059 q → False :=
  fun h3072 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3059 h3059)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3072_n3061 (_rows : Prices q) : hit3072 q → ¬ hit3061 q → False :=
  fun h3072 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3061 h3061)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3072_n3065 (_rows : Prices q) : hit3072 q → ¬ hit3065 q → False :=
  fun h3072 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3065 h3065)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3072_n3145 (_rows : Prices q) : hit3072 q → ¬ hit3145 q → False :=
  fun h3072 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3145 h3145)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3072_n3185 (_rows : Prices q) : hit3072 q → ¬ hit3185 q → False :=
  fun h3072 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3185 h3185)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3072_n3539 (_rows : Prices q) : hit3072 q → ¬ hit3539 q → False :=
  fun h3072 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3539 h3539)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3070_n3074 (_rows : Prices q) : hit3070 q → ¬ hit3074 q → False :=
  fun h3070 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3074 h3074)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3069_n2860 (_rows : Prices q) : hit3069 q → ¬ hit2860 q → False :=
  fun h3069 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2860 h2860)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3069_n3035 (_rows : Prices q) : hit3069 q → ¬ hit3035 q → False :=
  fun h3069 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3035 h3035)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3069_n3038 (_rows : Prices q) : hit3069 q → ¬ hit3038 q → False :=
  fun h3069 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3038 h3038)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3069_n3049 (_rows : Prices q) : hit3069 q → ¬ hit3049 q → False :=
  fun h3069 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3049 h3049)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3069_n3050 (_rows : Prices q) : hit3069 q → ¬ hit3050 q → False :=
  fun h3069 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3050 h3050)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3069_n3061 (_rows : Prices q) : hit3069 q → ¬ hit3061 q → False :=
  fun h3069 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3061 h3061)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3069_n3065 (_rows : Prices q) : hit3069 q → ¬ hit3065 q → False :=
  fun h3069 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3065 h3065)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3069_n3185 (_rows : Prices q) : hit3069 q → ¬ hit3185 q → False :=
  fun h3069 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3185 h3185)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3069_n3519 (_rows : Prices q) : hit3069 q → ¬ hit3519 q → False :=
  fun h3069 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3519 h3519)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3067_3162_3374_3380 (_rows : Prices q) : hit3067 q → hit3162 q → hit3374 q → hit3380 q → False :=
  fun h3067 h3162 h3374 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3162_3258_3380 (_rows : Prices q) : hit3067 q → hit3162 q → hit3258 q → hit3380 q → False :=
  fun h3067 h3162 h3258 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3159_3374 (_rows : Prices q) : hit3067 q → hit3159 q → hit3374 q → False :=
  fun h3067 h3159 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3159 h3159))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3102_3258_3372 (_rows : Prices q) : hit3067 q → hit3102 q → hit3258 q → hit3372 q → False :=
  fun h3067 h3102 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3102 h3102))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3102_3257_3374 (_rows : Prices q) : hit3067 q → hit3102 q → hit3257 q → hit3374 q → False :=
  fun h3067 h3102 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3101_3364 (_rows : Prices q) : hit3067 q → hit3101 q → hit3364 q → False :=
  fun h3067 h3101 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3101 h3101))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3101_3257_3374 (_rows : Prices q) : hit3067 q → hit3101 q → hit3257 q → hit3374 q → False :=
  fun h3067 h3101 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3101 h3101))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3099_3257_3374 (_rows : Prices q) : hit3067 q → hit3099 q → hit3257 q → hit3374 q → False :=
  fun h3067 h3099 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3099 h3099))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3083_3258_3372 (_rows : Prices q) : hit3067 q → hit3083 q → hit3258 q → hit3372 q → False :=
  fun h3067 h3083 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3083 h3083))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3083_3258_3364 (_rows : Prices q) : hit3067 q → hit3083 q → hit3258 q → hit3364 q → False :=
  fun h3067 h3083 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3083 h3083))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3083_3257 (_rows : Prices q) : hit3067 q → hit3083 q → hit3257 q → False :=
  fun h3067 h3083 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3083 h3083))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3076_3101_3261_3374 (_rows : Prices q) : hit3067 q → hit3076 q → hit3101 q → hit3261 q → hit3374 q → False :=
  fun h3067 h3076 h3101 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3066_n3074 (_rows : Prices q) : hit3066 q → ¬ hit3074 q → False :=
  fun h3066 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3074 h3074)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban3065_3168_3374_3380 (_rows : Prices q) : hit3065 q → hit3168 q → hit3374 q → hit3380 q → False :=
  fun h3065 h3168 h3374 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3374 h3374))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3168_3364 (_rows : Prices q) : hit3065 q → hit3168 q → hit3364 q → False :=
  fun h3065 h3168 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3168 h3168))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3164_3240 (_rows : Prices q) : hit3065 q → hit3164 q → hit3240 q → False :=
  fun h3065 h3164 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3164 h3164))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3162_3372 (_rows : Prices q) : hit3065 q → hit3162 q → hit3372 q → False :=
  fun h3065 h3162 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3162 h3162))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3162_3258 (_rows : Prices q) : hit3065 q → hit3162 q → hit3258 q → False :=
  fun h3065 h3162 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3162 h3162))) (Strict.weak (up3258 h3258))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3162_3257 (_rows : Prices q) : hit3065 q → hit3162 q → hit3257 q → False :=
  fun h3065 h3162 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3162 h3162))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3159 (_rows : Prices q) : hit3065 q → hit3159 q → False :=
  fun h3065 h3159 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3159 h3159))) (rowBound138 _rows)) rfl

theorem ban3065_3158_3262 (_rows : Prices q) : hit3065 q → hit3158 q → hit3262 q → False :=
  fun h3065 h3158 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3158 h3158))) (Strict.weak (up3262 h3262))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3065_3158_3258 (_rows : Prices q) : hit3065 q → hit3158 q → hit3258 q → False :=
  fun h3065 h3158 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3158 h3158))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3112_3168_3490 (_rows : Prices q) : hit3065 q → hit3112 q → hit3168 q → hit3490 q → False :=
  fun h3065 h3112 h3168 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3112_3165_3490 (_rows : Prices q) : hit3065 q → hit3112 q → hit3165 q → hit3490 q → False :=
  fun h3065 h3112 h3165 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3165 h3165))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3102_3257 (_rows : Prices q) : hit3065 q → hit3102 q → hit3257 q → False :=
  fun h3065 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3102_3239 (_rows : Prices q) : hit3065 q → hit3102 q → hit3239 q → False :=
  fun h3065 h3102 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3102 h3102))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3101_3240_3372 (_rows : Prices q) : hit3065 q → hit3101 q → hit3240 q → hit3372 q → False :=
  fun h3065 h3101 h3240 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3101 h3101))) (Strict.weak (up3240 h3240))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3101_3222 (_rows : Prices q) : hit3065 q → hit3101 q → hit3222 q → False :=
  fun h3065 h3101 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3101 h3101))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3090_3230_3428 (_rows : Prices q) : hit3065 q → hit3090 q → hit3230 q → hit3428 q → False :=
  fun h3065 h3090 h3230 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3090 h3090))) (Strict.weak (up3230 h3230))) (Strict.weak (up3428 h3428))) (rowBound144 _rows)) rfl

theorem ban3065_3090_3162_3386 (_rows : Prices q) : hit3065 q → hit3090 q → hit3162 q → hit3386 q → False :=
  fun h3065 h3090 h3162 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3090 h3090))) (Strict.weak (up3162 h3162))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) rfl

theorem ban3065_3089_3241 (_rows : Prices q) : hit3065 q → hit3089 q → hit3241 q → False :=
  fun h3065 h3089 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3089 h3089))) (Strict.weak (up3241 h3241))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban3065_3089_3240 (_rows : Prices q) : hit3065 q → hit3089 q → hit3240 q → False :=
  fun h3065 h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3083_3158_3269_3372 (_rows : Prices q) : hit3065 q → hit3083 q → hit3158 q → hit3269 q → hit3372 q → False :=
  fun h3065 h3083 h3158 h3269 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3083 h3083))) (Strict.weak (up3158 h3158))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3082_3162_3277_3374 (_rows : Prices q) : hit3065 q → hit3082 q → hit3162 q → hit3277 q → hit3374 q → False :=
  fun h3065 h3082 h3162 h3277 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3082 h3082))) (Strict.weak (up3162 h3162))) (Strict.weak (up3277 h3277))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3079_3372 (_rows : Prices q) : hit3065 q → hit3079 q → hit3372 q → False :=
  fun h3065 h3079 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3079 h3079))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_3077 (_rows : Prices q) : hit3065 q → hit3077 q → False :=
  fun h3065 h3077 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3077 h3077))) (rowBound129 _rows)) rfl

theorem ban3065_3076_3480 (_rows : Prices q) : hit3065 q → hit3076 q → hit3480 q → False :=
  fun h3065 h3076 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3076 h3076))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3372_3498 (_rows : Prices q) : hit3063 q → hit3372 q → hit3498 q → False :=
  fun h3063 h3372 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3372 h3372))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3123_3374 (_rows : Prices q) : hit3063 q → hit3123 q → hit3374 q → False :=
  fun h3063 h3123 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3123 h3123))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3123_3372 (_rows : Prices q) : hit3063 q → hit3123 q → hit3372 q → False :=
  fun h3063 h3123 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3123 h3123))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3120 (_rows : Prices q) : hit3063 q → hit3120 q → False :=
  fun h3063 h3120 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3120 h3120))) (rowBound131 _rows)) rfl

theorem ban3063_3119_3374 (_rows : Prices q) : hit3063 q → hit3119 q → hit3374 q → False :=
  fun h3063 h3119 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3119 h3119))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3119_3240 (_rows : Prices q) : hit3063 q → hit3119 q → hit3240 q → False :=
  fun h3063 h3119 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3119 h3119))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3101_3372 (_rows : Prices q) : hit3063 q → hit3101 q → hit3372 q → False :=
  fun h3063 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3063_3083_3257 (_rows : Prices q) : hit3063 q → hit3083 q → hit3257 q → False :=
  fun h3063 h3083 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3083 h3083))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3063_3082_3373 (_rows : Prices q) : hit3063 q → hit3082 q → hit3373 q → False :=
  fun h3063 h3082 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3082 h3082))) (Strict.weak (up3373 h3373))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3077_3374 (_rows : Prices q) : hit3063 q → hit3077 q → hit3374 q → False :=
  fun h3063 h3077 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3077 h3077))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3062_n3074 (_rows : Prices q) : hit3062 q → ¬ hit3074 q → False :=
  fun h3062 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3074 h3074)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3273_3499 (_rows : Prices q) : hit3061 q → hit3273 q → hit3499 q → False :=
  fun h3061 h3273 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3273 h3273))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3061_3200_3498 (_rows : Prices q) : hit3061 q → hit3200 q → hit3498 q → False :=
  fun h3061 h3200 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3200 h3200))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3123_3273_3374 (_rows : Prices q) : hit3061 q → hit3123 q → hit3273 q → hit3374 q → False :=
  fun h3061 h3123 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3123_3257_3374 (_rows : Prices q) : hit3061 q → hit3123 q → hit3257 q → hit3374 q → False :=
  fun h3061 h3123 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3123 h3123))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3120 (_rows : Prices q) : hit3061 q → hit3120 q → False :=
  fun h3061 h3120 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3120 h3120))) (rowBound139 _rows)) rfl

theorem ban3061_3116_3372 (_rows : Prices q) : hit3061 q → hit3116 q → hit3372 q → False :=
  fun h3061 h3116 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3116 h3116))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3116_3257 (_rows : Prices q) : hit3061 q → hit3116 q → hit3257 q → False :=
  fun h3061 h3116 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3116 h3116))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3115_3364 (_rows : Prices q) : hit3061 q → hit3115 q → hit3364 q → False :=
  fun h3061 h3115 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3115 h3115))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3115_3162_3380 (_rows : Prices q) : hit3061 q → hit3115 q → hit3162 q → hit3380 q → False :=
  fun h3061 h3115 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban3061_3115_3158_3380 (_rows : Prices q) : hit3061 q → hit3115 q → hit3158 q → hit3380 q → False :=
  fun h3061 h3115 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3061_3114_3372 (_rows : Prices q) : hit3061 q → hit3114 q → hit3372 q → False :=
  fun h3061 h3114 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3114 h3114))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3113 (_rows : Prices q) : hit3061 q → hit3113 q → False :=
  fun h3061 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3113 h3113))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3061_3111 (_rows : Prices q) : hit3061 q → hit3111 q → False :=
  fun h3061 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3102_3257 (_rows : Prices q) : hit3061 q → hit3102 q → hit3257 q → False :=
  fun h3061 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3101_3274_3374_3498 (_rows : Prices q) : hit3061 q → hit3101 q → hit3274 q → hit3374 q → hit3498 q → False :=
  fun h3061 h3101 h3274 h3374 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3101 h3101))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3101_3241 (_rows : Prices q) : hit3061 q → hit3101 q → hit3241 q → False :=
  fun h3061 h3101 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3101 h3101))) (Strict.weak (up3241 h3241))) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3101_3239 (_rows : Prices q) : hit3061 q → hit3101 q → hit3239 q → False :=
  fun h3061 h3101 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3101 h3101))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3095_3112_3222 (_rows : Prices q) : hit3061 q → hit3095 q → hit3112 q → hit3222 q → False :=
  fun h3061 h3095 h3112 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3095 h3095))) (Strict.weak (up3112 h3112))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3091_3123_3386 (_rows : Prices q) : hit3061 q → hit3091 q → hit3123 q → hit3386 q → False :=
  fun h3061 h3091 h3123 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3091 h3091))) (Strict.weak (up3123 h3123))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban3061_3089_3241 (_rows : Prices q) : hit3061 q → hit3089 q → hit3241 q → False :=
  fun h3061 h3089 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3089 h3089))) (Strict.weak (up3241 h3241))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3089_3240 (_rows : Prices q) : hit3061 q → hit3089 q → hit3240 q → False :=
  fun h3061 h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3089_3112_3243 (_rows : Prices q) : hit3061 q → hit3089 q → hit3112 q → hit3243 q → False :=
  fun h3061 h3089 h3112 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3089 h3089))) (Strict.weak (up3112 h3112))) (Strict.weak (up3243 h3243))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3084_3273 (_rows : Prices q) : hit3061 q → hit3084 q → hit3273 q → False :=
  fun h3061 h3084 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3083_3274_3498 (_rows : Prices q) : hit3061 q → hit3083 q → hit3274 q → hit3498 q → False :=
  fun h3061 h3083 h3274 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3082_3112_3277 (_rows : Prices q) : hit3061 q → hit3082 q → hit3112 q → hit3277 q → False :=
  fun h3061 h3082 h3112 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3277 h3277))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3082_3112_3257 (_rows : Prices q) : hit3061 q → hit3082 q → hit3112 q → hit3257 q → False :=
  fun h3061 h3082 h3112 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3079_3374_3380 (_rows : Prices q) : hit3061 q → hit3079 q → hit3374 q → hit3380 q → False :=
  fun h3061 h3079 h3374 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3374 h3374))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3079_3239 (_rows : Prices q) : hit3061 q → hit3079 q → hit3239 q → False :=
  fun h3061 h3079 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3079 h3079))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3077 (_rows : Prices q) : hit3061 q → hit3077 q → False :=
  fun h3061 h3077 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3077 h3077))) (rowBound130 _rows)) rfl

theorem ban3061_3076_3373 (_rows : Prices q) : hit3061 q → hit3076 q → hit3373 q → False :=
  fun h3061 h3076 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3076 h3076))) (Strict.weak (up3373 h3373))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3076_3112_3364 (_rows : Prices q) : hit3061 q → hit3076 q → hit3112 q → hit3364 q → False :=
  fun h3061 h3076 h3112 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3076 h3076))) (Strict.weak (up3112 h3112))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3067_3119_3162_3382 (_rows : Prices q) : hit3061 q → hit3067 q → hit3119 q → hit3162 q → hit3382 q → False :=
  fun h3061 h3067 h3119 h3162 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3382 h3382))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3061_3067_3119_3159 (_rows : Prices q) : hit3061 q → hit3067 q → hit3119 q → hit3159 q → False :=
  fun h3061 h3067 h3119 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3159 h3159))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3061_3067_3119_3158_3374 (_rows : Prices q) : hit3061 q → hit3067 q → hit3119 q → hit3158 q → hit3374 q → False :=
  fun h3061 h3067 h3119 h3158 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3067_3076_3119_3374 (_rows : Prices q) : hit3061 q → hit3067 q → hit3076 q → hit3119 q → hit3374 q → False :=
  fun h3061 h3067 h3076 h3119 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3067 h3067))) (Strict.weak (up3076 h3076))) (Strict.weak (up3119 h3119))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3063_3102_3112_3364 (_rows : Prices q) : hit3061 q → hit3063 q → hit3102 q → hit3112 q → hit3364 q → False :=
  fun h3061 h3063 h3102 h3112 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3063 h3063))) (Strict.weak (up3102 h3102))) (Strict.weak (up3112 h3112))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3061_3063_3082_3112_3119_3380 (_rows : Prices q) : hit3061 q → hit3063 q → hit3082 q → hit3112 q → hit3119 q → hit3380 q → False :=
  fun h3061 h3063 h3082 h3112 h3119 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3119 h3119))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3060_n3015 (_rows : Prices q) : hit3060 q → ¬ hit3015 q → False :=
  fun h3060 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3015 h3015)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3060_n3059 (_rows : Prices q) : hit3060 q → ¬ hit3059 q → False :=
  fun h3060 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3059 h3059)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_3102_3372 (_rows : Prices q) : hit3059 q → hit3102 q → hit3372 q → False :=
  fun h3059 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3102_3257 (_rows : Prices q) : hit3059 q → hit3102 q → hit3257 q → False :=
  fun h3059 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3101_3372 (_rows : Prices q) : hit3059 q → hit3101 q → hit3372 q → False :=
  fun h3059 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3101_3364 (_rows : Prices q) : hit3059 q → hit3101 q → hit3364 q → False :=
  fun h3059 h3101 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3101 h3101))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3101_3162_3380 (_rows : Prices q) : hit3059 q → hit3101 q → hit3162 q → hit3380 q → False :=
  fun h3059 h3101 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3101_3159_3380 (_rows : Prices q) : hit3059 q → hit3101 q → hit3159 q → hit3380 q → False :=
  fun h3059 h3101 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3101_3158_3380 (_rows : Prices q) : hit3059 q → hit3101 q → hit3158 q → hit3380 q → False :=
  fun h3059 h3101 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3059_3099_3372 (_rows : Prices q) : hit3059 q → hit3099 q → hit3372 q → False :=
  fun h3059 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3099_3364 (_rows : Prices q) : hit3059 q → hit3099 q → hit3364 q → False :=
  fun h3059 h3099 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3099 h3099))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3099_3257_3374 (_rows : Prices q) : hit3059 q → hit3099 q → hit3257 q → hit3374 q → False :=
  fun h3059 h3099 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3099 h3099))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3099_3241 (_rows : Prices q) : hit3059 q → hit3099 q → hit3241 q → False :=
  fun h3059 h3099 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3059_3097_3259 (_rows : Prices q) : hit3059 q → hit3097 q → hit3259 q → False :=
  fun h3059 h3097 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3097 h3097))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3059_3097_3257 (_rows : Prices q) : hit3059 q → hit3097 q → hit3257 q → False :=
  fun h3059 h3097 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3097 h3097))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3096_3257 (_rows : Prices q) : hit3059 q → hit3096 q → hit3257 q → False :=
  fun h3059 h3096 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3096 h3096))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3096_3239 (_rows : Prices q) : hit3059 q → hit3096 q → hit3239 q → False :=
  fun h3059 h3096 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3096 h3096))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3095_3222 (_rows : Prices q) : hit3059 q → hit3095 q → hit3222 q → False :=
  fun h3059 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3089_3240 (_rows : Prices q) : hit3059 q → hit3089 q → hit3240 q → False :=
  fun h3059 h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3086_3240 (_rows : Prices q) : hit3059 q → hit3086 q → hit3240 q → False :=
  fun h3059 h3086 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3086 h3086))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3084 (_rows : Prices q) : hit3059 q → hit3084 q → False :=
  fun h3059 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3084 h3084))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3083_3269_3372 (_rows : Prices q) : hit3059 q → hit3083 q → hit3269 q → hit3372 q → False :=
  fun h3059 h3083 h3269 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3083 h3083))) (Strict.weak (up3269 h3269))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3083_3258_3364 (_rows : Prices q) : hit3059 q → hit3083 q → hit3258 q → hit3364 q → False :=
  fun h3059 h3083 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3083 h3083))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3083_3159_3274 (_rows : Prices q) : hit3059 q → hit3083 q → hit3159 q → hit3274 q → False :=
  fun h3059 h3083 h3159 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3082 (_rows : Prices q) : hit3059 q → hit3082 q → False :=
  fun h3059 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3079_3374 (_rows : Prices q) : hit3059 q → hit3079 q → hit3374 q → False :=
  fun h3059 h3079 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3079 h3079))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3077 (_rows : Prices q) : hit3059 q → hit3077 q → False :=
  fun h3059 h3077 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3077 h3077))) (rowBound131 _rows)) rfl

theorem ban3059_3076_3374 (_rows : Prices q) : hit3059 q → hit3076 q → hit3374 q → False :=
  fun h3059 h3076 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3076 h3076))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3059_3076_3083_3372 (_rows : Prices q) : hit3059 q → hit3076 q → hit3083 q → hit3372 q → False :=
  fun h3059 h3076 h3083 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3076 h3076))) (Strict.weak (up3083 h3083))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3262 (_rows : Prices q) : hit3058 q → hit3262 q → False :=
  fun h3058 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3058_3258_3372 (_rows : Prices q) : hit3058 q → hit3258 q → hit3372 q → False :=
  fun h3058 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3257 (_rows : Prices q) : hit3058 q → hit3257 q → False :=
  fun h3058 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3239 (_rows : Prices q) : hit3058 q → hit3239 q → False :=
  fun h3058 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3200 (_rows : Prices q) : hit3058 q → hit3200 q → False :=
  fun h3058 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3200 h3200))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3162_3380 (_rows : Prices q) : hit3058 q → hit3162 q → hit3380 q → False :=
  fun h3058 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3058_3102_3380 (_rows : Prices q) : hit3058 q → hit3102 q → hit3380 q → False :=
  fun h3058 h3102 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3058_3101_3380 (_rows : Prices q) : hit3058 q → hit3101 q → hit3380 q → False :=
  fun h3058 h3101 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3101 h3101))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3058_3099_3380 (_rows : Prices q) : hit3058 q → hit3099 q → hit3380 q → False :=
  fun h3058 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_3091_3260 (_rows : Prices q) : hit3058 q → hit3091 q → hit3260 q → False :=
  fun h3058 h3091 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3091 h3091))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_3083_3274 (_rows : Prices q) : hit3058 q → hit3083 q → hit3274 q → False :=
  fun h3058 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3079 (_rows : Prices q) : hit3058 q → hit3079 q → False :=
  fun h3058 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3079 h3079))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3058_3077 (_rows : Prices q) : hit3058 q → hit3077 q → False :=
  fun h3058 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_3076 (_rows : Prices q) : hit3058 q → hit3076 q → False :=
  fun h3058 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3076 h3076))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3055_3376 (_rows : Prices q) : hit3055 q → hit3376 q → False :=
  fun h3055 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3376 h3376))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3369 (_rows : Prices q) : hit3055 q → hit3369 q → False :=
  fun h3055 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3364 (_rows : Prices q) : hit3055 q → hit3364 q → False :=
  fun h3055 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3262 (_rows : Prices q) : hit3055 q → hit3262 q → False :=
  fun h3055 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3259 (_rows : Prices q) : hit3055 q → hit3259 q → False :=
  fun h3055 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3257 (_rows : Prices q) : hit3055 q → hit3257 q → False :=
  fun h3055 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3240 (_rows : Prices q) : hit3055 q → hit3240 q → False :=
  fun h3055 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3158_3261_3374 (_rows : Prices q) : hit3055 q → hit3158 q → hit3261 q → hit3374 q → False :=
  fun h3055 h3158 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3158 h3158))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3120_3377 (_rows : Prices q) : hit3055 q → hit3120 q → hit3377 q → False :=
  fun h3055 h3120 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3120 h3120))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3119_3377 (_rows : Prices q) : hit3055 q → hit3119 q → hit3377 q → False :=
  fun h3055 h3119 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3119 h3119))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3115_3377 (_rows : Prices q) : hit3055 q → hit3115 q → hit3377 q → False :=
  fun h3055 h3115 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3106_3386 (_rows : Prices q) : hit3055 q → hit3106 q → hit3386 q → False :=
  fun h3055 h3106 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3106 h3106))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3090_3386 (_rows : Prices q) : hit3055 q → hit3090 q → hit3386 q → False :=
  fun h3055 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3082_3392 (_rows : Prices q) : hit3055 q → hit3082 q → hit3392 q → False :=
  fun h3055 h3082 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3082 h3082))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3082_3389 (_rows : Prices q) : hit3055 q → hit3082 q → hit3389 q → False :=
  fun h3055 h3082 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3082 h3082))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3055_3082_3264 (_rows : Prices q) : hit3055 q → hit3082 q → hit3264 q → False :=
  fun h3055 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3082_3261_3374 (_rows : Prices q) : hit3055 q → hit3082 q → hit3261 q → hit3374 q → False :=
  fun h3055 h3082 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3082 h3082))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3077_3386 (_rows : Prices q) : hit3055 q → hit3077 q → hit3386 q → False :=
  fun h3055 h3077 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3077 h3077))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3077_3264 (_rows : Prices q) : hit3055 q → hit3077 q → hit3264 q → False :=
  fun h3055 h3077 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3077 h3077))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3076_3261_3374 (_rows : Prices q) : hit3055 q → hit3076 q → hit3261 q → hit3374 q → False :=
  fun h3055 h3076 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_n3027 (_rows : Prices q) : hit3055 q → ¬ hit3027 q → False :=
  fun h3055 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3027 h3027)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3396 (_rows : Prices q) : hit3054 q → hit3396 q → False :=
  fun h3054 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3369 (_rows : Prices q) : hit3054 q → hit3369 q → False :=
  fun h3054 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3364 (_rows : Prices q) : hit3054 q → hit3364 q → False :=
  fun h3054 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3257_3374 (_rows : Prices q) : hit3054 q → hit3257 q → hit3374 q → False :=
  fun h3054 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3241 (_rows : Prices q) : hit3054 q → hit3241 q → False :=
  fun h3054 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3241 h3241))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3240 (_rows : Prices q) : hit3054 q → hit3240 q → False :=
  fun h3054 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3222 (_rows : Prices q) : hit3054 q → hit3222 q → False :=
  fun h3054 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3162_3380 (_rows : Prices q) : hit3054 q → hit3162 q → hit3380 q → False :=
  fun h3054 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3162_3274_3374 (_rows : Prices q) : hit3054 q → hit3162 q → hit3274 q → hit3374 q → False :=
  fun h3054 h3162 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3159_3391 (_rows : Prices q) : hit3054 q → hit3159 q → hit3391 q → False :=
  fun h3054 h3159 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3159 h3159))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3159_3380 (_rows : Prices q) : hit3054 q → hit3159 q → hit3380 q → False :=
  fun h3054 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
