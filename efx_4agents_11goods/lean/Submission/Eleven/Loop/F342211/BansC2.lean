import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3228_n3227 (_rows : Prices q) : hit3228 q → ¬ hit3227 q → False :=
  fun h3228 h3227 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3227 h3227)) (rowBound93 _rows)) rfl

theorem ban3228_n3542 (_rows : Prices q) : hit3228 q → ¬ hit3542 q → False :=
  fun h3228 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3542 h3542)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3228_n3543 (_rows : Prices q) : hit3228 q → ¬ hit3543 q → False :=
  fun h3228 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3227_n2561 (_rows : Prices q) : hit3227 q → ¬ hit2561 q → False :=
  fun h3227 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3227_n2738 (_rows : Prices q) : hit3227 q → ¬ hit2738 q → False :=
  fun h3227 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3227_n3224 (_rows : Prices q) : hit3227 q → ¬ hit3224 q → False :=
  fun h3227 h3224 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3224 h3224)) (rowBound91 _rows)) rfl

theorem ban3227_n3543 (_rows : Prices q) : hit3227 q → ¬ hit3543 q → False :=
  fun h3227 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3226_n2508 (_rows : Prices q) : hit3226 q → ¬ hit2508 q → False :=
  fun h3226 h2508 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down2508 h2508)) (rowBound98 _rows)) rfl

theorem ban3226_n2561 (_rows : Prices q) : hit3226 q → ¬ hit2561 q → False :=
  fun h3226 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2561 h2561)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3226_n2665 (_rows : Prices q) : hit3226 q → ¬ hit2665 q → False :=
  fun h3226 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2665 h2665)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3226_n3108 (_rows : Prices q) : hit3226 q → ¬ hit3108 q → False :=
  fun h3226 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3108 h3108)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3226_n3222 (_rows : Prices q) : hit3226 q → ¬ hit3222 q → False :=
  fun h3226 h3222 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3222 h3222)) (rowBound91 _rows)) rfl

theorem ban3226_n3224 (_rows : Prices q) : hit3226 q → ¬ hit3224 q → False :=
  fun h3226 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3224 h3224)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3226_n3227 (_rows : Prices q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound109 _rows)) rfl

theorem ban3226_n3543 (_rows : Prices q) : hit3226 q → ¬ hit3543 q → False :=
  fun h3226 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3224_3342_3414 (_rows : Prices q) : hit3224 q → hit3342 q → hit3414 q → False :=
  fun h3224 h3342 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3342 h3342))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_3303_3414 (_rows : Prices q) : hit3224 q → hit3303 q → hit3414 q → False :=
  fun h3224 h3303 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3303 h3303))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban3224_n2561 (_rows : Prices q) : hit3224 q → ¬ hit2561 q → False :=
  fun h3224 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3224_n2738 (_rows : Prices q) : hit3224 q → ¬ hit2738 q → False :=
  fun h3224 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3224_n3482 (_rows : Prices q) : hit3224 q → ¬ hit3482 q → False :=
  fun h3224 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3482 h3482)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3224_n3543 (_rows : Prices q) : hit3224 q → ¬ hit3543 q → False :=
  fun h3224 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3222_n2561 (_rows : Prices q) : hit3222 q → ¬ hit2561 q → False :=
  fun h3222 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2561 h2561)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3222_n2665 (_rows : Prices q) : hit3222 q → ¬ hit2665 q → False :=
  fun h3222 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2665 h2665)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3222_n2738 (_rows : Prices q) : hit3222 q → ¬ hit2738 q → False :=
  fun h3222 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2738 h2738)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3222_n3108 (_rows : Prices q) : hit3222 q → ¬ hit3108 q → False :=
  fun h3222 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3108 h3108)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3222_n3224 (_rows : Prices q) : hit3222 q → ¬ hit3224 q → False :=
  fun h3222 h3224 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3224 h3224)) (rowBound109 _rows)) rfl

theorem ban3222_n3543 (_rows : Prices q) : hit3222 q → ¬ hit3543 q → False :=
  fun h3222 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3218_n3103 (_rows : Prices q) : hit3218 q → ¬ hit3103 q → False :=
  fun h3218 h3103 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3103 h3103)) (rowBound111 _rows)) rfl

theorem ban3217_n2537 (_rows : Prices q) : hit3217 q → ¬ hit2537 q → False :=
  fun h3217 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2537 h2537)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3217_n2555 (_rows : Prices q) : hit3217 q → ¬ hit2555 q → False :=
  fun h3217 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (down2555 h2555)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3217_n2561 (_rows : Prices q) : hit3217 q → ¬ hit2561 q → False :=
  fun h3217 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2561 h2561)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3217_n3093 (_rows : Prices q) : hit3217 q → ¬ hit3093 q → False :=
  fun h3217 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3093 h3093)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3217_n3202 (_rows : Prices q) : hit3217 q → ¬ hit3202 q → False :=
  fun h3217 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3202 h3202)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3217_n3211 (_rows : Prices q) : hit3217 q → ¬ hit3211 q → False :=
  fun h3217 h3211 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3211 h3211)) (rowBound88 _rows)) rfl

theorem ban3217_n3212 (_rows : Prices q) : hit3217 q → ¬ hit3212 q → False :=
  fun h3217 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3212 h3212)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3217_n3528 (_rows : Prices q) : hit3217 q → ¬ hit3528 q → False :=
  fun h3217 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3528 h3528)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3216_n2509 (_rows : Prices q) : hit3216 q → ¬ hit2509 q → False :=
  fun h3216 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2509 h2509)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3216_n2512 (_rows : Prices q) : hit3216 q → ¬ hit2512 q → False :=
  fun h3216 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2512 h2512)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3216_n2837 (_rows : Prices q) : hit3216 q → ¬ hit2837 q → False :=
  fun h3216 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down2837 h2837)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3539 (_rows : Prices q) : hit3216 q → ¬ hit3539 q → False :=
  fun h3216 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3539 h3539)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_3336 (_rows : Prices q) : hit3212 q → hit3336 q → False :=
  fun h3212 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3336 h3336))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_n2561 (_rows : Prices q) : hit3212 q → ¬ hit2561 q → False :=
  fun h3212 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2561 h2561)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_n3093 (_rows : Prices q) : hit3212 q → ¬ hit3093 q → False :=
  fun h3212 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3093 h3093)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban3212_n3202 (_rows : Prices q) : hit3212 q → ¬ hit3202 q → False :=
  fun h3212 h3202 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3202 h3202)) (rowBound82 _rows)) rfl

theorem ban3212_n3211 (_rows : Prices q) : hit3212 q → ¬ hit3211 q → False :=
  fun h3212 h3211 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3211 h3211)) (rowBound93 _rows)) rfl

theorem ban3212_n3528 (_rows : Prices q) : hit3212 q → ¬ hit3528 q → False :=
  fun h3212 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3528 h3528)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3211_n2561 (_rows : Prices q) : hit3211 q → ¬ hit2561 q → False :=
  fun h3211 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2561 h2561)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3211_n3093 (_rows : Prices q) : hit3211 q → ¬ hit3093 q → False :=
  fun h3211 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3093 h3093)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3210_n2495 (_rows : Prices q) : hit3210 q → ¬ hit2495 q → False :=
  fun h3210 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down2495 h2495)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3210_n2508 (_rows : Prices q) : hit3210 q → ¬ hit2508 q → False :=
  fun h3210 h2508 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down2508 h2508)) (rowBound97 _rows)) rfl

theorem ban3210_n2516 (_rows : Prices q) : hit3210 q → ¬ hit2516 q → False :=
  fun h3210 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down2516 h2516)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3210_n2561 (_rows : Prices q) : hit3210 q → ¬ hit2561 q → False :=
  fun h3210 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down2561 h2561)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3210_n3093 (_rows : Prices q) : hit3210 q → ¬ hit3093 q → False :=
  fun h3210 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3093 h3093)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3210_n3211 (_rows : Prices q) : hit3210 q → ¬ hit3211 q → False :=
  fun h3210 h3211 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3211 h3211)) (rowBound109 _rows)) rfl

theorem ban3207_n3202 (_rows : Prices q) : hit3207 q → ¬ hit3202 q → False :=
  fun h3207 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3202 h3202)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3206_n3200 (_rows : Prices q) : hit3206 q → ¬ hit3200 q → False :=
  fun h3206 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3200 h3200)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3206_n3202 (_rows : Prices q) : hit3206 q → ¬ hit3202 q → False :=
  fun h3206 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3202 h3202)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3202_3336_3414 (_rows : Prices q) : hit3202 q → hit3336 q → hit3414 q → False :=
  fun h3202 h3336 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3336 h3336))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban3202_n2559 (_rows : Prices q) : hit3202 q → ¬ hit2559 q → False :=
  fun h3202 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2559 h2559)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3200_3414 (_rows : Prices q) : hit3200 q → hit3414 q → False :=
  fun h3200 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban3200_n2505 (_rows : Prices q) : hit3200 q → ¬ hit2505 q → False :=
  fun h3200 h2505 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down2505 h2505)) (rowBound97 _rows)) rfl

theorem ban3200_n3202 (_rows : Prices q) : hit3200 q → ¬ hit3202 q → False :=
  fun h3200 h3202 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound109 _rows)) rfl

theorem ban3196_n3080 (_rows : Prices q) : hit3196 q → ¬ hit3080 q → False :=
  fun h3196 h3080 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3080 h3080)) (rowBound111 _rows)) rfl

theorem ban3193_n3075 (_rows : Prices q) : hit3193 q → ¬ hit3075 q → False :=
  fun h3193 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3075 h3075)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3191_n2656 (_rows : Prices q) : hit3191 q → ¬ hit2656 q → False :=
  fun h3191 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2656 h2656)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3191_n2660 (_rows : Prices q) : hit3191 q → ¬ hit2660 q → False :=
  fun h3191 h2660 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down2660 h2660)) (rowBound97 _rows)) rfl

theorem ban3191_n2837 (_rows : Prices q) : hit3191 q → ¬ hit2837 q → False :=
  fun h3191 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2837 h2837)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3189_n3075 (_rows : Prices q) : hit3189 q → ¬ hit3075 q → False :=
  fun h3189 h3075 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3075 h3075)) (rowBound111 _rows)) rfl

theorem ban3170_n2581 (_rows : Prices q) : hit3170 q → ¬ hit2581 q → False :=
  fun h3170 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down2581 h2581)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3170_n2773 (_rows : Prices q) : hit3170 q → ¬ hit2773 q → False :=
  fun h3170 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down2773 h2773)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3170_n3108 (_rows : Prices q) : hit3170 q → ¬ hit3108 q → False :=
  fun h3170 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3108 h3108)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3170_n3110 (_rows : Prices q) : hit3170 q → ¬ hit3110 q → False :=
  fun h3170 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3110 h3110)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3170_n3169 (_rows : Prices q) : hit3170 q → ¬ hit3169 q → False :=
  fun h3170 h3169 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3169 h3169)) (rowBound89 _rows)) rfl

theorem ban3170_n3326 (_rows : Prices q) : hit3170 q → ¬ hit3326 q → False :=
  fun h3170 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3326 h3326)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3170_n3330 (_rows : Prices q) : hit3170 q → ¬ hit3330 q → False :=
  fun h3170 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3330 h3330)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3170_n3542 (_rows : Prices q) : hit3170 q → ¬ hit3542 q → False :=
  fun h3170 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3542 h3542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3170_n3543 (_rows : Prices q) : hit3170 q → ¬ hit3543 q → False :=
  fun h3170 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3543 h3543)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3170_n3545 (_rows : Prices q) : hit3170 q → ¬ hit3545 q → False :=
  fun h3170 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3545 h3545)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_3228_3414 (_rows : Prices q) : hit3169 q → hit3228 q → hit3414 q → False :=
  fun h3169 h3228 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3228 h3228))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3169_3227_3414 (_rows : Prices q) : hit3169 q → hit3227 q → hit3414 q → False :=
  fun h3169 h3227 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3227 h3227))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3169_n2581 (_rows : Prices q) : hit3169 q → ¬ hit2581 q → False :=
  fun h3169 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2581 h2581)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n2773 (_rows : Prices q) : hit3169 q → ¬ hit2773 q → False :=
  fun h3169 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down2773 h2773)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n3108 (_rows : Prices q) : hit3169 q → ¬ hit3108 q → False :=
  fun h3169 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3108 h3108)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3169_n3110 (_rows : Prices q) : hit3169 q → ¬ hit3110 q → False :=
  fun h3169 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3110 h3110)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban3169_n3326 (_rows : Prices q) : hit3169 q → ¬ hit3326 q → False :=
  fun h3169 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3326 h3326)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3169_n3330 (_rows : Prices q) : hit3169 q → ¬ hit3330 q → False :=
  fun h3169 h3330 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3330 h3330)) (rowBound93 _rows)) rfl

theorem ban3169_n3542 (_rows : Prices q) : hit3169 q → ¬ hit3542 q → False :=
  fun h3169 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3542 h3542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n3543 (_rows : Prices q) : hit3169 q → ¬ hit3543 q → False :=
  fun h3169 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3543 h3543)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3163_n2561 (_rows : Prices q) : hit3163 q → ¬ hit2561 q → False :=
  fun h3163 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3163_n2738 (_rows : Prices q) : hit3163 q → ¬ hit2738 q → False :=
  fun h3163 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3163_n3111 (_rows : Prices q) : hit3163 q → ¬ hit3111 q → False :=
  fun h3163 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3111 h3111)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3163_n3116 (_rows : Prices q) : hit3163 q → ¬ hit3116 q → False :=
  fun h3163 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3116 h3116)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban3163_n3202 (_rows : Prices q) : hit3163 q → ¬ hit3202 q → False :=
  fun h3163 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3202 h3202)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3163_n3224 (_rows : Prices q) : hit3163 q → ¬ hit3224 q → False :=
  fun h3163 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3224 h3224)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n3228 (_rows : Prices q) : hit3163 q → ¬ hit3228 q → False :=
  fun h3163 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3228 h3228)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3163_n3234 (_rows : Prices q) : hit3163 q → ¬ hit3234 q → False :=
  fun h3163 h3234 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3234 h3234)) (rowBound93 _rows)) rfl

theorem ban3163_n3542 (_rows : Prices q) : hit3163 q → ¬ hit3542 q → False :=
  fun h3163 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3542 h3542)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3163_n3543 (_rows : Prices q) : hit3163 q → ¬ hit3543 q → False :=
  fun h3163 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3163_n3545 (_rows : Prices q) : hit3163 q → ¬ hit3545 q → False :=
  fun h3163 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3545 h3545)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3162_n2561 (_rows : Prices q) : hit3162 q → ¬ hit2561 q → False :=
  fun h3162 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3162_n2738 (_rows : Prices q) : hit3162 q → ¬ hit2738 q → False :=
  fun h3162 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3162_n3111 (_rows : Prices q) : hit3162 q → ¬ hit3111 q → False :=
  fun h3162 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3111 h3111)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban3162_n3202 (_rows : Prices q) : hit3162 q → ¬ hit3202 q → False :=
  fun h3162 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3202 h3202)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban3162_n3224 (_rows : Prices q) : hit3162 q → ¬ hit3224 q → False :=
  fun h3162 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3224 h3224)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3162_n3228 (_rows : Prices q) : hit3162 q → ¬ hit3228 q → False :=
  fun h3162 h3228 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3228 h3228)) (rowBound93 _rows)) rfl

theorem ban3162_n3542 (_rows : Prices q) : hit3162 q → ¬ hit3542 q → False :=
  fun h3162 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3542 h3542)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3162_n3543 (_rows : Prices q) : hit3162 q → ¬ hit3543 q → False :=
  fun h3162 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3543 h3543)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n2561 (_rows : Prices q) : hit3152 q → ¬ hit2561 q → False :=
  fun h3152 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2561 h2561)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n2738 (_rows : Prices q) : hit3152 q → ¬ hit2738 q → False :=
  fun h3152 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2738 h2738)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n3072 (_rows : Prices q) : hit3152 q → ¬ hit3072 q → False :=
  fun h3152 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3072 h3072)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n3111 (_rows : Prices q) : hit3152 q → ¬ hit3111 q → False :=
  fun h3152 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3111 h3111)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_n3118 (_rows : Prices q) : hit3152 q → ¬ hit3118 q → False :=
  fun h3152 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3118 h3118)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3152_n3120 (_rows : Prices q) : hit3152 q → ¬ hit3120 q → False :=
  fun h3152 h3120 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3120 h3120)) (rowBound93 _rows)) rfl

theorem ban3152_n3541 (_rows : Prices q) : hit3152 q → ¬ hit3541 q → False :=
  fun h3152 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3541 h3541)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n3542 (_rows : Prices q) : hit3152 q → ¬ hit3542 q → False :=
  fun h3152 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3542 h3542)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n3543 (_rows : Prices q) : hit3152 q → ¬ hit3543 q → False :=
  fun h3152 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3543 h3543)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3152_n3545 (_rows : Prices q) : hit3152 q → ¬ hit3545 q → False :=
  fun h3152 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3545 h3545)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n2580 (_rows : Prices q) : hit3151 q → ¬ hit2580 q → False :=
  fun h3151 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2580 h2580)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n2581 (_rows : Prices q) : hit3151 q → ¬ hit2581 q → False :=
  fun h3151 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2581 h2581)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n2773 (_rows : Prices q) : hit3151 q → ¬ hit2773 q → False :=
  fun h3151 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2773 h2773)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n3028 (_rows : Prices q) : hit3151 q → ¬ hit3028 q → False :=
  fun h3151 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3028 h3028)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3151_n3108 (_rows : Prices q) : hit3151 q → ¬ hit3108 q → False :=
  fun h3151 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3108 h3108)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3110 (_rows : Prices q) : hit3151 q → ¬ hit3110 q → False :=
  fun h3151 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3110 h3110)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3119 (_rows : Prices q) : hit3151 q → ¬ hit3119 q → False :=
  fun h3151 h3119 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3119 h3119)) (rowBound93 _rows)) rfl

theorem ban3151_n3541 (_rows : Prices q) : hit3151 q → ¬ hit3541 q → False :=
  fun h3151 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3541 h3541)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n3542 (_rows : Prices q) : hit3151 q → ¬ hit3542 q → False :=
  fun h3151 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3542 h3542)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n3543 (_rows : Prices q) : hit3151 q → ¬ hit3543 q → False :=
  fun h3151 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3543 h3543)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3151_n3545 (_rows : Prices q) : hit3151 q → ¬ hit3545 q → False :=
  fun h3151 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3545 h3545)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n2537 (_rows : Prices q) : hit3120 q → ¬ hit2537 q → False :=
  fun h3120 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2537 h2537)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n2558 (_rows : Prices q) : hit3120 q → ¬ hit2558 q → False :=
  fun h3120 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2558 h2558)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n2561 (_rows : Prices q) : hit3120 q → ¬ hit2561 q → False :=
  fun h3120 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2561 h2561)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n2738 (_rows : Prices q) : hit3120 q → ¬ hit2738 q → False :=
  fun h3120 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2738 h2738)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3072 (_rows : Prices q) : hit3120 q → ¬ hit3072 q → False :=
  fun h3120 h3072 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3072 h3072)) (rowBound80 _rows)) rfl

theorem ban3120_n3089 (_rows : Prices q) : hit3120 q → ¬ hit3089 q → False :=
  fun h3120 h3089 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3089 h3089)) (rowBound81 _rows)) rfl

theorem ban3120_n3111 (_rows : Prices q) : hit3120 q → ¬ hit3111 q → False :=
  fun h3120 h3111 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3111 h3111)) (rowBound88 _rows)) rfl

theorem ban3120_n3116 (_rows : Prices q) : hit3120 q → ¬ hit3116 q → False :=
  fun h3120 h3116 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3116 h3116)) (rowBound90 _rows)) rfl

theorem ban3120_n3118 (_rows : Prices q) : hit3120 q → ¬ hit3118 q → False :=
  fun h3120 h3118 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3118 h3118)) (rowBound93 _rows)) rfl

theorem ban3120_n3541 (_rows : Prices q) : hit3120 q → ¬ hit3541 q → False :=
  fun h3120 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3541 h3541)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3542 (_rows : Prices q) : hit3120 q → ¬ hit3542 q → False :=
  fun h3120 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3542 h3542)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3543 (_rows : Prices q) : hit3120 q → ¬ hit3543 q → False :=
  fun h3120 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3543 h3543)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3545 (_rows : Prices q) : hit3120 q → ¬ hit3545 q → False :=
  fun h3120 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3545 h3545)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2467 (_rows : Prices q) : hit3119 q → ¬ hit2467 q → False :=
  fun h3119 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down2467 h2467)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2526 (_rows : Prices q) : hit3119 q → ¬ hit2526 q → False :=
  fun h3119 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down2526 h2526)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2580 (_rows : Prices q) : hit3119 q → ¬ hit2580 q → False :=
  fun h3119 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2580 h2580)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2581 (_rows : Prices q) : hit3119 q → ¬ hit2581 q → False :=
  fun h3119 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2773 (_rows : Prices q) : hit3119 q → ¬ hit2773 q → False :=
  fun h3119 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n3028 (_rows : Prices q) : hit3119 q → ¬ hit3028 q → False :=
  fun h3119 h3028 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3028 h3028)) (rowBound89 _rows)) rfl

theorem ban3119_n3108 (_rows : Prices q) : hit3119 q → ¬ hit3108 q → False :=
  fun h3119 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3108 h3108)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_n3110 (_rows : Prices q) : hit3119 q → ¬ hit3110 q → False :=
  fun h3119 h3110 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3110 h3110)) (rowBound88 _rows)) rfl

theorem ban3119_n3541 (_rows : Prices q) : hit3119 q → ¬ hit3541 q → False :=
  fun h3119 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3541 h3541)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n3542 (_rows : Prices q) : hit3119 q → ¬ hit3542 q → False :=
  fun h3119 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3542 h3542)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n3543 (_rows : Prices q) : hit3119 q → ¬ hit3543 q → False :=
  fun h3119 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n3545 (_rows : Prices q) : hit3119 q → ¬ hit3545 q → False :=
  fun h3119 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n2561 (_rows : Prices q) : hit3118 q → ¬ hit2561 q → False :=
  fun h3118 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2561 h2561)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n2738 (_rows : Prices q) : hit3118 q → ¬ hit2738 q → False :=
  fun h3118 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2738 h2738)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3111 (_rows : Prices q) : hit3118 q → ¬ hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3111 h3111)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3118_n3542 (_rows : Prices q) : hit3118 q → ¬ hit3542 q → False :=
  fun h3118 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3542 h3542)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3543 (_rows : Prices q) : hit3118 q → ¬ hit3543 q → False :=
  fun h3118 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3543 h3543)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3545 (_rows : Prices q) : hit3118 q → ¬ hit3545 q → False :=
  fun h3118 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3545 h3545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_n2738 (_rows : Prices q) : hit3116 q → ¬ hit2738 q → False :=
  fun h3116 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2738 h2738)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_n3111 (_rows : Prices q) : hit3116 q → ¬ hit3111 q → False :=
  fun h3116 h3111 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3111 h3111)) (rowBound89 _rows)) rfl

theorem ban3116_n3542 (_rows : Prices q) : hit3116 q → ¬ hit3542 q → False :=
  fun h3116 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3542 h3542)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_n3543 (_rows : Prices q) : hit3116 q → ¬ hit3543 q → False :=
  fun h3116 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3543 h3543)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_n3545 (_rows : Prices q) : hit3116 q → ¬ hit3545 q → False :=
  fun h3116 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3545 h3545)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_n2581 (_rows : Prices q) : hit3115 q → ¬ hit2581 q → False :=
  fun h3115 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2581 h2581)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_n2773 (_rows : Prices q) : hit3115 q → ¬ hit2773 q → False :=
  fun h3115 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2773 h2773)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_n3108 (_rows : Prices q) : hit3115 q → ¬ hit3108 q → False :=
  fun h3115 h3108 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3108 h3108)) (rowBound88 _rows)) rfl

theorem ban3115_n3110 (_rows : Prices q) : hit3115 q → ¬ hit3110 q → False :=
  fun h3115 h3110 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3110 h3110)) (rowBound89 _rows)) rfl

theorem ban3115_n3542 (_rows : Prices q) : hit3115 q → ¬ hit3542 q → False :=
  fun h3115 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3542 h3542)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_n3545 (_rows : Prices q) : hit3115 q → ¬ hit3545 q → False :=
  fun h3115 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3545 h3545)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n2773 (_rows : Prices q) : hit3114 q → ¬ hit2773 q → False :=
  fun h3114 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2773 h2773)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n3108 (_rows : Prices q) : hit3114 q → ¬ hit3108 q → False :=
  fun h3114 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3108 h3108)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_n3543 (_rows : Prices q) : hit3114 q → ¬ hit3543 q → False :=
  fun h3114 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3543 h3543)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3111_n3542 (_rows : Prices q) : hit3111 q → ¬ hit3542 q → False :=
  fun h3111 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3542 h3542)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3111_n3543 (_rows : Prices q) : hit3111 q → ¬ hit3543 q → False :=
  fun h3111 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3543 h3543)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n2773 (_rows : Prices q) : hit3110 q → ¬ hit2773 q → False :=
  fun h3110 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3108 (_rows : Prices q) : hit3110 q → ¬ hit3108 q → False :=
  fun h3110 h3108 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3108 h3108)) (rowBound90 _rows)) rfl

theorem ban3110_n3542 (_rows : Prices q) : hit3110 q → ¬ hit3542 q → False :=
  fun h3110 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3542 h3542)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3543 (_rows : Prices q) : hit3110 q → ¬ hit3543 q → False :=
  fun h3110 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3109_n2773 (_rows : Prices q) : hit3109 q → ¬ hit2773 q → False :=
  fun h3109 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2773 h2773)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3109_n3108 (_rows : Prices q) : hit3109 q → ¬ hit3108 q → False :=
  fun h3109 h3108 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound91 _rows)) rfl

theorem ban3109_n3543 (_rows : Prices q) : hit3109 q → ¬ hit3543 q → False :=
  fun h3109 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3543 h3543)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_n2581 (_rows : Prices q) : hit3108 q → ¬ hit2581 q → False :=
  fun h3108 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2581 h2581)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_n2773 (_rows : Prices q) : hit3108 q → ¬ hit2773 q → False :=
  fun h3108 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2773 h2773)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_n3482 (_rows : Prices q) : hit3108 q → ¬ hit3482 q → False :=
  fun h3108 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3482 h3482)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3108_n3543 (_rows : Prices q) : hit3108 q → ¬ hit3543 q → False :=
  fun h3108 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3543 h3543)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n2481 (_rows : Prices q) : hit3102 q → ¬ hit2481 q → False :=
  fun h3102 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (down2481 h2481)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n2537 (_rows : Prices q) : hit3102 q → ¬ hit2537 q → False :=
  fun h3102 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n2580 (_rows : Prices q) : hit3102 q → ¬ hit2580 q → False :=
  fun h3102 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2580 h2580)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n2581 (_rows : Prices q) : hit3102 q → ¬ hit2581 q → False :=
  fun h3102 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n3095 (_rows : Prices q) : hit3102 q → ¬ hit3095 q → False :=
  fun h3102 h3095 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3095 h3095)) (rowBound88 _rows)) rfl

theorem ban3102_n3099 (_rows : Prices q) : hit3102 q → ¬ hit3099 q → False :=
  fun h3102 h3099 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3099 h3099)) (rowBound90 _rows)) rfl

theorem ban3102_n3464 (_rows : Prices q) : hit3102 q → ¬ hit3464 q → False :=
  fun h3102 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3464 h3464)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n3527 (_rows : Prices q) : hit3102 q → ¬ hit3527 q → False :=
  fun h3102 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3527 h3527)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_n3528 (_rows : Prices q) : hit3102 q → ¬ hit3528 q → False :=
  fun h3102 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3528 h3528)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3101_n2537 (_rows : Prices q) : hit3101 q → ¬ hit2537 q → False :=
  fun h3101 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3101_n2581 (_rows : Prices q) : hit3101 q → ¬ hit2581 q → False :=
  fun h3101 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2581 h2581)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3101_n3095 (_rows : Prices q) : hit3101 q → ¬ hit3095 q → False :=
  fun h3101 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3095 h3095)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3101_n3528 (_rows : Prices q) : hit3101 q → ¬ hit3528 q → False :=
  fun h3101 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3528 h3528)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3227 (_rows : Prices q) : hit3099 q → hit3227 q → False :=
  fun h3099 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3227 h3227))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_n2537 (_rows : Prices q) : hit3099 q → ¬ hit2537 q → False :=
  fun h3099 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_n2581 (_rows : Prices q) : hit3099 q → ¬ hit2581 q → False :=
  fun h3099 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2581 h2581)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_n3095 (_rows : Prices q) : hit3099 q → ¬ hit3095 q → False :=
  fun h3099 h3095 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3095 h3095)) (rowBound89 _rows)) rfl

theorem ban3099_n3528 (_rows : Prices q) : hit3099 q → ¬ hit3528 q → False :=
  fun h3099 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3528 h3528)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2537 (_rows : Prices q) : hit3098 q → ¬ hit2537 q → False :=
  fun h3098 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2537 h2537)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2561 (_rows : Prices q) : hit3098 q → ¬ hit2561 q → False :=
  fun h3098 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2561 h2561)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n3093 (_rows : Prices q) : hit3098 q → ¬ hit3093 q → False :=
  fun h3098 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3093 h3093)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3095_3116 (_rows : Prices q) : hit3095 q → hit3116 q → False :=
  fun h3095 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3116 h3116))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3095_n2581 (_rows : Prices q) : hit3095 q → ¬ hit2581 q → False :=
  fun h3095 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3095_n3528 (_rows : Prices q) : hit3095 q → ¬ hit3528 q → False :=
  fun h3095 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3528 h3528)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n2561 (_rows : Prices q) : hit3094 q → ¬ hit2561 q → False :=
  fun h3094 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2561 h2561)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3093 (_rows : Prices q) : hit3094 q → ¬ hit3093 q → False :=
  fun h3094 h3093 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3093 h3093)) (rowBound91 _rows)) rfl

theorem ban3079_3414_3440 (_rows : Prices q) : hit3079 q → hit3414 q → hit3440 q → False :=
  fun h3079 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban3079_3234 (_rows : Prices q) : hit3079 q → hit3234 q → False :=
  fun h3079 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3079_n2718 (_rows : Prices q) : hit3079 q → ¬ hit2718 q → False :=
  fun h3079 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_n2772 (_rows : Prices q) : hit3079 q → ¬ hit2772 q → False :=
  fun h3079 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2772 h2772)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_n2773 (_rows : Prices q) : hit3079 q → ¬ hit2773 q → False :=
  fun h3079 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2773 h2773)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_n2789 (_rows : Prices q) : hit3079 q → ¬ hit2789 q → False :=
  fun h3079 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down2789 h2789)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3078_n3075 (_rows : Prices q) : hit3078 q → ¬ hit3075 q → False :=
  fun h3078 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3075 h3075)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3065_n3474 (_rows : Prices q) : hit3065 q → ¬ hit3474 q → False :=
  fun h3065 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (down3474 h3474)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n2537 (_rows : Prices q) : hit3060 q → ¬ hit2537 q → False :=
  fun h3060 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n2718 (_rows : Prices q) : hit3060 q → ¬ hit2718 q → False :=
  fun h3060 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2718 h2718)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3058 (_rows : Prices q) : hit3060 q → ¬ hit3058 q → False :=
  fun h3060 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3058 h3058)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3060_n3059 (_rows : Prices q) : hit3060 q → ¬ hit3059 q → False :=
  fun h3060 h3059 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3059 h3059)) (rowBound91 _rows)) rfl

theorem ban3060_n3392 (_rows : Prices q) : hit3060 q → ¬ hit3392 q → False :=
  fun h3060 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down3392 h3392)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3542 (_rows : Prices q) : hit3060 q → ¬ hit3542 q → False :=
  fun h3060 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3542 h3542)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3543 (_rows : Prices q) : hit3060 q → ¬ hit3543 q → False :=
  fun h3060 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down3543 h3543)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3545 (_rows : Prices q) : hit3060 q → ¬ hit3545 q → False :=
  fun h3060 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3545 h3545)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_3457 (_rows : Prices q) : hit3059 q → hit3457 q → False :=
  fun h3059 h3457 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3457 h3457))) (rowBound96 _rows)) rfl

theorem ban3059_n2537 (_rows : Prices q) : hit3059 q → ¬ hit2537 q → False :=
  fun h3059 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_n2718 (_rows : Prices q) : hit3059 q → ¬ hit2718 q → False :=
  fun h3059 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2718 h2718)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_n3058 (_rows : Prices q) : hit3059 q → ¬ hit3058 q → False :=
  fun h3059 h3058 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3058 h3058)) (rowBound89 _rows)) rfl

theorem ban3059_n3542 (_rows : Prices q) : hit3059 q → ¬ hit3542 q → False :=
  fun h3059 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3542 h3542)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_n3543 (_rows : Prices q) : hit3059 q → ¬ hit3543 q → False :=
  fun h3059 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (down3543 h3543)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_n3545 (_rows : Prices q) : hit3059 q → ¬ hit3545 q → False :=
  fun h3059 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3545 h3545)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3414 (_rows : Prices q) : hit3058 q → hit3414 q → False :=
  fun h3058 h3414 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3414 h3414))) (rowBound96 _rows)) rfl

theorem ban3058_n3542 (_rows : Prices q) : hit3058 q → ¬ hit3542 q → False :=
  fun h3058 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3542 h3542)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_n3543 (_rows : Prices q) : hit3058 q → ¬ hit3543 q → False :=
  fun h3058 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3543 h3543)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_n2561 (_rows : Prices q) : hit3031 q → ¬ hit2561 q → False :=
  fun h3031 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2561 h2561)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_n2738 (_rows : Prices q) : hit3031 q → ¬ hit2738 q → False :=
  fun h3031 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2738 h2738)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_n3111 (_rows : Prices q) : hit3031 q → ¬ hit3111 q → False :=
  fun h3031 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3111 h3111)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_n3120 (_rows : Prices q) : hit3031 q → ¬ hit3120 q → False :=
  fun h3031 h3120 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3120 h3120)) (rowBound90 _rows)) rfl

theorem ban3031_n3541 (_rows : Prices q) : hit3031 q → ¬ hit3541 q → False :=
  fun h3031 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3541 h3541)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_n3542 (_rows : Prices q) : hit3031 q → ¬ hit3542 q → False :=
  fun h3031 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3542 h3542)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_n3545 (_rows : Prices q) : hit3031 q → ¬ hit3545 q → False :=
  fun h3031 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3545 h3545)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n2581 (_rows : Prices q) : hit3030 q → ¬ hit2581 q → False :=
  fun h3030 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n2773 (_rows : Prices q) : hit3030 q → ¬ hit2773 q → False :=
  fun h3030 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n3028 (_rows : Prices q) : hit3030 q → ¬ hit3028 q → False :=
  fun h3030 h3028 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3028 h3028)) (rowBound88 _rows)) rfl

theorem ban3030_n3029 (_rows : Prices q) : hit3030 q → ¬ hit3029 q → False :=
  fun h3030 h3029 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3029 h3029)) (rowBound93 _rows)) rfl

theorem ban3030_n3108 (_rows : Prices q) : hit3030 q → ¬ hit3108 q → False :=
  fun h3030 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3108 h3108)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n3541 (_rows : Prices q) : hit3030 q → ¬ hit3541 q → False :=
  fun h3030 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3541 h3541)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n3542 (_rows : Prices q) : hit3030 q → ¬ hit3542 q → False :=
  fun h3030 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3542 h3542)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n3543 (_rows : Prices q) : hit3030 q → ¬ hit3543 q → False :=
  fun h3030 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3030_n3545 (_rows : Prices q) : hit3030 q → ¬ hit3545 q → False :=
  fun h3030 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n2581 (_rows : Prices q) : hit3029 q → ¬ hit2581 q → False :=
  fun h3029 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2581 h2581)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n2773 (_rows : Prices q) : hit3029 q → ¬ hit2773 q → False :=
  fun h3029 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2773 h2773)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n3028 (_rows : Prices q) : hit3029 q → ¬ hit3028 q → False :=
  fun h3029 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3028 h3028)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3029_n3108 (_rows : Prices q) : hit3029 q → ¬ hit3108 q → False :=
  fun h3029 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3108 h3108)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3110 (_rows : Prices q) : hit3029 q → ¬ hit3110 q → False :=
  fun h3029 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3110 h3110)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3119 (_rows : Prices q) : hit3029 q → ¬ hit3119 q → False :=
  fun h3029 h3119 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3119 h3119)) (rowBound91 _rows)) rfl

theorem ban3029_n3541 (_rows : Prices q) : hit3029 q → ¬ hit3541 q → False :=
  fun h3029 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3541 h3541)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n3542 (_rows : Prices q) : hit3029 q → ¬ hit3542 q → False :=
  fun h3029 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3542 h3542)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n3543 (_rows : Prices q) : hit3029 q → ¬ hit3543 q → False :=
  fun h3029 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3543 h3543)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3029_n3545 (_rows : Prices q) : hit3029 q → ¬ hit3545 q → False :=
  fun h3029 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3545 h3545)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_3222_3414 (_rows : Prices q) : hit3028 q → hit3222 q → hit3414 q → False :=
  fun h3028 h3222 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3222 h3222))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_n2581 (_rows : Prices q) : hit3028 q → ¬ hit2581 q → False :=
  fun h3028 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_n2773 (_rows : Prices q) : hit3028 q → ¬ hit2773 q → False :=
  fun h3028 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_n3108 (_rows : Prices q) : hit3028 q → ¬ hit3108 q → False :=
  fun h3028 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3108 h3108)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3028_n3110 (_rows : Prices q) : hit3028 q → ¬ hit3110 q → False :=
  fun h3028 h3110 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3110 h3110)) (rowBound90 _rows)) rfl

theorem ban3028_n3542 (_rows : Prices q) : hit3028 q → ¬ hit3542 q → False :=
  fun h3028 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3542 h3542)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3028_n3543 (_rows : Prices q) : hit3028 q → ¬ hit3543 q → False :=
  fun h3028 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3025_n3103 (_rows : Prices q) : hit3025 q → ¬ hit3103 q → False :=
  fun h3025 h3103 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3103 h3103)) (rowBound90 _rows)) rfl

theorem ban3020_n3080 (_rows : Prices q) : hit3020 q → ¬ hit3080 q → False :=
  fun h3020 h3080 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3080 h3080)) (rowBound90 _rows)) rfl

theorem ban3009_n2581 (_rows : Prices q) : hit3009 q → ¬ hit2581 q → False :=
  fun h3009 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2581 h2581)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3009_n2773 (_rows : Prices q) : hit3009 q → ¬ hit2773 q → False :=
  fun h3009 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2773 h2773)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3009_n2978 (_rows : Prices q) : hit3009 q → ¬ hit2978 q → False :=
  fun h3009 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2978 h2978)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3009_n3028 (_rows : Prices q) : hit3009 q → ¬ hit3028 q → False :=
  fun h3009 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3028 h3028)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3009_n3108 (_rows : Prices q) : hit3009 q → ¬ hit3108 q → False :=
  fun h3009 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3108 h3108)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3009_n3110 (_rows : Prices q) : hit3009 q → ¬ hit3110 q → False :=
  fun h3009 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3110 h3110)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3009_n3115 (_rows : Prices q) : hit3009 q → ¬ hit3115 q → False :=
  fun h3009 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3115 h3115)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3009_n3119 (_rows : Prices q) : hit3009 q → ¬ hit3119 q → False :=
  fun h3009 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3119 h3119)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3009_n3169 (_rows : Prices q) : hit3009 q → ¬ hit3169 q → False :=
  fun h3009 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3169 h3169)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3009_n3303 (_rows : Prices q) : hit3009 q → ¬ hit3303 q → False :=
  fun h3009 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3303 h3303)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3009_n3326 (_rows : Prices q) : hit3009 q → ¬ hit3326 q → False :=
  fun h3009 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3326 h3326)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3009_n3330 (_rows : Prices q) : hit3009 q → ¬ hit3330 q → False :=
  fun h3009 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3330 h3330)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3009_n3342 (_rows : Prices q) : hit3009 q → ¬ hit3342 q → False :=
  fun h3009 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3342 h3342)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3009_n3541 (_rows : Prices q) : hit3009 q → ¬ hit3541 q → False :=
  fun h3009 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3541 h3541)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3009_n3542 (_rows : Prices q) : hit3009 q → ¬ hit3542 q → False :=
  fun h3009 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3542 h3542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3009_n3543 (_rows : Prices q) : hit3009 q → ¬ hit3543 q → False :=
  fun h3009 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3543 h3543)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3009_n3545 (_rows : Prices q) : hit3009 q → ¬ hit3545 q → False :=
  fun h3009 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3545 h3545)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_3224_3414 (_rows : Prices q) : hit3008 q → hit3224 q → hit3414 q → False :=
  fun h3008 h3224 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3224 h3224))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3008_n2581 (_rows : Prices q) : hit3008 q → ¬ hit2581 q → False :=
  fun h3008 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2581 h2581)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_n2773 (_rows : Prices q) : hit3008 q → ¬ hit2773 q → False :=
  fun h3008 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2773 h2773)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_n2978 (_rows : Prices q) : hit3008 q → ¬ hit2978 q → False :=
  fun h3008 h2978 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2978 h2978)) (rowBound109 _rows)) rfl

theorem ban3008_n3028 (_rows : Prices q) : hit3008 q → ¬ hit3028 q → False :=
  fun h3008 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3028 h3028)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_n3108 (_rows : Prices q) : hit3008 q → ¬ hit3108 q → False :=
  fun h3008 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3108 h3108)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3110 (_rows : Prices q) : hit3008 q → ¬ hit3110 q → False :=
  fun h3008 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3110 h3110)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3115 (_rows : Prices q) : hit3008 q → ¬ hit3115 q → False :=
  fun h3008 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3115 h3115)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3119 (_rows : Prices q) : hit3008 q → ¬ hit3119 q → False :=
  fun h3008 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3119 h3119)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_n3169 (_rows : Prices q) : hit3008 q → ¬ hit3169 q → False :=
  fun h3008 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3169 h3169)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3008_n3303 (_rows : Prices q) : hit3008 q → ¬ hit3303 q → False :=
  fun h3008 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3303 h3303)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3008_n3326 (_rows : Prices q) : hit3008 q → ¬ hit3326 q → False :=
  fun h3008 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3326 h3326)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3330 (_rows : Prices q) : hit3008 q → ¬ hit3330 q → False :=
  fun h3008 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3330 h3330)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3008_n3342 (_rows : Prices q) : hit3008 q → ¬ hit3342 q → False :=
  fun h3008 h3342 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3342 h3342)) (rowBound89 _rows)) rfl

theorem ban3008_n3541 (_rows : Prices q) : hit3008 q → ¬ hit3541 q → False :=
  fun h3008 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3541 h3541)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_n3542 (_rows : Prices q) : hit3008 q → ¬ hit3542 q → False :=
  fun h3008 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3542 h3542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_n3543 (_rows : Prices q) : hit3008 q → ¬ hit3543 q → False :=
  fun h3008 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3543 h3543)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3008_n3545 (_rows : Prices q) : hit3008 q → ¬ hit3545 q → False :=
  fun h3008 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3545 h3545)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3004_n3079 (_rows : Prices q) : hit3004 q → ¬ hit3079 q → False :=
  fun h3004 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3079 h3079)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3004_n3293 (_rows : Prices q) : hit3004 q → ¬ hit3293 q → False :=
  fun h3004 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3293 h3293)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2997_n2561 (_rows : Prices q) : hit2997 q → ¬ hit2561 q → False :=
  fun h2997 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2997_n2738 (_rows : Prices q) : hit2997 q → ¬ hit2738 q → False :=
  fun h2997 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2997_n3111 (_rows : Prices q) : hit2997 q → ¬ hit3111 q → False :=
  fun h2997 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3111 h3111)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n3120 (_rows : Prices q) : hit2997 q → ¬ hit3120 q → False :=
  fun h2997 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3120 h3120)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2997_n3224 (_rows : Prices q) : hit2997 q → ¬ hit3224 q → False :=
  fun h2997 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3224 h3224)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n3228 (_rows : Prices q) : hit2997 q → ¬ hit3228 q → False :=
  fun h2997 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3228 h3228)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_n3238 (_rows : Prices q) : hit2997 q → ¬ hit3238 q → False :=
  fun h2997 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3238 h3238)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2997_n3541 (_rows : Prices q) : hit2997 q → ¬ hit3541 q → False :=
  fun h2997 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3541 h3541)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2997_n3542 (_rows : Prices q) : hit2997 q → ¬ hit3542 q → False :=
  fun h2997 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3542 h3542)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2997_n3545 (_rows : Prices q) : hit2997 q → ¬ hit3545 q → False :=
  fun h2997 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3545 h3545)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n2561 (_rows : Prices q) : hit2996 q → ¬ hit2561 q → False :=
  fun h2996 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2561 h2561)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n2738 (_rows : Prices q) : hit2996 q → ¬ hit2738 q → False :=
  fun h2996 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2738 h2738)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n3111 (_rows : Prices q) : hit2996 q → ¬ hit3111 q → False :=
  fun h2996 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3111 h3111)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_n3120 (_rows : Prices q) : hit2996 q → ¬ hit3120 q → False :=
  fun h2996 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3120 h3120)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2996_n3224 (_rows : Prices q) : hit2996 q → ¬ hit3224 q → False :=
  fun h2996 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3224 h3224)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_n3228 (_rows : Prices q) : hit2996 q → ¬ hit3228 q → False :=
  fun h2996 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3228 h3228)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2996_n3238 (_rows : Prices q) : hit2996 q → ¬ hit3238 q → False :=
  fun h2996 h3238 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3238 h3238)) (rowBound89 _rows)) rfl

theorem ban2996_n3541 (_rows : Prices q) : hit2996 q → ¬ hit3541 q → False :=
  fun h2996 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3541 h3541)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n3542 (_rows : Prices q) : hit2996 q → ¬ hit3542 q → False :=
  fun h2996 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3542 h3542)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2996_n3545 (_rows : Prices q) : hit2996 q → ¬ hit3545 q → False :=
  fun h2996 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3545 h3545)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2992_n3080 (_rows : Prices q) : hit2992 q → ¬ hit3080 q → False :=
  fun h2992 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3080 h3080)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2990_n2734 (_rows : Prices q) : hit2990 q → ¬ hit2734 q → False :=
  fun h2990 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2734 h2734)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_n2736 (_rows : Prices q) : hit2990 q → ¬ hit2736 q → False :=
  fun h2990 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2736 h2736)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2990_n3072 (_rows : Prices q) : hit2990 q → ¬ hit3072 q → False :=
  fun h2990 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3072 h3072)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n2561 (_rows : Prices q) : hit2981 q → ¬ hit2561 q → False :=
  fun h2981 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2561 h2561)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n2738 (_rows : Prices q) : hit2981 q → ¬ hit2738 q → False :=
  fun h2981 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2738 h2738)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n3072 (_rows : Prices q) : hit2981 q → ¬ hit3072 q → False :=
  fun h2981 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3072 h3072)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2981_n3111 (_rows : Prices q) : hit2981 q → ¬ hit3111 q → False :=
  fun h2981 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3111 h3111)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2981_n3120 (_rows : Prices q) : hit2981 q → ¬ hit3120 q → False :=
  fun h2981 h3120 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3120 h3120)) (rowBound88 _rows)) rfl

theorem ban2981_n3541 (_rows : Prices q) : hit2981 q → ¬ hit3541 q → False :=
  fun h2981 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3541 h3541)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n3542 (_rows : Prices q) : hit2981 q → ¬ hit3542 q → False :=
  fun h2981 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3542 h3542)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n3543 (_rows : Prices q) : hit2981 q → ¬ hit3543 q → False :=
  fun h2981 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3543 h3543)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2981_n3545 (_rows : Prices q) : hit2981 q → ¬ hit3545 q → False :=
  fun h2981 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3545 h3545)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n2467 (_rows : Prices q) : hit2980 q → ¬ hit2467 q → False :=
  fun h2980 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (down2467 h2467)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n2581 (_rows : Prices q) : hit2980 q → ¬ hit2581 q → False :=
  fun h2980 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n2773 (_rows : Prices q) : hit2980 q → ¬ hit2773 q → False :=
  fun h2980 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n2978 (_rows : Prices q) : hit2980 q → ¬ hit2978 q → False :=
  fun h2980 h2978 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2978 h2978)) (rowBound90 _rows)) rfl

theorem ban2980_n3028 (_rows : Prices q) : hit2980 q → ¬ hit3028 q → False :=
  fun h2980 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3028 h3028)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_n3108 (_rows : Prices q) : hit2980 q → ¬ hit3108 q → False :=
  fun h2980 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3108 h3108)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_n3110 (_rows : Prices q) : hit2980 q → ¬ hit3110 q → False :=
  fun h2980 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3110 h3110)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2980_n3119 (_rows : Prices q) : hit2980 q → ¬ hit3119 q → False :=
  fun h2980 h3119 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3119 h3119)) (rowBound88 _rows)) rfl

theorem ban2980_n3151 (_rows : Prices q) : hit2980 q → ¬ hit3151 q → False :=
  fun h2980 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3151 h3151)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2980_n3392 (_rows : Prices q) : hit2980 q → ¬ hit3392 q → False :=
  fun h2980 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3392 h3392)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2980_n3462 (_rows : Prices q) : hit2980 q → ¬ hit3462 q → False :=
  fun h2980 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3462 h3462)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2980_n3541 (_rows : Prices q) : hit2980 q → ¬ hit3541 q → False :=
  fun h2980 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3541 h3541)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n3542 (_rows : Prices q) : hit2980 q → ¬ hit3542 q → False :=
  fun h2980 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3542 h3542)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n3543 (_rows : Prices q) : hit2980 q → ¬ hit3543 q → False :=
  fun h2980 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2980_n3545 (_rows : Prices q) : hit2980 q → ¬ hit3545 q → False :=
  fun h2980 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n2581 (_rows : Prices q) : hit2979 q → ¬ hit2581 q → False :=
  fun h2979 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2581 h2581)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n2773 (_rows : Prices q) : hit2979 q → ¬ hit2773 q → False :=
  fun h2979 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2773 h2773)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n2978 (_rows : Prices q) : hit2979 q → ¬ hit2978 q → False :=
  fun h2979 h2978 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2978 h2978)) (rowBound91 _rows)) rfl

theorem ban2979_n3028 (_rows : Prices q) : hit2979 q → ¬ hit3028 q → False :=
  fun h2979 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3028 h3028)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2979_n3108 (_rows : Prices q) : hit2979 q → ¬ hit3108 q → False :=
  fun h2979 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3108 h3108)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_n3110 (_rows : Prices q) : hit2979 q → ¬ hit3110 q → False :=
  fun h2979 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3110 h3110)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2979_n3119 (_rows : Prices q) : hit2979 q → ¬ hit3119 q → False :=
  fun h2979 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3119 h3119)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2979_n3541 (_rows : Prices q) : hit2979 q → ¬ hit3541 q → False :=
  fun h2979 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3541 h3541)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n3542 (_rows : Prices q) : hit2979 q → ¬ hit3542 q → False :=
  fun h2979 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3542 h3542)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n3545 (_rows : Prices q) : hit2979 q → ¬ hit3545 q → False :=
  fun h2979 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3545 h3545)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n2467 (_rows : Prices q) : hit2978 q → ¬ hit2467 q → False :=
  fun h2978 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2467 h2467)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n2526 (_rows : Prices q) : hit2978 q → ¬ hit2526 q → False :=
  fun h2978 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2526 h2526)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n2581 (_rows : Prices q) : hit2978 q → ¬ hit2581 q → False :=
  fun h2978 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2581 h2581)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n2773 (_rows : Prices q) : hit2978 q → ¬ hit2773 q → False :=
  fun h2978 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2773 h2773)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3028 (_rows : Prices q) : hit2978 q → ¬ hit3028 q → False :=
  fun h2978 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3028 h3028)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2978_n3108 (_rows : Prices q) : hit2978 q → ¬ hit3108 q → False :=
  fun h2978 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3108 h3108)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3110 (_rows : Prices q) : hit2978 q → ¬ hit3110 q → False :=
  fun h2978 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3110 h3110)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2978_n3119 (_rows : Prices q) : hit2978 q → ¬ hit3119 q → False :=
  fun h2978 h3119 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3119 h3119)) (rowBound89 _rows)) rfl

theorem ban2978_n3541 (_rows : Prices q) : hit2978 q → ¬ hit3541 q → False :=
  fun h2978 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3541 h3541)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3542 (_rows : Prices q) : hit2978 q → ¬ hit3542 q → False :=
  fun h2978 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3542 h3542)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2978_n3545 (_rows : Prices q) : hit2978 q → ¬ hit3545 q → False :=
  fun h2978 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3545 h3545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2976_n3103 (_rows : Prices q) : hit2976 q → ¬ hit3103 q → False :=
  fun h2976 h3103 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3103 h3103)) (rowBound88 _rows)) rfl

theorem ban2972_n3080 (_rows : Prices q) : hit2972 q → ¬ hit3080 q → False :=
  fun h2972 h3080 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3080 h3080)) (rowBound88 _rows)) rfl

theorem ban2959_n2537 (_rows : Prices q) : hit2959 q → ¬ hit2537 q → False :=
  fun h2959 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2537 h2537)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_3224 (_rows : Prices q) : hit2958 q → hit3224 q → False :=
  fun h2958 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (Strict.weak (up3224 h3224))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2958_n2909 (_rows : Prices q) : hit2958 q → ¬ hit2909 q → False :=
  fun h2958 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2909 h2909)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2957_n2904 (_rows : Prices q) : hit2957 q → ¬ hit2904 q → False :=
  fun h2957 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2904 h2904)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2957_n2950 (_rows : Prices q) : hit2957 q → ¬ hit2950 q → False :=
  fun h2957 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2950 h2950)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_n2904 (_rows : Prices q) : hit2952 q → ¬ hit2904 q → False :=
  fun h2952 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2904 h2904)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_n2950 (_rows : Prices q) : hit2952 q → ¬ hit2950 q → False :=
  fun h2952 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2950 h2950)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2951_n2950 (_rows : Prices q) : hit2951 q → ¬ hit2950 q → False :=
  fun h2951 h2950 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2950 h2950)) (rowBound91 _rows)) rfl

theorem ban2950_3234 (_rows : Prices q) : hit2950 q → hit3234 q → False :=
  fun h2950 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3234 h3234))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2950_3224 (_rows : Prices q) : hit2950 q → hit3224 q → False :=
  fun h2950 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3224 h3224))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2950_3111 (_rows : Prices q) : hit2950 q → hit3111 q → False :=
  fun h2950 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3111 h3111))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2949_n2950 (_rows : Prices q) : hit2949 q → ¬ hit2950 q → False :=
  fun h2949 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2950 h2950)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n2481 (_rows : Prices q) : hit2948 q → ¬ hit2481 q → False :=
  fun h2948 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (down2481 h2481)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2948_n2483 (_rows : Prices q) : hit2948 q → ¬ hit2483 q → False :=
  fun h2948 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2483 h2483)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2948_n2904 (_rows : Prices q) : hit2948 q → ¬ hit2904 q → False :=
  fun h2948 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2904 h2904)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2948_n3095 (_rows : Prices q) : hit2948 q → ¬ hit3095 q → False :=
  fun h2948 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3095 h3095)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2948_n3102 (_rows : Prices q) : hit2948 q → ¬ hit3102 q → False :=
  fun h2948 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3102 h3102)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban2947_n2628 (_rows : Prices q) : hit2947 q → ¬ hit2628 q → False :=
  fun h2947 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2628 h2628)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2947_n2950 (_rows : Prices q) : hit2947 q → ¬ hit2950 q → False :=
  fun h2947 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2950 h2950)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2947_n3079 (_rows : Prices q) : hit2947 q → ¬ hit3079 q → False :=
  fun h2947 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3079 h3079)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3350_3500_3578 (_rows : Prices q) : hit2936 q → hit3350 q → hit3500 q → hit3578 q → False :=
  fun h2936 h3350 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3350 h3350))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3343 (_rows : Prices q) : hit2936 q → hit3343 q → False :=
  fun h2936 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3343 h3343))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2936_3331_3500_3578 (_rows : Prices q) : hit2936 q → hit3331 q → hit3500 q → hit3578 q → False :=
  fun h2936 h3331 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2936_3330 (_rows : Prices q) : hit2936 q → hit3330 q → False :=
  fun h2936 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3330 h3330))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3228 (_rows : Prices q) : hit2936 q → hit3228 q → False :=
  fun h2936 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3228 h3228))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3224 (_rows : Prices q) : hit2936 q → hit3224 q → False :=
  fun h2936 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3224 h3224))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3169 (_rows : Prices q) : hit2936 q → hit3169 q → False :=
  fun h2936 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3169 h3169))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3111 (_rows : Prices q) : hit2936 q → hit3111 q → False :=
  fun h2936 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3111 h3111))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3110 (_rows : Prices q) : hit2936 q → hit3110 q → False :=
  fun h2936 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3110 h3110))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3108 (_rows : Prices q) : hit2936 q → hit3108 q → False :=
  fun h2936 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3108 h3108))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_3028 (_rows : Prices q) : hit2936 q → hit3028 q → False :=
  fun h2936 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3028 h3028))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_2961_3307 (_rows : Prices q) : hit2936 q → hit2961 q → hit3307 q → False :=
  fun h2936 h2961 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3307 h3307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_2961_3095 (_rows : Prices q) : hit2936 q → hit2961 q → hit3095 q → False :=
  fun h2936 h2961 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3095 h3095))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2936_2959 (_rows : Prices q) : hit2936 q → hit2959 q → False :=
  fun h2936 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2959 h2959))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_n2537 (_rows : Prices q) : hit2927 q → ¬ hit2537 q → False :=
  fun h2927 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2927_n3527 (_rows : Prices q) : hit2927 q → ¬ hit3527 q → False :=
  fun h2927 h3527 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down3527 h3527)) (rowBound82 _rows)) rfl

theorem ban2927_n3528 (_rows : Prices q) : hit2927 q → ¬ hit3528 q → False :=
  fun h2927 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3528 h3528)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2915_n2914 (_rows : Prices q) : hit2915 q → ¬ hit2914 q → False :=
  fun h2915 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2914 h2914)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2915_n2950 (_rows : Prices q) : hit2915 q → ¬ hit2950 q → False :=
  fun h2915 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2950 h2950)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2914_n2950 (_rows : Prices q) : hit2914 q → ¬ hit2950 q → False :=
  fun h2914 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2950 h2950)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2913_n3095 (_rows : Prices q) : hit2913 q → ¬ hit3095 q → False :=
  fun h2913 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3095 h3095)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2913_n3102 (_rows : Prices q) : hit2913 q → ¬ hit3102 q → False :=
  fun h2913 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3102 h3102)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2913_n3527 (_rows : Prices q) : hit2913 q → ¬ hit3527 q → False :=
  fun h2913 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3527 h3527)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2913_n3528 (_rows : Prices q) : hit2913 q → ¬ hit3528 q → False :=
  fun h2913 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down3528 h3528)) (down3528 h3528)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2912_n2950 (_rows : Prices q) : hit2912 q → ¬ hit2950 q → False :=
  fun h2912 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2950 h2950)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2912_n3079 (_rows : Prices q) : hit2912 q → ¬ hit3079 q → False :=
  fun h2912 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3079 h3079)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2911_n2910 (_rows : Prices q) : hit2911 q → ¬ hit2910 q → False :=
  fun h2911 h2910 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2910 h2910)) (rowBound89 _rows)) rfl

theorem ban2911_n2950 (_rows : Prices q) : hit2911 q → ¬ hit2950 q → False :=
  fun h2911 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2950 h2950)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2910_n2950 (_rows : Prices q) : hit2910 q → ¬ hit2950 q → False :=
  fun h2910 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2950 h2950)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2909_3551 (_rows : Prices q) : hit2909 q → hit3551 q → False :=
  fun h2909 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2909_3228 (_rows : Prices q) : hit2909 q → hit3228 q → False :=
  fun h2909 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3228 h3228))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2909_3224_3457 (_rows : Prices q) : hit2909 q → hit3224 q → hit3457 q → False :=
  fun h2909 h3224 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3224 h3224))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2909_3111 (_rows : Prices q) : hit2909 q → hit3111 q → False :=
  fun h2909 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3111 h3111))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_n2904 (_rows : Prices q) : hit2908 q → ¬ hit2904 q → False :=
  fun h2908 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2904 h2904)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2904_3224 (_rows : Prices q) : hit2904 q → hit3224 q → False :=
  fun h2904 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3224 h3224))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2904_3111 (_rows : Prices q) : hit2904 q → hit3111 q → False :=
  fun h2904 h3111 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3111 h3111))) (rowBound92 _rows)) rfl

theorem ban2903_n2478 (_rows : Prices q) : hit2903 q → ¬ hit2478 q → False :=
  fun h2903 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2478 h2478)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2903_n2481 (_rows : Prices q) : hit2903 q → ¬ hit2481 q → False :=
  fun h2903 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (down2481 h2481)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2903_n2927 (_rows : Prices q) : hit2903 q → ¬ hit2927 q → False :=
  fun h2903 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2927 h2927)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2902_n2624 (_rows : Prices q) : hit2902 q → ¬ hit2624 q → False :=
  fun h2902 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2624 h2624)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2902_n2628 (_rows : Prices q) : hit2902 q → ¬ hit2628 q → False :=
  fun h2902 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2628 h2628)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2902_n2629 (_rows : Prices q) : hit2902 q → ¬ hit2629 q → False :=
  fun h2902 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2629 h2629)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2880_n3103 (_rows : Prices q) : hit2880 q → ¬ hit3103 q → False :=
  fun h2880 h3103 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down3103 h3103)) (rowBound82 _rows)) rfl

theorem ban2879_n2581 (_rows : Prices q) : hit2879 q → ¬ hit2581 q → False :=
  fun h2879 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n3095 (_rows : Prices q) : hit2879 q → ¬ hit3095 q → False :=
  fun h2879 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3095 h3095)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n3102 (_rows : Prices q) : hit2879 q → ¬ hit3102 q → False :=
  fun h2879 h3102 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down3102 h3102)) (rowBound82 _rows)) rfl

theorem ban2879_n3527 (_rows : Prices q) : hit2879 q → ¬ hit3527 q → False :=
  fun h2879 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3527 h3527)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n3528 (_rows : Prices q) : hit2879 q → ¬ hit3528 q → False :=
  fun h2879 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3528 h3528)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2878_n3080 (_rows : Prices q) : hit2878 q → ¬ hit3080 q → False :=
  fun h2878 h3080 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down3080 h3080)) (rowBound82 _rows)) rfl

theorem ban2877_3440 (_rows : Prices q) : hit2877 q → hit3440 q → False :=
  fun h2877 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2877_n2628 (_rows : Prices q) : hit2877 q → ¬ hit2628 q → False :=
  fun h2877 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2628 h2628)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2877_n2718 (_rows : Prices q) : hit2877 q → ¬ hit2718 q → False :=
  fun h2877 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2877_n2772 (_rows : Prices q) : hit2877 q → ¬ hit2772 q → False :=
  fun h2877 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2772 h2772)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2877_n2773 (_rows : Prices q) : hit2877 q → ¬ hit2773 q → False :=
  fun h2877 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2773 h2773)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2877_n2789 (_rows : Prices q) : hit2877 q → ¬ hit2789 q → False :=
  fun h2877 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (down2789 h2789)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2877_n3079 (_rows : Prices q) : hit2877 q → ¬ hit3079 q → False :=
  fun h2877 h3079 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down3079 h3079)) (rowBound82 _rows)) rfl

theorem ban2875_n2873 (_rows : Prices q) : hit2875 q → ¬ hit2873 q → False :=
  fun h2875 h2873 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2873 h2873)) (rowBound112 _rows)) rfl

theorem ban2873_3545 (_rows : Prices q) : hit2873 q → hit3545 q → False :=
  fun h2873 h3545 => Strict.close (Strict.combine (up2873 h2873) (Strict.weak (up3545 h3545))) rfl

theorem ban2873_3330_3414 (_rows : Prices q) : hit2873 q → hit3330 q → hit3414 q → False :=
  fun h2873 h3330 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3330 h3330))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_3224_3414 (_rows : Prices q) : hit2873 q → hit3224 q → hit3414 q → False :=
  fun h2873 h3224 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3224 h3224))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3110_3414 (_rows : Prices q) : hit2873 q → hit3110 q → hit3414 q → False :=
  fun h2873 h3110 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3110 h3110))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3108_3414 (_rows : Prices q) : hit2873 q → hit3108 q → hit3414 q → False :=
  fun h2873 h3108 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3108 h3108))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2869_n2873 (_rows : Prices q) : hit2869 q → ¬ hit2873 q → False :=
  fun h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2873 h2873)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2868_n2873 (_rows : Prices q) : hit2868 q → ¬ hit2873 q → False :=
  fun h2868 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2873 h2873)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2866_n2873 (_rows : Prices q) : hit2866 q → ¬ hit2873 q → False :=
  fun h2866 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2873 h2873)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban2864_n2873 (_rows : Prices q) : hit2864 q → ¬ hit2873 q → False :=
  fun h2864 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2873 h2873)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2861_3545 (_rows : Prices q) : hit2861 q → hit3545 q → False :=
  fun h2861 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3545 h3545))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3343_3457_3492 (_rows : Prices q) : hit2861 q → hit3343 q → hit3457 q → hit3492 q → False :=
  fun h2861 h3343 h3457 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3343 h3343))) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) rfl

theorem ban2861_3343_3414_3492 (_rows : Prices q) : hit2861 q → hit3343 q → hit3414 q → hit3492 q → False :=
  fun h2861 h3343 h3414 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3343 h3343))) (Strict.weak (up3414 h3414))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3226 (_rows : Prices q) : hit2861 q → hit3226 q → False :=
  fun h2861 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3226 h3226))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3224_3414 (_rows : Prices q) : hit2861 q → hit3224 q → hit3414 q → False :=
  fun h2861 h3224 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3224 h3224))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3108_3457 (_rows : Prices q) : hit2861 q → hit3108 q → hit3457 q → False :=
  fun h2861 h3108 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3108 h3108))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_3108_3414 (_rows : Prices q) : hit2861 q → hit3108 q → hit3414 q → False :=
  fun h2861 h3108 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3108 h3108))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2861_n2837 (_rows : Prices q) : hit2861 q → ¬ hit2837 q → False :=
  fun h2861 h2837 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2837 h2837)) (rowBound93 _rows)) rfl

theorem ban2861_n2873 (_rows : Prices q) : hit2861 q → ¬ hit2873 q → False :=
  fun h2861 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2873 h2873)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2837 (_rows : Prices q) : hit2858 q → ¬ hit2837 q → False :=
  fun h2858 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2837 h2837)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2858_n2861 (_rows : Prices q) : hit2858 q → ¬ hit2861 q → False :=
  fun h2858 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2861 h2861)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban2858_n2873 (_rows : Prices q) : hit2858 q → ¬ hit2873 q → False :=
  fun h2858 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2873 h2873)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2857_n2837 (_rows : Prices q) : hit2857 q → ¬ hit2837 q → False :=
  fun h2857 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2837 h2837)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2857_n2861 (_rows : Prices q) : hit2857 q → ¬ hit2861 q → False :=
  fun h2857 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2861 h2861)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2857_n2873 (_rows : Prices q) : hit2857 q → ¬ hit2873 q → False :=
  fun h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2873 h2873)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2854_3543 (_rows : Prices q) : hit2854 q → hit3543 q → False :=
  fun h2854 h3543 => Strict.close (Strict.combine (up2854 h2854) (Strict.weak (up3543 h3543))) rfl

theorem ban2854_3350_3484 (_rows : Prices q) : hit2854 q → hit3350 q → hit3484 q → False :=
  fun h2854 h3350 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3350 h3350))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2854_3343_3414_3492 (_rows : Prices q) : hit2854 q → hit3343 q → hit3414 q → hit3492 q → False :=
  fun h2854 h3343 h3414 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3343 h3343))) (Strict.weak (up3414 h3414))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2854_3331_3500_3584 (_rows : Prices q) : hit2854 q → hit3331 q → hit3500 q → hit3584 q → False :=
  fun h2854 h3331 h3500 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3331 h3331))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2854_3331_3500_3582 (_rows : Prices q) : hit2854 q → hit3331 q → hit3500 q → hit3582 q → False :=
  fun h2854 h3331 h3500 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3331 h3331))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2854_3331_3414_3491 (_rows : Prices q) : hit2854 q → hit3331 q → hit3414 q → hit3491 q → False :=
  fun h2854 h3331 h3414 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3331 h3331))) (Strict.weak (up3414 h3414))) (Strict.weak (up3491 h3491))) (rowBound109 _rows)) rfl

theorem ban2854_2936_3331_3484 (_rows : Prices q) : hit2854 q → hit2936 q → hit3331 q → hit3484 q → False :=
  fun h2854 h2936 h3331 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound88 _rows)) rfl

theorem ban2854_n2837 (_rows : Prices q) : hit2854 q → ¬ hit2837 q → False :=
  fun h2854 h2837 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2837 h2837)) (rowBound90 _rows)) rfl

theorem ban2854_n2861 (_rows : Prices q) : hit2854 q → ¬ hit2861 q → False :=
  fun h2854 h2861 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2861 h2861)) (rowBound91 _rows)) rfl

theorem ban2854_n2873 (_rows : Prices q) : hit2854 q → ¬ hit2873 q → False :=
  fun h2854 h2873 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2873 h2873)) (rowBound88 _rows)) rfl

theorem ban2853_3500_3584 (_rows : Prices q) : hit2853 q → hit3500 q → hit3584 q → False :=
  fun h2853 h3500 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3500 h3500))) (Strict.weak (up3584 h3584))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2853_3500_3579 (_rows : Prices q) : hit2853 q → hit3500 q → hit3579 q → False :=
  fun h2853 h3500 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3500 h3500))) (Strict.weak (up3579 h3579))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2853_3491 (_rows : Prices q) : hit2853 q → hit3491 q → False :=
  fun h2853 h3491 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3491 h3491))) (rowBound82 _rows)) rfl

theorem ban2853_3482 (_rows : Prices q) : hit2853 q → hit3482 q → False :=
  fun h2853 h3482 => Strict.close (Strict.combine (up2853 h2853) (Strict.weak (up3482 h3482))) rfl

theorem ban2853_2959_3492 (_rows : Prices q) : hit2853 q → hit2959 q → hit3492 q → False :=
  fun h2853 h2959 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2959 h2959))) (Strict.weak (up3492 h3492))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2853_n2837 (_rows : Prices q) : hit2853 q → ¬ hit2837 q → False :=
  fun h2853 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2837 h2837)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2848_n2537 (_rows : Prices q) : hit2848 q → ¬ hit2537 q → False :=
  fun h2848 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2537 h2537)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2848_n2807 (_rows : Prices q) : hit2848 q → ¬ hit2807 q → False :=
  fun h2848 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2807 h2807)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2848_n2828 (_rows : Prices q) : hit2848 q → ¬ hit2828 q → False :=
  fun h2848 h2828 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2828 h2828)) (rowBound90 _rows)) rfl

theorem ban2847_n2807 (_rows : Prices q) : hit2847 q → ¬ hit2807 q → False :=
  fun h2847 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2807 h2807)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n2807 (_rows : Prices q) : hit2846 q → ¬ hit2807 q → False :=
  fun h2846 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2807 h2807)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n2837 (_rows : Prices q) : hit2846 q → ¬ hit2837 q → False :=
  fun h2846 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2837 h2837)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2846_n2848 (_rows : Prices q) : hit2846 q → ¬ hit2848 q → False :=
  fun h2846 h2848 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2848 h2848)) (rowBound109 _rows)) rfl

theorem ban2846_n2854 (_rows : Prices q) : hit2846 q → ¬ hit2854 q → False :=
  fun h2846 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2854 h2854)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban2846_n2861 (_rows : Prices q) : hit2846 q → ¬ hit2861 q → False :=
  fun h2846 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2861 h2861)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban2846_n2873 (_rows : Prices q) : hit2846 q → ¬ hit2873 q → False :=
  fun h2846 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2873 h2873)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2845_n2624 (_rows : Prices q) : hit2845 q → ¬ hit2624 q → False :=
  fun h2845 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2624 h2624)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2845_n2718 (_rows : Prices q) : hit2845 q → ¬ hit2718 q → False :=
  fun h2845 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2718 h2718)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2845_n2805 (_rows : Prices q) : hit2845 q → ¬ hit2805 q → False :=
  fun h2845 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2805 h2805)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2845_n2823 (_rows : Prices q) : hit2845 q → ¬ hit2823 q → False :=
  fun h2845 h2823 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2823 h2823)) (rowBound90 _rows)) rfl

theorem ban2844_n2665 (_rows : Prices q) : hit2844 q → ¬ hit2665 q → False :=
  fun h2844 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2665 h2665)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2844_n2680 (_rows : Prices q) : hit2844 q → ¬ hit2680 q → False :=
  fun h2844 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2680 h2680)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2844_n2805 (_rows : Prices q) : hit2844 q → ¬ hit2805 q → False :=
  fun h2844 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2805 h2805)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2844_n2823 (_rows : Prices q) : hit2844 q → ¬ hit2823 q → False :=
  fun h2844 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2823 h2823)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban2844_n2864 (_rows : Prices q) : hit2844 q → ¬ hit2864 q → False :=
  fun h2844 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2864 h2864)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2843_n2665 (_rows : Prices q) : hit2843 q → ¬ hit2665 q → False :=
  fun h2843 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2665 h2665)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2843_n2837 (_rows : Prices q) : hit2843 q → ¬ hit2837 q → False :=
  fun h2843 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2837 h2837)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2843_n2845 (_rows : Prices q) : hit2843 q → ¬ hit2845 q → False :=
  fun h2843 h2845 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2845 h2845)) (rowBound109 _rows)) rfl

theorem ban2843_n2854 (_rows : Prices q) : hit2843 q → ¬ hit2854 q → False :=
  fun h2843 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2854 h2854)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2843_n2861 (_rows : Prices q) : hit2843 q → ¬ hit2861 q → False :=
  fun h2843 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2861 h2861)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2843_n2873 (_rows : Prices q) : hit2843 q → ¬ hit2873 q → False :=
  fun h2843 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2873 h2873)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2841_n2818 (_rows : Prices q) : hit2841 q → ¬ hit2818 q → False :=
  fun h2841 h2818 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2818 h2818)) (rowBound90 _rows)) rfl

theorem ban2839_3584 (_rows : Prices q) : hit2839 q → hit3584 q → False :=
  fun h2839 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3584 h3584))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2839_3582 (_rows : Prices q) : hit2839 q → hit3582 q → False :=
  fun h2839 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3582 h3582))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2839_3580 (_rows : Prices q) : hit2839 q → hit3580 q → False :=
  fun h2839 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3580 h3580))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2839_3579 (_rows : Prices q) : hit2839 q → hit3579 q → False :=
  fun h2839 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3579 h3579))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2839_3578 (_rows : Prices q) : hit2839 q → hit3578 q → False :=
  fun h2839 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3578 h3578))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2839_3545 (_rows : Prices q) : hit2839 q → hit3545 q → False :=
  fun h2839 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2839_3542 (_rows : Prices q) : hit2839 q → hit3542 q → False :=
  fun h2839 h3542 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3542 h3542))) (rowBound112 _rows)) rfl

theorem ban2839_n2814 (_rows : Prices q) : hit2839 q → ¬ hit2814 q → False :=
  fun h2839 h2814 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2814 h2814)) (rowBound88 _rows)) rfl

theorem ban2839_n2837 (_rows : Prices q) : hit2839 q → ¬ hit2837 q → False :=
  fun h2839 h2837 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (rowBound112 _rows)) rfl

theorem ban2839_n2873 (_rows : Prices q) : hit2839 q → ¬ hit2873 q → False :=
  fun h2839 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2873 h2873)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2839_n2909 (_rows : Prices q) : hit2839 q → ¬ hit2909 q → False :=
  fun h2839 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2909 h2909)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2837_3545 (_rows : Prices q) : hit2837 q → hit3545 q → False :=
  fun h2837 h3545 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3545 h3545))) (rowBound89 _rows)) rfl

theorem ban2837_3542 (_rows : Prices q) : hit2837 q → hit3542 q → False :=
  fun h2837 h3542 => Strict.close (Strict.combine (up2837 h2837) (Strict.weak (up3542 h3542))) rfl

theorem ban2837_3326_3457 (_rows : Prices q) : hit2837 q → hit3326 q → hit3457 q → False :=
  fun h2837 h3326 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3326 h3326))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2837_3326_3414 (_rows : Prices q) : hit2837 q → hit3326 q → hit3414 q → False :=
  fun h2837 h3326 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3326 h3326))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2837_3224_3414 (_rows : Prices q) : hit2837 q → hit3224 q → hit3414 q → False :=
  fun h2837 h3224 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3224 h3224))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2837_3108_3457 (_rows : Prices q) : hit2837 q → hit3108 q → hit3457 q → False :=
  fun h2837 h3108 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3108 h3108))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2837_n2873 (_rows : Prices q) : hit2837 q → ¬ hit2873 q → False :=
  fun h2837 h2873 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2873 h2873)) (rowBound89 _rows)) rfl

theorem ban2828_3343_3414_3482 (_rows : Prices q) : hit2828 q → hit3343 q → hit3414 q → hit3482 q → False :=
  fun h2828 h3343 h3414 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3343 h3343))) (Strict.weak (up3414 h3414))) (Strict.weak (up3482 h3482))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2828_3110 (_rows : Prices q) : hit2828 q → hit3110 q → False :=
  fun h2828 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3110 h3110))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2828_3108_3414 (_rows : Prices q) : hit2828 q → hit3108 q → hit3414 q → False :=
  fun h2828 h3108 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2828_n2537 (_rows : Prices q) : hit2828 q → ¬ hit2537 q → False :=
  fun h2828 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2537 h2537)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2828_n2556 (_rows : Prices q) : hit2828 q → ¬ hit2556 q → False :=
  fun h2828 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (down2556 h2556)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2828_n2807 (_rows : Prices q) : hit2828 q → ¬ hit2807 q → False :=
  fun h2828 h2807 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2807 h2807)) (rowBound88 _rows)) rfl

theorem ban2827_n2807 (_rows : Prices q) : hit2827 q → ¬ hit2807 q → False :=
  fun h2827 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2807 h2807)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2827_n2837 (_rows : Prices q) : hit2827 q → ¬ hit2837 q → False :=
  fun h2827 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban2827_n2873 (_rows : Prices q) : hit2827 q → ¬ hit2873 q → False :=
  fun h2827 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2873 h2873)) (down2873 h2873)) (down2873 h2873)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2826_n2807 (_rows : Prices q) : hit2826 q → ¬ hit2807 q → False :=
  fun h2826 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2807 h2807)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_n2828 (_rows : Prices q) : hit2826 q → ¬ hit2828 q → False :=
  fun h2826 h2828 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2828 h2828)) (rowBound109 _rows)) rfl

theorem ban2826_n2837 (_rows : Prices q) : hit2826 q → ¬ hit2837 q → False :=
  fun h2826 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2837 h2837)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban2826_n2873 (_rows : Prices q) : hit2826 q → ¬ hit2873 q → False :=
  fun h2826 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2873 h2873)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2825_n2807 (_rows : Prices q) : hit2825 q → ¬ hit2807 q → False :=
  fun h2825 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2807 h2807)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2825_n2837 (_rows : Prices q) : hit2825 q → ¬ hit2837 q → False :=
  fun h2825 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2837 h2837)) (down2837 h2837)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2825_n2873 (_rows : Prices q) : hit2825 q → ¬ hit2873 q → False :=
  fun h2825 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2873 h2873)) (down2873 h2873)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_3343_3414_3482 (_rows : Prices q) : hit2823 q → hit3343 q → hit3414 q → hit3482 q → False :=
  fun h2823 h3343 h3414 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3343 h3343))) (Strict.weak (up3414 h3414))) (Strict.weak (up3482 h3482))) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2823_3330 (_rows : Prices q) : hit2823 q → hit3330 q → False :=
  fun h2823 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3330 h3330))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2823_3326_3457 (_rows : Prices q) : hit2823 q → hit3326 q → hit3457 q → False :=
  fun h2823 h3326 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2823_3303 (_rows : Prices q) : hit2823 q → hit3303 q → False :=
  fun h2823 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2823_3108_3457 (_rows : Prices q) : hit2823 q → hit3108 q → hit3457 q → False :=
  fun h2823 h3108 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2823_n2624 (_rows : Prices q) : hit2823 q → ¬ hit2624 q → False :=
  fun h2823 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2624 h2624)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2823_n2805 (_rows : Prices q) : hit2823 q → ¬ hit2805 q → False :=
  fun h2823 h2805 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2805 h2805)) (rowBound88 _rows)) rfl

theorem ban2822_n2665 (_rows : Prices q) : hit2822 q → ¬ hit2665 q → False :=
  fun h2822 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2665 h2665)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2822_n2805 (_rows : Prices q) : hit2822 q → ¬ hit2805 q → False :=
  fun h2822 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2805 h2805)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2822_n2820 (_rows : Prices q) : hit2822 q → ¬ hit2820 q → False :=
  fun h2822 h2820 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2820 h2820)) (rowBound91 _rows)) rfl

theorem ban2822_n2837 (_rows : Prices q) : hit2822 q → ¬ hit2837 q → False :=
  fun h2822 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2837 h2837)) (down2837 h2837)) (down2837 h2837)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2822_n2873 (_rows : Prices q) : hit2822 q → ¬ hit2873 q → False :=
  fun h2822 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2873 h2873)) (down2873 h2873)) (down2873 h2873)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2821_n2616 (_rows : Prices q) : hit2821 q → ¬ hit2616 q → False :=
  fun h2821 h2616 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2616 h2616)) (rowBound97 _rows)) rfl

theorem ban2821_n2665 (_rows : Prices q) : hit2821 q → ¬ hit2665 q → False :=
  fun h2821 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2665 h2665)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2821_n2805 (_rows : Prices q) : hit2821 q → ¬ hit2805 q → False :=
  fun h2821 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2805 h2805)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n2823 (_rows : Prices q) : hit2821 q → ¬ hit2823 q → False :=
  fun h2821 h2823 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2823 h2823)) (rowBound109 _rows)) rfl

theorem ban2821_n2837 (_rows : Prices q) : hit2821 q → ¬ hit2837 q → False :=
  fun h2821 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2837 h2837)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2821_n2861 (_rows : Prices q) : hit2821 q → ¬ hit2861 q → False :=
  fun h2821 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2861 h2861)) (down2861 h2861)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2821_n2873 (_rows : Prices q) : hit2821 q → ¬ hit2873 q → False :=
  fun h2821 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2873 h2873)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_3392 (_rows : Prices q) : hit2820 q → hit3392 q → False :=
  fun h2820 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3392 h3392))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n2665 (_rows : Prices q) : hit2820 q → ¬ hit2665 q → False :=
  fun h2820 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2665 h2665)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2820_n2805 (_rows : Prices q) : hit2820 q → ¬ hit2805 q → False :=
  fun h2820 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2805 h2805)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2820_n2837 (_rows : Prices q) : hit2820 q → ¬ hit2837 q → False :=
  fun h2820 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2837 h2837)) (down2837 h2837)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2820_n2873 (_rows : Prices q) : hit2820 q → ¬ hit2873 q → False :=
  fun h2820 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2873 h2873)) (down2873 h2873)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2818_n2837 (_rows : Prices q) : hit2818 q → ¬ hit2837 q → False :=
  fun h2818 h2837 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2837 h2837)) (rowBound97 _rows)) rfl

theorem ban2818_n2873 (_rows : Prices q) : hit2818 q → ¬ hit2873 q → False :=
  fun h2818 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2873 h2873)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3541 (_rows : Prices q) : hit2814 q → hit3541 q → False :=
  fun h2814 h3541 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3541 h3541))) (rowBound112 _rows)) rfl

theorem ban2814_3404 (_rows : Prices q) : hit2814 q → hit3404 q → False :=
  fun h2814 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3404 h3404))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2814_3330_3414 (_rows : Prices q) : hit2814 q → hit3330 q → hit3414 q → False :=
  fun h2814 h3330 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3330 h3330))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2814_3119 (_rows : Prices q) : hit2814 q → hit3119 q → False :=
  fun h2814 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3119 h3119))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2814_3108_3414 (_rows : Prices q) : hit2814 q → hit3108 q → hit3414 q → False :=
  fun h2814 h3108 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3108 h3108))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2807_3330_3545 (_rows : Prices q) : hit2807 q → hit3330 q → hit3545 q → False :=
  fun h2807 h3330 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3330 h3330))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2807_3028_3545 (_rows : Prices q) : hit2807 q → hit3028 q → hit3545 q → False :=
  fun h2807 h3028 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3028 h3028))) (Strict.weak (up3545 h3545))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2805_3457_3535 (_rows : Prices q) : hit2805 q → hit3457 q → hit3535 q → False :=
  fun h2805 h3457 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3457 h3457))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban2805_3414_3440 (_rows : Prices q) : hit2805 q → hit3414 q → hit3440 q → False :=
  fun h2805 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2802_2936_3440 (_rows : Prices q) : hit2802 q → hit2936 q → hit3440 q → False :=
  fun h2802 h2936 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2936 h2936))) (Strict.weak (up3440 h3440))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2802_2936_2962 (_rows : Prices q) : hit2802 q → hit2936 q → hit2962 q → False :=
  fun h2802 h2936 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2936 h2936))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2802_n2718 (_rows : Prices q) : hit2802 q → ¬ hit2718 q → False :=
  fun h2802 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2718 h2718)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2802_n2772 (_rows : Prices q) : hit2802 q → ¬ hit2772 q → False :=
  fun h2802 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2772 h2772)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2802_n2773 (_rows : Prices q) : hit2802 q → ¬ hit2773 q → False :=
  fun h2802 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2773 h2773)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2718 (_rows : Prices q) : hit2801 q → ¬ hit2718 q → False :=
  fun h2801 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2718 h2718)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2772 (_rows : Prices q) : hit2801 q → ¬ hit2772 q → False :=
  fun h2801 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2772 h2772)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2773 (_rows : Prices q) : hit2801 q → ¬ hit2773 q → False :=
  fun h2801 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2773 h2773)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2793 (_rows : Prices q) : hit2801 q → ¬ hit2793 q → False :=
  fun h2801 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2793 h2793)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2794 (_rows : Prices q) : hit2801 q → ¬ hit2794 q → False :=
  fun h2801 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2794 h2794)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_n2718 (_rows : Prices q) : hit2796 q → ¬ hit2718 q → False :=
  fun h2796 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2718 h2718)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_n2772 (_rows : Prices q) : hit2796 q → ¬ hit2772 q → False :=
  fun h2796 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2772 h2772)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_n2773 (_rows : Prices q) : hit2796 q → ¬ hit2773 q → False :=
  fun h2796 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2773 h2773)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_n2794 (_rows : Prices q) : hit2796 q → ¬ hit2794 q → False :=
  fun h2796 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2795_n2772 (_rows : Prices q) : hit2795 q → ¬ hit2772 q → False :=
  fun h2795 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2772 h2772)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2795_n2773 (_rows : Prices q) : hit2795 q → ¬ hit2773 q → False :=
  fun h2795 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2773 h2773)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2795_n2794 (_rows : Prices q) : hit2795 q → ¬ hit2794 q → False :=
  fun h2795 h2794 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2794 h2794)) (rowBound91 _rows)) rfl

theorem ban2794_2936_3440 (_rows : Prices q) : hit2794 q → hit2936 q → hit3440 q → False :=
  fun h2794 h2936 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2936 h2936))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2794_2936_2962 (_rows : Prices q) : hit2794 q → hit2936 q → hit2962 q → False :=
  fun h2794 h2936 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2936 h2936))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2794_2873_2962 (_rows : Prices q) : hit2794 q → hit2873 q → hit2962 q → False :=
  fun h2794 h2873 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2873 h2873))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_2854_2962 (_rows : Prices q) : hit2794 q → hit2854 q → hit2962 q → False :=
  fun h2794 h2854 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2854 h2854))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_2807 (_rows : Prices q) : hit2794 q → hit2807 q → False :=
  fun h2794 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2807 h2807))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2794_n2718 (_rows : Prices q) : hit2794 q → ¬ hit2718 q → False :=
  fun h2794 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_n2772 (_rows : Prices q) : hit2794 q → ¬ hit2772 q → False :=
  fun h2794 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2772 h2772)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_n2773 (_rows : Prices q) : hit2794 q → ¬ hit2773 q → False :=
  fun h2794 h2773 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2773 h2773)) (rowBound92 _rows)) rfl

theorem ban2793_n2712 (_rows : Prices q) : hit2793 q → ¬ hit2712 q → False :=
  fun h2793 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2712 h2712)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2793_n2718 (_rows : Prices q) : hit2793 q → ¬ hit2718 q → False :=
  fun h2793 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F342211
