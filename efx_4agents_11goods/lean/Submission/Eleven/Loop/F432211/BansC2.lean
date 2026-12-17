import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3338_n2933 (_rows : Prices q) : hit3338 q → ¬ hit2933 q → False :=
  fun h3338 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down2933 h2933)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3338_n3226 (_rows : Prices q) : hit3338 q → ¬ hit3226 q → False :=
  fun h3338 h3226 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3226 h3226)) (rowBound117 _rows)) rfl

theorem ban3332_n2631 (_rows : Prices q) : hit3332 q → ¬ hit2631 q → False :=
  fun h3332 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down2631 h2631)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban3332_n2636 (_rows : Prices q) : hit3332 q → ¬ hit2636 q → False :=
  fun h3332 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down2636 h2636)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban3332_n2933 (_rows : Prices q) : hit3332 q → ¬ hit2933 q → False :=
  fun h3332 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down2933 h2933)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3332_n3223 (_rows : Prices q) : hit3332 q → ¬ hit3223 q → False :=
  fun h3332 h3223 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3223 h3223)) (rowBound117 _rows)) rfl

theorem ban3327_n3385 (_rows : Prices q) : hit3327 q → ¬ hit3385 q → False :=
  fun h3327 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3385 h3385)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3326_n2598 (_rows : Prices q) : hit3326 q → ¬ hit2598 q → False :=
  fun h3326 h2598 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down2598 h2598)) (rowBound99 _rows)) rfl

theorem ban3326_n2933 (_rows : Prices q) : hit3326 q → ¬ hit2933 q → False :=
  fun h3326 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2933 h2933)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3326_n3219 (_rows : Prices q) : hit3326 q → ¬ hit3219 q → False :=
  fun h3326 h3219 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3219 h3219)) (rowBound117 _rows)) rfl

theorem ban3326_n3380 (_rows : Prices q) : hit3326 q → ¬ hit3380 q → False :=
  fun h3326 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down3380 h3380)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3326_n3616 (_rows : Prices q) : hit3326 q → ¬ hit3616 q → False :=
  fun h3326 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3616 h3616)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3326_n3655 (_rows : Prices q) : hit3326 q → ¬ hit3655 q → False :=
  fun h3326 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3655 h3655)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3326_n3663 (_rows : Prices q) : hit3326 q → ¬ hit3663 q → False :=
  fun h3326 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3663 h3663)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n2487 (_rows : Prices q) : hit3321 q → ¬ hit2487 q → False :=
  fun h3321 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down2487 h2487)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n2631 (_rows : Prices q) : hit3321 q → ¬ hit2631 q → False :=
  fun h3321 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down2631 h2631)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n2846 (_rows : Prices q) : hit3321 q → ¬ hit2846 q → False :=
  fun h3321 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2846 h2846)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3321_n2850 (_rows : Prices q) : hit3321 q → ¬ hit2850 q → False :=
  fun h3321 h2850 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down2850 h2850)) (rowBound99 _rows)) rfl

theorem ban3321_n2871 (_rows : Prices q) : hit3321 q → ¬ hit2871 q → False :=
  fun h3321 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down2871 h2871)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n2873 (_rows : Prices q) : hit3321 q → ¬ hit2873 q → False :=
  fun h3321 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (down2873 h2873)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3321_n2881 (_rows : Prices q) : hit3321 q → ¬ hit2881 q → False :=
  fun h3321 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2881 h2881)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n2918 (_rows : Prices q) : hit3321 q → ¬ hit2918 q → False :=
  fun h3321 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (down2918 h2918)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n3214 (_rows : Prices q) : hit3321 q → ¬ hit3214 q → False :=
  fun h3321 h3214 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3214 h3214)) (rowBound117 _rows)) rfl

theorem ban3321_n3217 (_rows : Prices q) : hit3321 q → ¬ hit3217 q → False :=
  fun h3321 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3217 h3217)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n3226 (_rows : Prices q) : hit3321 q → ¬ hit3226 q → False :=
  fun h3321 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3226 h3226)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n3237 (_rows : Prices q) : hit3321 q → ¬ hit3237 q → False :=
  fun h3321 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3237 h3237)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3321_n3403 (_rows : Prices q) : hit3321 q → ¬ hit3403 q → False :=
  fun h3321 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3403 h3403)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_n2487 (_rows : Prices q) : hit3319 q → ¬ hit2487 q → False :=
  fun h3319 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down2487 h2487)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n2631 (_rows : Prices q) : hit3319 q → ¬ hit2631 q → False :=
  fun h3319 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down2631 h2631)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n2918 (_rows : Prices q) : hit3319 q → ¬ hit2918 q → False :=
  fun h3319 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (down2918 h2918)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n2921 (_rows : Prices q) : hit3319 q → ¬ hit2921 q → False :=
  fun h3319 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down2921 h2921)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n2984 (_rows : Prices q) : hit3319 q → ¬ hit2984 q → False :=
  fun h3319 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down2984 h2984)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n3013 (_rows : Prices q) : hit3319 q → ¬ hit3013 q → False :=
  fun h3319 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3013 h3013)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n3212 (_rows : Prices q) : hit3319 q → ¬ hit3212 q → False :=
  fun h3319 h3212 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3212 h3212)) (rowBound117 _rows)) rfl

theorem ban3319_n3217 (_rows : Prices q) : hit3319 q → ¬ hit3217 q → False :=
  fun h3319 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3217 h3217)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n3223 (_rows : Prices q) : hit3319 q → ¬ hit3223 q → False :=
  fun h3319 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3223 h3223)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n3241 (_rows : Prices q) : hit3319 q → ¬ hit3241 q → False :=
  fun h3319 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3241 h3241)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban3319_n3332 (_rows : Prices q) : hit3319 q → ¬ hit3332 q → False :=
  fun h3319 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3332 h3332)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3319_n3391 (_rows : Prices q) : hit3319 q → ¬ hit3391 q → False :=
  fun h3319 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3391 h3391)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3319_n3416 (_rows : Prices q) : hit3319 q → ¬ hit3416 q → False :=
  fun h3319 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3416 h3416)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3319_n3655 (_rows : Prices q) : hit3319 q → ¬ hit3655 q → False :=
  fun h3319 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3655 h3655)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3311_n3248 (_rows : Prices q) : hit3311 q → ¬ hit3248 q → False :=
  fun h3311 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3311_n3500 (_rows : Prices q) : hit3311 q → ¬ hit3500 q → False :=
  fun h3311 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3500 h3500)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3311_n3522 (_rows : Prices q) : hit3311 q → ¬ hit3522 q → False :=
  fun h3311 h3522 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3522 h3522)) (rowBound96 _rows)) rfl

theorem ban3311_n3523 (_rows : Prices q) : hit3311 q → ¬ hit3523 q → False :=
  fun h3311 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3523 h3523)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3311_n3662 (_rows : Prices q) : hit3311 q → ¬ hit3662 q → False :=
  fun h3311 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3662 h3662)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3311_n3663 (_rows : Prices q) : hit3311 q → ¬ hit3663 q → False :=
  fun h3311 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3663 h3663)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3310_n2391 (_rows : Prices q) : hit3310 q → ¬ hit2391 q → False :=
  fun h3310 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2391 h2391)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3310_n2523 (_rows : Prices q) : hit3310 q → ¬ hit2523 q → False :=
  fun h3310 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2523 h2523)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3310_n3248 (_rows : Prices q) : hit3310 q → ¬ hit3248 q → False :=
  fun h3310 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3260 (_rows : Prices q) : hit3310 q → ¬ hit3260 q → False :=
  fun h3310 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3260 h3260)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3310_n3495 (_rows : Prices q) : hit3310 q → ¬ hit3495 q → False :=
  fun h3310 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3495 h3495)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3310_n3517 (_rows : Prices q) : hit3310 q → ¬ hit3517 q → False :=
  fun h3310 h3517 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3517 h3517)) (rowBound96 _rows)) rfl

theorem ban3310_n3521 (_rows : Prices q) : hit3310 q → ¬ hit3521 q → False :=
  fun h3310 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3521 h3521)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3310_n3523 (_rows : Prices q) : hit3310 q → ¬ hit3523 q → False :=
  fun h3310 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3523 h3523)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3310_n3663 (_rows : Prices q) : hit3310 q → ¬ hit3663 q → False :=
  fun h3310 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3663 h3663)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_3396 (_rows : Prices q) : hit3309 q → hit3396 q → False :=
  fun h3309 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3396 h3396))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3309_n2389 (_rows : Prices q) : hit3309 q → ¬ hit2389 q → False :=
  fun h3309 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down2389 h2389)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n2443 (_rows : Prices q) : hit3309 q → ¬ hit2443 q → False :=
  fun h3309 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2443 h2443)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3309_n2522 (_rows : Prices q) : hit3309 q → ¬ hit2522 q → False :=
  fun h3309 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2522 h2522)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_n2696 (_rows : Prices q) : hit3309 q → ¬ hit2696 q → False :=
  fun h3309 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2696 h2696)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_n2697 (_rows : Prices q) : hit3309 q → ¬ hit2697 q → False :=
  fun h3309 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2697 h2697)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_n2707 (_rows : Prices q) : hit3309 q → ¬ hit2707 q → False :=
  fun h3309 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down2707 h2707)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3222 (_rows : Prices q) : hit3309 q → ¬ hit3222 q → False :=
  fun h3309 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3222 h3222)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3309_n3248 (_rows : Prices q) : hit3309 q → ¬ hit3248 q → False :=
  fun h3309 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3251 (_rows : Prices q) : hit3309 q → ¬ hit3251 q → False :=
  fun h3309 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3251 h3251)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3254 (_rows : Prices q) : hit3309 q → ¬ hit3254 q → False :=
  fun h3309 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3254 h3254)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3309_n3255 (_rows : Prices q) : hit3309 q → ¬ hit3255 q → False :=
  fun h3309 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3255 h3255)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3309_n3256 (_rows : Prices q) : hit3309 q → ¬ hit3256 q → False :=
  fun h3309 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3256 h3256)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3309_n3257 (_rows : Prices q) : hit3309 q → ¬ hit3257 q → False :=
  fun h3309 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3257 h3257)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3309_n3306 (_rows : Prices q) : hit3309 q → ¬ hit3306 q → False :=
  fun h3309 h3306 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3306 h3306)) (rowBound88 _rows)) rfl

theorem ban3309_n3308 (_rows : Prices q) : hit3309 q → ¬ hit3308 q → False :=
  fun h3309 h3308 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3308 h3308)) (rowBound93 _rows)) rfl

theorem ban3309_n3495 (_rows : Prices q) : hit3309 q → ¬ hit3495 q → False :=
  fun h3309 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3495 h3495)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3500 (_rows : Prices q) : hit3309 q → ¬ hit3500 q → False :=
  fun h3309 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3500 h3500)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3501 (_rows : Prices q) : hit3309 q → ¬ hit3501 q → False :=
  fun h3309 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3501 h3501)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3506 (_rows : Prices q) : hit3309 q → ¬ hit3506 q → False :=
  fun h3309 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3506 h3506)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3309_n3509 (_rows : Prices q) : hit3309 q → ¬ hit3509 q → False :=
  fun h3309 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3509 h3509)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3309_n3510 (_rows : Prices q) : hit3309 q → ¬ hit3510 q → False :=
  fun h3309 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3510 h3510)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3309_n3511 (_rows : Prices q) : hit3309 q → ¬ hit3511 q → False :=
  fun h3309 h3511 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3511 h3511)) (rowBound96 _rows)) rfl

theorem ban3309_n3586 (_rows : Prices q) : hit3309 q → ¬ hit3586 q → False :=
  fun h3309 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3586 h3586)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_n3654 (_rows : Prices q) : hit3309 q → ¬ hit3654 q → False :=
  fun h3309 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3654 h3654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3309_n3655 (_rows : Prices q) : hit3309 q → ¬ hit3655 q → False :=
  fun h3309 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3308_n3248 (_rows : Prices q) : hit3308 q → ¬ hit3248 q → False :=
  fun h3308 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3308_n3254 (_rows : Prices q) : hit3308 q → ¬ hit3254 q → False :=
  fun h3308 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3254 h3254)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3308_n3255 (_rows : Prices q) : hit3308 q → ¬ hit3255 q → False :=
  fun h3308 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3255 h3255)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3308_n3495 (_rows : Prices q) : hit3308 q → ¬ hit3495 q → False :=
  fun h3308 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3495 h3495)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3308_n3505 (_rows : Prices q) : hit3308 q → ¬ hit3505 q → False :=
  fun h3308 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3505 h3505)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3308_n3506 (_rows : Prices q) : hit3308 q → ¬ hit3506 q → False :=
  fun h3308 h3506 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3506 h3506)) (rowBound96 _rows)) rfl

theorem ban3308_n3510 (_rows : Prices q) : hit3308 q → ¬ hit3510 q → False :=
  fun h3308 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3510 h3510)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3308_n3655 (_rows : Prices q) : hit3308 q → ¬ hit3655 q → False :=
  fun h3308 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3306_3408_3642 (_rows : Prices q) : hit3306 q → hit3408 q → hit3642 q → False :=
  fun h3306 h3408 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3408 h3408))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3306_n2403 (_rows : Prices q) : hit3306 q → ¬ hit2403 q → False :=
  fun h3306 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down2403 h2403)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3306_n3248 (_rows : Prices q) : hit3306 q → ¬ hit3248 q → False :=
  fun h3306 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3306_n3251 (_rows : Prices q) : hit3306 q → ¬ hit3251 q → False :=
  fun h3306 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3251 h3251)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3306_n3495 (_rows : Prices q) : hit3306 q → ¬ hit3495 q → False :=
  fun h3306 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3495 h3495)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3306_n3500 (_rows : Prices q) : hit3306 q → ¬ hit3500 q → False :=
  fun h3306 h3500 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3500 h3500)) (rowBound96 _rows)) rfl

theorem ban3302_n2736 (_rows : Prices q) : hit3302 q → ¬ hit2736 q → False :=
  fun h3302 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2736 h2736)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3302_n3240 (_rows : Prices q) : hit3302 q → ¬ hit3240 q → False :=
  fun h3302 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3240 h3240)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3302_n3241 (_rows : Prices q) : hit3302 q → ¬ hit3241 q → False :=
  fun h3302 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3241 h3241)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban3298_n2597 (_rows : Prices q) : hit3298 q → ¬ hit2597 q → False :=
  fun h3298 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down2597 h2597)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban3298_n2736 (_rows : Prices q) : hit3298 q → ¬ hit2736 q → False :=
  fun h3298 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down2736 h2736)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3298_n3628 (_rows : Prices q) : hit3298 q → ¬ hit3628 q → False :=
  fun h3298 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3628 h3628)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3286_n2410 (_rows : Prices q) : hit3286 q → ¬ hit2410 q → False :=
  fun h3286 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2410 h2410)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3286_n2522 (_rows : Prices q) : hit3286 q → ¬ hit2522 q → False :=
  fun h3286 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2522 h2522)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3286_n2523 (_rows : Prices q) : hit3286 q → ¬ hit2523 q → False :=
  fun h3286 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2523 h2523)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3286_n3240 (_rows : Prices q) : hit3286 q → ¬ hit3240 q → False :=
  fun h3286 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3240 h3240)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3286_n3244 (_rows : Prices q) : hit3286 q → ¬ hit3244 q → False :=
  fun h3286 h3244 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3244 h3244)) (rowBound96 _rows)) rfl

theorem ban3286_n3642 (_rows : Prices q) : hit3286 q → ¬ hit3642 q → False :=
  fun h3286 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3642 h3642)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3286_n3643 (_rows : Prices q) : hit3286 q → ¬ hit3643 q → False :=
  fun h3286 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3643 h3643)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3284_n3237 (_rows : Prices q) : hit3284 q → ¬ hit3237 q → False :=
  fun h3284 h3237 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3237 h3237)) (rowBound96 _rows)) rfl

theorem ban3283_n2480 (_rows : Prices q) : hit3283 q → ¬ hit2480 q → False :=
  fun h3283 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down2480 h2480)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_3405_3571 (_rows : Prices q) : hit3281 q → hit3405 q → hit3571 q → False :=
  fun h3281 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3281 h3281))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3281_3397 (_rows : Prices q) : hit3281 q → hit3397 q → False :=
  fun h3281 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3281 h3281))) (Strict.weak (up3397 h3397))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3281_n2696 (_rows : Prices q) : hit3281 q → ¬ hit2696 q → False :=
  fun h3281 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2696 h2696)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3281_n3222 (_rows : Prices q) : hit3281 q → ¬ hit3222 q → False :=
  fun h3281 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3222 h3222)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3281_n3225 (_rows : Prices q) : hit3281 q → ¬ hit3225 q → False :=
  fun h3281 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3225 h3225)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_n3229 (_rows : Prices q) : hit3281 q → ¬ hit3229 q → False :=
  fun h3281 h3229 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3229 h3229)) (rowBound96 _rows)) rfl

theorem ban3279_n2933 (_rows : Prices q) : hit3279 q → ¬ hit2933 q → False :=
  fun h3279 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (down2933 h2933)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3279_n3226 (_rows : Prices q) : hit3279 q → ¬ hit3226 q → False :=
  fun h3279 h3226 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3226 h3226)) (rowBound96 _rows)) rfl

theorem ban3278_n3223 (_rows : Prices q) : hit3278 q → ¬ hit3223 q → False :=
  fun h3278 h3223 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3223 h3223)) (rowBound96 _rows)) rfl

theorem ban3261_3416_3642 (_rows : Prices q) : hit3261 q → hit3416 q → hit3642 q → False :=
  fun h3261 h3416 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3261_3359 (_rows : Prices q) : hit3261 q → hit3359 q → False :=
  fun h3261 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3359 h3359))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3261_n3248 (_rows : Prices q) : hit3261 q → ¬ hit3248 q → False :=
  fun h3261 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3248 h3248)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3261_n3260 (_rows : Prices q) : hit3261 q → ¬ hit3260 q → False :=
  fun h3261 h3260 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3260 h3260)) (rowBound93 _rows)) rfl

theorem ban3261_n3663 (_rows : Prices q) : hit3261 q → ¬ hit3663 q → False :=
  fun h3261 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3663 h3663)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3258_n2496 (_rows : Prices q) : hit3258 q → ¬ hit2496 q → False :=
  fun h3258 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2496 h2496)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3258_n2639 (_rows : Prices q) : hit3258 q → ¬ hit2639 q → False :=
  fun h3258 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2639 h2639)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3258_n3252 (_rows : Prices q) : hit3258 q → ¬ hit3252 q → False :=
  fun h3258 h3252 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3252 h3252)) (rowBound88 _rows)) rfl

theorem ban3257_n2389 (_rows : Prices q) : hit3257 q → ¬ hit2389 q → False :=
  fun h3257 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (down2389 h2389)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3257_n3222 (_rows : Prices q) : hit3257 q → ¬ hit3222 q → False :=
  fun h3257 h3222 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3222 h3222)) (rowBound85 _rows)) rfl

theorem ban3257_n3248 (_rows : Prices q) : hit3257 q → ¬ hit3248 q → False :=
  fun h3257 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3248 h3248)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3257_n3251 (_rows : Prices q) : hit3257 q → ¬ hit3251 q → False :=
  fun h3257 h3251 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3251 h3251)) (rowBound88 _rows)) rfl

theorem ban3257_n3254 (_rows : Prices q) : hit3257 q → ¬ hit3254 q → False :=
  fun h3257 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3254 h3254)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3257_n3255 (_rows : Prices q) : hit3257 q → ¬ hit3255 q → False :=
  fun h3257 h3255 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3255 h3255)) (rowBound93 _rows)) rfl

theorem ban3257_n3256 (_rows : Prices q) : hit3257 q → ¬ hit3256 q → False :=
  fun h3257 h3256 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3256 h3256)) (rowBound96 _rows)) rfl

theorem ban3257_n3654 (_rows : Prices q) : hit3257 q → ¬ hit3654 q → False :=
  fun h3257 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3654 h3654)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3257_n3655 (_rows : Prices q) : hit3257 q → ¬ hit3655 q → False :=
  fun h3257 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3256_n3248 (_rows : Prices q) : hit3256 q → ¬ hit3248 q → False :=
  fun h3256 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3248 h3248)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_n3254 (_rows : Prices q) : hit3256 q → ¬ hit3254 q → False :=
  fun h3256 h3254 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3254 h3254)) (rowBound93 _rows)) rfl

theorem ban3256_n3255 (_rows : Prices q) : hit3256 q → ¬ hit3255 q → False :=
  fun h3256 h3255 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3255 h3255)) (rowBound94 _rows)) rfl

theorem ban3256_n3655 (_rows : Prices q) : hit3256 q → ¬ hit3655 q → False :=
  fun h3256 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3655 h3655)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3255_n2523 (_rows : Prices q) : hit3255 q → ¬ hit2523 q → False :=
  fun h3255 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2523 h2523)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3255_n3248 (_rows : Prices q) : hit3255 q → ¬ hit3248 q → False :=
  fun h3255 h3248 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3248 h3248)) (rowBound88 _rows)) rfl

theorem ban3255_n3254 (_rows : Prices q) : hit3255 q → ¬ hit3254 q → False :=
  fun h3255 h3254 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3254 h3254)) (rowBound96 _rows)) rfl

theorem ban3255_n3655 (_rows : Prices q) : hit3255 q → ¬ hit3655 q → False :=
  fun h3255 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3655 h3655)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3254_3410_3571 (_rows : Prices q) : hit3254 q → hit3410 q → hit3571 q → False :=
  fun h3254 h3410 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3251_n3248 (_rows : Prices q) : hit3251 q → ¬ hit3248 q → False :=
  fun h3251 h3248 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3248 h3248)) (rowBound93 _rows)) rfl

theorem ban3250_n3248 (_rows : Prices q) : hit3250 q → ¬ hit3248 q → False :=
  fun h3250 h3248 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3248 h3248)) (rowBound94 _rows)) rfl

theorem ban3248_3571_3628 (_rows : Prices q) : hit3248 q → hit3571 q → hit3628 q → False :=
  fun h3248 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban3244_3408_3571 (_rows : Prices q) : hit3244 q → hit3408 q → hit3571 q → False :=
  fun h3244 h3408 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3244_3405_3571 (_rows : Prices q) : hit3244 q → hit3405 q → hit3571 q → False :=
  fun h3244 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3244_n2405 (_rows : Prices q) : hit3244 q → ¬ hit2405 q → False :=
  fun h3244 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down2405 h2405)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3244_n2410 (_rows : Prices q) : hit3244 q → ¬ hit2410 q → False :=
  fun h3244 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2410 h2410)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3244_n2522 (_rows : Prices q) : hit3244 q → ¬ hit2522 q → False :=
  fun h3244 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2522 h2522)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3244_n2523 (_rows : Prices q) : hit3244 q → ¬ hit2523 q → False :=
  fun h3244 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2523 h2523)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3244_n3240 (_rows : Prices q) : hit3244 q → ¬ hit3240 q → False :=
  fun h3244 h3240 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3240 h3240)) (rowBound93 _rows)) rfl

theorem ban3244_n3642 (_rows : Prices q) : hit3244 q → ¬ hit3642 q → False :=
  fun h3244 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3642 h3642)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3244_n3643 (_rows : Prices q) : hit3244 q → ¬ hit3643 q → False :=
  fun h3244 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3643 h3643)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3243_n2487 (_rows : Prices q) : hit3243 q → ¬ hit2487 q → False :=
  fun h3243 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down2487 h2487)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3243_n2496 (_rows : Prices q) : hit3243 q → ¬ hit2496 q → False :=
  fun h3243 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2496 h2496)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3243_n3241 (_rows : Prices q) : hit3243 q → ¬ hit3241 q → False :=
  fun h3243 h3241 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3241 h3241)) (rowBound94 _rows)) rfl

theorem ban3242_n3240 (_rows : Prices q) : hit3242 q → ¬ hit3240 q → False :=
  fun h3242 h3240 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3240 h3240)) (rowBound94 _rows)) rfl

theorem ban3242_n3643 (_rows : Prices q) : hit3242 q → ¬ hit3643 q → False :=
  fun h3242 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3643 h3643)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3241_3522 (_rows : Prices q) : hit3241 q → hit3522 q → False :=
  fun h3241 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3241_n2496 (_rows : Prices q) : hit3241 q → ¬ hit2496 q → False :=
  fun h3241 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2496 h2496)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3240_3405_3571 (_rows : Prices q) : hit3240 q → hit3405 q → hit3571 q → False :=
  fun h3240 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3240_3396 (_rows : Prices q) : hit3240 q → hit3396 q → False :=
  fun h3240 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3396 h3396))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3240_3393_3571 (_rows : Prices q) : hit3240 q → hit3393 q → hit3571 q → False :=
  fun h3240 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban3240_3386_3571 (_rows : Prices q) : hit3240 q → hit3386 q → hit3571 q → False :=
  fun h3240 h3386 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3386 h3386))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3240_n2523 (_rows : Prices q) : hit3240 q → ¬ hit2523 q → False :=
  fun h3240 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2523 h2523)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3240_n3643 (_rows : Prices q) : hit3240 q → ¬ hit3643 q → False :=
  fun h3240 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3643 h3643)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3234_3590 (_rows : Prices q) : hit3234 q → hit3590 q → False :=
  fun h3234 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3590 h3590))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3234_n3233 (_rows : Prices q) : hit3234 q → ¬ hit3233 q → False :=
  fun h3234 h3233 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3233 h3233)) (rowBound94 _rows)) rfl

theorem ban3234_n3559 (_rows : Prices q) : hit3234 q → ¬ hit3559 q → False :=
  fun h3234 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3559 h3559)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3234_n3655 (_rows : Prices q) : hit3234 q → ¬ hit3655 q → False :=
  fun h3234 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3655 h3655)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3234_n3663 (_rows : Prices q) : hit3234 q → ¬ hit3663 q → False :=
  fun h3234 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3663 h3663)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3233_3571 (_rows : Prices q) : hit3233 q → hit3571 q → False :=
  fun h3233 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3233_n3655 (_rows : Prices q) : hit3233 q → ¬ hit3655 q → False :=
  fun h3233 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3655 h3655)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3233_n3663 (_rows : Prices q) : hit3233 q → ¬ hit3663 q → False :=
  fun h3233 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3663 h3663)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3229_3397_3571 (_rows : Prices q) : hit3229 q → hit3397 q → hit3571 q → False :=
  fun h3229 h3397 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3397 h3397))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3229_3386 (_rows : Prices q) : hit3229 q → hit3386 q → False :=
  fun h3229 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3386 h3386))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3229_n2696 (_rows : Prices q) : hit3229 q → ¬ hit2696 q → False :=
  fun h3229 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down2696 h2696)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3229_n2697 (_rows : Prices q) : hit3229 q → ¬ hit2697 q → False :=
  fun h3229 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down2697 h2697)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3229_n3225 (_rows : Prices q) : hit3229 q → ¬ hit3225 q → False :=
  fun h3229 h3225 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3225 h3225)) (rowBound88 _rows)) rfl

theorem ban3222_3416_3571 (_rows : Prices q) : hit3222 q → hit3416 q → hit3571 q → False :=
  fun h3222 h3416 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (Strict.weak (up3416 h3416))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3220_n2618 (_rows : Prices q) : hit3220 q → ¬ hit2618 q → False :=
  fun h3220 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down2618 h2618)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3220_n2620 (_rows : Prices q) : hit3220 q → ¬ hit2620 q → False :=
  fun h3220 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (down2620 h2620)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3220_n3219 (_rows : Prices q) : hit3220 q → ¬ hit3219 q → False :=
  fun h3220 h3219 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3219 h3219)) (rowBound94 _rows)) rfl

theorem ban3220_n3551 (_rows : Prices q) : hit3220 q → ¬ hit3551 q → False :=
  fun h3220 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3551 h3551)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3220_n3655 (_rows : Prices q) : hit3220 q → ¬ hit3655 q → False :=
  fun h3220 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3655 h3655)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3220_n3663 (_rows : Prices q) : hit3220 q → ¬ hit3663 q → False :=
  fun h3220 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3663 h3663)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3219_3571 (_rows : Prices q) : hit3219 q → hit3571 q → False :=
  fun h3219 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3219_n3616 (_rows : Prices q) : hit3219 q → ¬ hit3616 q → False :=
  fun h3219 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3616 h3616)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3219_n3655 (_rows : Prices q) : hit3219 q → ¬ hit3655 q → False :=
  fun h3219 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3655 h3655)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3219_n3663 (_rows : Prices q) : hit3219 q → ¬ hit3663 q → False :=
  fun h3219 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3663 h3663)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3217_3505_3571 (_rows : Prices q) : hit3217 q → hit3505 q → hit3571 q → False :=
  fun h3217 h3505 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_3590 (_rows : Prices q) : hit3214 q → hit3590 q → False :=
  fun h3214 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3590 h3590))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_n2873 (_rows : Prices q) : hit3214 q → ¬ hit2873 q → False :=
  fun h3214 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (down2873 h2873)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_n2878 (_rows : Prices q) : hit3214 q → ¬ hit2878 q → False :=
  fun h3214 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down2878 h2878)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_n2881 (_rows : Prices q) : hit3214 q → ¬ hit2881 q → False :=
  fun h3214 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2881 h2881)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3214_n2921 (_rows : Prices q) : hit3214 q → ¬ hit2921 q → False :=
  fun h3214 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2921 h2921)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3214_n2932 (_rows : Prices q) : hit3214 q → ¬ hit2932 q → False :=
  fun h3214 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2932 h2932)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3214_n2933 (_rows : Prices q) : hit3214 q → ¬ hit2933 q → False :=
  fun h3214 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_n3643 (_rows : Prices q) : hit3214 q → ¬ hit3643 q → False :=
  fun h3214 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3643 h3643)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3214_n3663 (_rows : Prices q) : hit3214 q → ¬ hit3663 q → False :=
  fun h3214 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3663 h3663)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3212_3590 (_rows : Prices q) : hit3212 q → hit3590 q → False :=
  fun h3212 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3590 h3590))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n2984 (_rows : Prices q) : hit3212 q → ¬ hit2984 q → False :=
  fun h3212 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down2984 h2984)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3212_n3013 (_rows : Prices q) : hit3212 q → ¬ hit3013 q → False :=
  fun h3212 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3013 h3013)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3212_n3655 (_rows : Prices q) : hit3212 q → ¬ hit3655 q → False :=
  fun h3212 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3655 h3655)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_3418_3590 (_rows : Prices q) : hit3204 q → hit3418 q → hit3590 q → False :=
  fun h3204 h3418 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (Strict.weak (up3418 h3418))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3204_3404_3590 (_rows : Prices q) : hit3204 q → hit3404 q → hit3590 q → False :=
  fun h3204 h3404 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3404 h3404))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3204_3403_3655 (_rows : Prices q) : hit3204 q → hit3403 q → hit3655 q → False :=
  fun h3204 h3403 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3403 h3403))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_3403_3590 (_rows : Prices q) : hit3204 q → hit3403 q → hit3590 q → False :=
  fun h3204 h3403 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3403 h3403))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_3380_3655 (_rows : Prices q) : hit3204 q → hit3380 q → hit3655 q → False :=
  fun h3204 h3380 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3380 h3380))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_3380_3590 (_rows : Prices q) : hit3204 q → hit3380 q → hit3590 q → False :=
  fun h3204 h3380 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3380 h3380))) (Strict.weak (up3590 h3590))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n2403 (_rows : Prices q) : hit3204 q → ¬ hit2403 q → False :=
  fun h3204 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2403 h2403)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n2696 (_rows : Prices q) : hit3204 q → ¬ hit2696 q → False :=
  fun h3204 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2696 h2696)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_n2697 (_rows : Prices q) : hit3204 q → ¬ hit2697 q → False :=
  fun h3204 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2697 h2697)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_n2712 (_rows : Prices q) : hit3204 q → ¬ hit2712 q → False :=
  fun h3204 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (down2712 h2712)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_n3248 (_rows : Prices q) : hit3204 q → ¬ hit3248 q → False :=
  fun h3204 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3248 h3248)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n3251 (_rows : Prices q) : hit3204 q → ¬ hit3251 q → False :=
  fun h3204 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3251 h3251)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n3260 (_rows : Prices q) : hit3204 q → ¬ hit3260 q → False :=
  fun h3204 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3260 h3260)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3204_n3310 (_rows : Prices q) : hit3204 q → ¬ hit3310 q → False :=
  fun h3204 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3310 h3310)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3204_n3480 (_rows : Prices q) : hit3204 q → ¬ hit3480 q → False :=
  fun h3204 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3480 h3480)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n3495 (_rows : Prices q) : hit3204 q → ¬ hit3495 q → False :=
  fun h3204 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3495 h3495)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n3500 (_rows : Prices q) : hit3204 q → ¬ hit3500 q → False :=
  fun h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3500 h3500)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n3516 (_rows : Prices q) : hit3204 q → ¬ hit3516 q → False :=
  fun h3204 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3516 h3516)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3204_n3517 (_rows : Prices q) : hit3204 q → ¬ hit3517 q → False :=
  fun h3204 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3517 h3517)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3204_n3520 (_rows : Prices q) : hit3204 q → ¬ hit3520 q → False :=
  fun h3204 h3520 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3520 h3520)) (rowBound93 _rows)) rfl

theorem ban3204_n3522 (_rows : Prices q) : hit3204 q → ¬ hit3522 q → False :=
  fun h3204 h3522 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3522 h3522)) (rowBound94 _rows)) rfl

theorem ban3204_n3523 (_rows : Prices q) : hit3204 q → ¬ hit3523 q → False :=
  fun h3204 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3523 h3523)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_n3662 (_rows : Prices q) : hit3204 q → ¬ hit3662 q → False :=
  fun h3204 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3662 h3662)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3204_n3663 (_rows : Prices q) : hit3204 q → ¬ hit3663 q → False :=
  fun h3204 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3663 h3663)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_3418 (_rows : Prices q) : hit3203 q → hit3418 q → False :=
  fun h3203 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3418 h3418))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_3405 (_rows : Prices q) : hit3203 q → hit3405 q → False :=
  fun h3203 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3405 h3405))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_n2389 (_rows : Prices q) : hit3203 q → ¬ hit2389 q → False :=
  fun h3203 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (down2389 h2389)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n2522 (_rows : Prices q) : hit3203 q → ¬ hit2522 q → False :=
  fun h3203 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2522 h2522)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n2523 (_rows : Prices q) : hit3203 q → ¬ hit2523 q → False :=
  fun h3203 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2523 h2523)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n2696 (_rows : Prices q) : hit3203 q → ¬ hit2696 q → False :=
  fun h3203 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2696 h2696)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n3200 (_rows : Prices q) : hit3203 q → ¬ hit3200 q → False :=
  fun h3203 h3200 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3200 h3200)) (rowBound88 _rows)) rfl

theorem ban3203_n3202 (_rows : Prices q) : hit3203 q → ¬ hit3202 q → False :=
  fun h3203 h3202 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (rowBound96 _rows)) rfl

theorem ban3203_n3222 (_rows : Prices q) : hit3203 q → ¬ hit3222 q → False :=
  fun h3203 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3222 h3222)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_n3248 (_rows : Prices q) : hit3203 q → ¬ hit3248 q → False :=
  fun h3203 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3248 h3248)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3251 (_rows : Prices q) : hit3203 q → ¬ hit3251 q → False :=
  fun h3203 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3251 h3251)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3254 (_rows : Prices q) : hit3203 q → ¬ hit3254 q → False :=
  fun h3203 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3254 h3254)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3256 (_rows : Prices q) : hit3203 q → ¬ hit3256 q → False :=
  fun h3203 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3256 h3256)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3257 (_rows : Prices q) : hit3203 q → ¬ hit3257 q → False :=
  fun h3203 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3257 h3257)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3306 (_rows : Prices q) : hit3203 q → ¬ hit3306 q → False :=
  fun h3203 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3306 h3306)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3308 (_rows : Prices q) : hit3203 q → ¬ hit3308 q → False :=
  fun h3203 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3308 h3308)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3309 (_rows : Prices q) : hit3203 q → ¬ hit3309 q → False :=
  fun h3203 h3309 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3309 h3309)) (rowBound94 _rows)) rfl

theorem ban3203_n3495 (_rows : Prices q) : hit3203 q → ¬ hit3495 q → False :=
  fun h3203 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3495 h3495)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3500 (_rows : Prices q) : hit3203 q → ¬ hit3500 q → False :=
  fun h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3500 h3500)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3501 (_rows : Prices q) : hit3203 q → ¬ hit3501 q → False :=
  fun h3203 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3501 h3501)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3505 (_rows : Prices q) : hit3203 q → ¬ hit3505 q → False :=
  fun h3203 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3505 h3505)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3506 (_rows : Prices q) : hit3203 q → ¬ hit3506 q → False :=
  fun h3203 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3506 h3506)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3509 (_rows : Prices q) : hit3203 q → ¬ hit3509 q → False :=
  fun h3203 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3509 h3509)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3510 (_rows : Prices q) : hit3203 q → ¬ hit3510 q → False :=
  fun h3203 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3510 h3510)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3203_n3511 (_rows : Prices q) : hit3203 q → ¬ hit3511 q → False :=
  fun h3203 h3511 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3511 h3511)) (rowBound93 _rows)) rfl

theorem ban3203_n3568 (_rows : Prices q) : hit3203 q → ¬ hit3568 q → False :=
  fun h3203 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3568 h3568)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n3586 (_rows : Prices q) : hit3203 q → ¬ hit3586 q → False :=
  fun h3203 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3586 h3586)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n3654 (_rows : Prices q) : hit3203 q → ¬ hit3654 q → False :=
  fun h3203 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3654 h3654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_n3655 (_rows : Prices q) : hit3203 q → ¬ hit3655 q → False :=
  fun h3203 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_3391_3663 (_rows : Prices q) : hit3202 q → hit3391 q → hit3663 q → False :=
  fun h3202 h3391 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3391 h3391))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_3380_3590 (_rows : Prices q) : hit3202 q → hit3380 q → hit3590 q → False :=
  fun h3202 h3380 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3380 h3380))) (Strict.weak (up3590 h3590))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_3306_3418 (_rows : Prices q) : hit3202 q → hit3306 q → hit3418 q → False :=
  fun h3202 h3306 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3306 h3306))) (Strict.weak (up3418 h3418))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3202_n2389 (_rows : Prices q) : hit3202 q → ¬ hit2389 q → False :=
  fun h3202 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2389 h2389)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2522 (_rows : Prices q) : hit3202 q → ¬ hit2522 q → False :=
  fun h3202 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2522 h2522)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_n2523 (_rows : Prices q) : hit3202 q → ¬ hit2523 q → False :=
  fun h3202 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2523 h2523)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_n2696 (_rows : Prices q) : hit3202 q → ¬ hit2696 q → False :=
  fun h3202 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2696 h2696)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_n2697 (_rows : Prices q) : hit3202 q → ¬ hit2697 q → False :=
  fun h3202 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2697 h2697)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_n3222 (_rows : Prices q) : hit3202 q → ¬ hit3222 q → False :=
  fun h3202 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3222 h3222)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban3202_n3248 (_rows : Prices q) : hit3202 q → ¬ hit3248 q → False :=
  fun h3202 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3248 h3248)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3251 (_rows : Prices q) : hit3202 q → ¬ hit3251 q → False :=
  fun h3202 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3251 h3251)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3254 (_rows : Prices q) : hit3202 q → ¬ hit3254 q → False :=
  fun h3202 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3254 h3254)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3255 (_rows : Prices q) : hit3202 q → ¬ hit3255 q → False :=
  fun h3202 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3255 h3255)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3256 (_rows : Prices q) : hit3202 q → ¬ hit3256 q → False :=
  fun h3202 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3256 h3256)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3257 (_rows : Prices q) : hit3202 q → ¬ hit3257 q → False :=
  fun h3202 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3257 h3257)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban3202_n3308 (_rows : Prices q) : hit3202 q → ¬ hit3308 q → False :=
  fun h3202 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3308 h3308)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3202_n3495 (_rows : Prices q) : hit3202 q → ¬ hit3495 q → False :=
  fun h3202 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3495 h3495)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3500 (_rows : Prices q) : hit3202 q → ¬ hit3500 q → False :=
  fun h3202 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3500 h3500)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3501 (_rows : Prices q) : hit3202 q → ¬ hit3501 q → False :=
  fun h3202 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3501 h3501)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3505 (_rows : Prices q) : hit3202 q → ¬ hit3505 q → False :=
  fun h3202 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3505 h3505)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3506 (_rows : Prices q) : hit3202 q → ¬ hit3506 q → False :=
  fun h3202 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3506 h3506)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3509 (_rows : Prices q) : hit3202 q → ¬ hit3509 q → False :=
  fun h3202 h3509 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3509 h3509)) (rowBound93 _rows)) rfl

theorem ban3202_n3510 (_rows : Prices q) : hit3202 q → ¬ hit3510 q → False :=
  fun h3202 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3510 h3510)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3202_n3511 (_rows : Prices q) : hit3202 q → ¬ hit3511 q → False :=
  fun h3202 h3511 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3511 h3511)) (rowBound94 _rows)) rfl

theorem ban3202_n3654 (_rows : Prices q) : hit3202 q → ¬ hit3654 q → False :=
  fun h3202 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3654 h3654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3202_n3655 (_rows : Prices q) : hit3202 q → ¬ hit3655 q → False :=
  fun h3202 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3200_3418 (_rows : Prices q) : hit3200 q → hit3418 q → False :=
  fun h3200 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (Strict.weak (up3418 h3418))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3200_3416 (_rows : Prices q) : hit3200 q → hit3416 q → False :=
  fun h3200 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (Strict.weak (up3416 h3416))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3200_3380 (_rows : Prices q) : hit3200 q → hit3380 q → False :=
  fun h3200 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3380 h3380))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3200_3369 (_rows : Prices q) : hit3200 q → hit3369 q → False :=
  fun h3200 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (Strict.weak (up3369 h3369))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3200_n2403 (_rows : Prices q) : hit3200 q → ¬ hit2403 q → False :=
  fun h3200 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2403 h2403)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3200_n3248 (_rows : Prices q) : hit3200 q → ¬ hit3248 q → False :=
  fun h3200 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3248 h3248)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3200_n3251 (_rows : Prices q) : hit3200 q → ¬ hit3251 q → False :=
  fun h3200 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3251 h3251)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3200_n3306 (_rows : Prices q) : hit3200 q → ¬ hit3306 q → False :=
  fun h3200 h3306 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3306 h3306)) (rowBound94 _rows)) rfl

theorem ban3200_n3495 (_rows : Prices q) : hit3200 q → ¬ hit3495 q → False :=
  fun h3200 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3495 h3495)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3200_n3500 (_rows : Prices q) : hit3200 q → ¬ hit3500 q → False :=
  fun h3200 h3500 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3500 h3500)) (rowBound93 _rows)) rfl

theorem ban3200_n3501 (_rows : Prices q) : hit3200 q → ¬ hit3501 q → False :=
  fun h3200 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3501 h3501)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3161_3584 (_rows : Prices q) : hit3161 q → hit3584 q → False :=
  fun h3161 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3161_3581 (_rows : Prices q) : hit3161 q → hit3581 q → False :=
  fun h3161 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3581 h3581))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3161_3578 (_rows : Prices q) : hit3161 q → hit3578 q → False :=
  fun h3161 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3161_3523 (_rows : Prices q) : hit3161 q → hit3523 q → False :=
  fun h3161 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3523 h3523))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3161_3517 (_rows : Prices q) : hit3161 q → hit3517 q → False :=
  fun h3161 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3517 h3517))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3418_3559 (_rows : Prices q) : hit3161 q → hit3418 q → hit3559 q → False :=
  fun h3161 h3418 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3418 h3418))) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_3416_3662 (_rows : Prices q) : hit3161 q → hit3416 q → hit3662 q → False :=
  fun h3161 h3416 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3416 h3416))) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3161_3410 (_rows : Prices q) : hit3161 q → hit3410 q → False :=
  fun h3161 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3161_3405_3480_3571 (_rows : Prices q) : hit3161 q → hit3405 q → hit3480 q → hit3571 q → False :=
  fun h3161 h3405 h3480 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3405 h3405))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban3161_3404 (_rows : Prices q) : hit3161 q → hit3404 q → False :=
  fun h3161 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3404 h3404))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3403 (_rows : Prices q) : hit3161 q → hit3403 q → False :=
  fun h3161 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3403 h3403))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3402 (_rows : Prices q) : hit3161 q → hit3402 q → False :=
  fun h3161 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3402 h3402))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3391_3495_3642 (_rows : Prices q) : hit3161 q → hit3391 q → hit3495 q → hit3642 q → False :=
  fun h3161 h3391 h3495 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3391 h3391))) (Strict.weak (up3495 h3495))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3386_3480 (_rows : Prices q) : hit3161 q → hit3386 q → hit3480 q → False :=
  fun h3161 h3386 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3386 h3386))) (Strict.weak (up3480 h3480))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_3351 (_rows : Prices q) : hit3161 q → hit3351 q → False :=
  fun h3161 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3351 h3351))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_3260 (_rows : Prices q) : hit3161 q → hit3260 q → False :=
  fun h3161 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3260 h3260))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3251_3375 (_rows : Prices q) : hit3161 q → hit3251 q → hit3375 q → False :=
  fun h3161 h3251 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3375 h3375))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3161_3233 (_rows : Prices q) : hit3161 q → hit3233 q → False :=
  fun h3161 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3233 h3233))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3225_3408_3571 (_rows : Prices q) : hit3161 q → hit3225 q → hit3408 q → hit3571 q → False :=
  fun h3161 h3225 h3408 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3161_3219 (_rows : Prices q) : hit3161 q → hit3219 q → False :=
  fun h3161 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3217_3521_3571 (_rows : Prices q) : hit3161 q → hit3217 q → hit3521 q → hit3571 q → False :=
  fun h3161 h3217 h3521 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3521 h3521))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_3192 (_rows : Prices q) : hit3161 q → hit3192 q → False :=
  fun h3161 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3154_n3153 (_rows : Prices q) : hit3154 q → ¬ hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (rowBound94 _rows)) rfl

theorem ban3154_n3655 (_rows : Prices q) : hit3154 q → ¬ hit3655 q → False :=
  fun h3154 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3655 h3655)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3261_3391 (_rows : Prices q) : hit3153 q → hit3261 q → hit3391 q → False :=
  fun h3153 h3261 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3391 h3391))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_n2443 (_rows : Prices q) : hit3153 q → ¬ hit2443 q → False :=
  fun h3153 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2443 h2443)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3153_n3655 (_rows : Prices q) : hit3153 q → ¬ hit3655 q → False :=
  fun h3153 h3655 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3655 h3655)) (rowBound88 _rows)) rfl

theorem ban3152_3628 (_rows : Prices q) : hit3152 q → hit3628 q → False :=
  fun h3152 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_n2443 (_rows : Prices q) : hit3152 q → ¬ hit2443 q → False :=
  fun h3152 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2443 h2443)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban3152_n3140 (_rows : Prices q) : hit3152 q → ¬ hit3140 q → False :=
  fun h3152 h3140 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3140 h3140)) (rowBound86 _rows)) rfl

theorem ban3152_n3153 (_rows : Prices q) : hit3152 q → ¬ hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3153 h3153)) (rowBound93 _rows)) rfl

theorem ban3152_n3154 (_rows : Prices q) : hit3152 q → ¬ hit3154 q → False :=
  fun h3152 h3154 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3154 h3154)) (rowBound96 _rows)) rfl

theorem ban3152_n3654 (_rows : Prices q) : hit3152 q → ¬ hit3654 q → False :=
  fun h3152 h3654 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3654 h3654)) (rowBound88 _rows)) rfl

theorem ban3152_n3655 (_rows : Prices q) : hit3152 q → ¬ hit3655 q → False :=
  fun h3152 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3655 h3655)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2487 (_rows : Prices q) : hit3150 q → ¬ hit2487 q → False :=
  fun h3150 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2487 h2487)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2496 (_rows : Prices q) : hit3150 q → ¬ hit2496 q → False :=
  fun h3150 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2496 h2496)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2728 (_rows : Prices q) : hit3150 q → ¬ hit2728 q → False :=
  fun h3150 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2728 h2728)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2729 (_rows : Prices q) : hit3150 q → ¬ hit2729 q → False :=
  fun h3150 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (down2729 h2729)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n2736 (_rows : Prices q) : hit3150 q → ¬ hit2736 q → False :=
  fun h3150 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (down2736 h2736)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n2745 (_rows : Prices q) : hit3150 q → ¬ hit2745 q → False :=
  fun h3150 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2745 h2745)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n2764 (_rows : Prices q) : hit3150 q → ¬ hit2764 q → False :=
  fun h3150 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2764 h2764)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3150_n2777 (_rows : Prices q) : hit3150 q → ¬ hit2777 q → False :=
  fun h3150 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2777 h2777)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban3150_n2798 (_rows : Prices q) : hit3150 q → ¬ hit2798 q → False :=
  fun h3150 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2798 h2798)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2817 (_rows : Prices q) : hit3150 q → ¬ hit2817 q → False :=
  fun h3150 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2817 h2817)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3150_n2840 (_rows : Prices q) : hit3150 q → ¬ hit2840 q → False :=
  fun h3150 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2840 h2840)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2873 (_rows : Prices q) : hit3150 q → ¬ hit2873 q → False :=
  fun h3150 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2873 h2873)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2878 (_rows : Prices q) : hit3150 q → ¬ hit2878 q → False :=
  fun h3150 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2878 h2878)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n2881 (_rows : Prices q) : hit3150 q → ¬ hit2881 q → False :=
  fun h3150 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down2881 h2881)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n3004 (_rows : Prices q) : hit3150 q → ¬ hit3004 q → False :=
  fun h3150 h3004 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3004 h3004)) (rowBound110 _rows)) rfl

theorem ban3150_n3013 (_rows : Prices q) : hit3150 q → ¬ hit3013 q → False :=
  fun h3150 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3013 h3013)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_n3058 (_rows : Prices q) : hit3150 q → ¬ hit3058 q → False :=
  fun h3150 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3058 h3058)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban3150_n3145 (_rows : Prices q) : hit3150 q → ¬ hit3145 q → False :=
  fun h3150 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3145 h3145)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3147_n2736 (_rows : Prices q) : hit3147 q → ¬ hit2736 q → False :=
  fun h3147 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (down2736 h2736)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3147_n2745 (_rows : Prices q) : hit3147 q → ¬ hit2745 q → False :=
  fun h3147 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2745 h2745)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3147_n2985 (_rows : Prices q) : hit3147 q → ¬ hit2985 q → False :=
  fun h3147 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2985 h2985)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3145_n3643 (_rows : Prices q) : hit3145 q → ¬ hit3643 q → False :=
  fun h3145 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3643 h3643)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3144_3386_3501 (_rows : Prices q) : hit3144 q → hit3386 q → hit3501 q → False :=
  fun h3144 h3386 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3386 h3386))) (Strict.weak (up3501 h3501))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3144_n3140 (_rows : Prices q) : hit3144 q → ¬ hit3140 q → False :=
  fun h3144 h3140 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3140 h3140)) (rowBound87 _rows)) rfl

theorem ban3144_n3145 (_rows : Prices q) : hit3144 q → ¬ hit3145 q → False :=
  fun h3144 h3145 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3145 h3145)) (rowBound96 _rows)) rfl

theorem ban3144_n3642 (_rows : Prices q) : hit3144 q → ¬ hit3642 q → False :=
  fun h3144 h3642 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3642 h3642)) (rowBound88 _rows)) rfl

theorem ban3144_n3643 (_rows : Prices q) : hit3144 q → ¬ hit3643 q → False :=
  fun h3144 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3643 h3643)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_3501_3571 (_rows : Prices q) : hit3138 q → hit3501 q → hit3571 q → False :=
  fun h3138 h3501 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3501 h3501))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban3138_n2586 (_rows : Prices q) : hit3138 q → ¬ hit2586 q → False :=
  fun h3138 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2586 h2586)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2606 (_rows : Prices q) : hit3138 q → ¬ hit2606 q → False :=
  fun h3138 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2606 h2606)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n2631 (_rows : Prices q) : hit3138 q → ¬ hit2631 q → False :=
  fun h3138 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2631 h2631)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2725 (_rows : Prices q) : hit3138 q → ¬ hit2725 q → False :=
  fun h3138 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2725 h2725)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2726 (_rows : Prices q) : hit3138 q → ¬ hit2726 q → False :=
  fun h3138 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (down2726 h2726)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n2736 (_rows : Prices q) : hit3138 q → ¬ hit2736 q → False :=
  fun h3138 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (down2736 h2736)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n2745 (_rows : Prices q) : hit3138 q → ¬ hit2745 q → False :=
  fun h3138 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2745 h2745)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n2764 (_rows : Prices q) : hit3138 q → ¬ hit2764 q → False :=
  fun h3138 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2764 h2764)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3138_n2777 (_rows : Prices q) : hit3138 q → ¬ hit2777 q → False :=
  fun h3138 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2777 h2777)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban3138_n2796 (_rows : Prices q) : hit3138 q → ¬ hit2796 q → False :=
  fun h3138 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2796 h2796)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2837 (_rows : Prices q) : hit3138 q → ¬ hit2837 q → False :=
  fun h3138 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2837 h2837)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2873 (_rows : Prices q) : hit3138 q → ¬ hit2873 q → False :=
  fun h3138 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2873 h2873)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2878 (_rows : Prices q) : hit3138 q → ¬ hit2878 q → False :=
  fun h3138 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2878 h2878)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n2881 (_rows : Prices q) : hit3138 q → ¬ hit2881 q → False :=
  fun h3138 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2881 h2881)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n2986 (_rows : Prices q) : hit3138 q → ¬ hit2986 q → False :=
  fun h3138 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2986 h2986)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3013 (_rows : Prices q) : hit3138 q → ¬ hit3013 q → False :=
  fun h3138 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3013 h3013)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3628 (_rows : Prices q) : hit3138 q → ¬ hit3628 q → False :=
  fun h3138 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3628 h3628)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3135_n2736 (_rows : Prices q) : hit3135 q → ¬ hit2736 q → False :=
  fun h3135 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (down2736 h2736)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3135_n2745 (_rows : Prices q) : hit3135 q → ¬ hit2745 q → False :=
  fun h3135 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2745 h2745)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban3135_n2985 (_rows : Prices q) : hit3135 q → ¬ hit2985 q → False :=
  fun h3135 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2985 h2985)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3121_n3152 (_rows : Prices q) : hit3121 q → ¬ hit3152 q → False :=
  fun h3121 h3152 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3152 h3152)) (rowBound96 _rows)) rfl

theorem ban3121_n3153 (_rows : Prices q) : hit3121 q → ¬ hit3153 q → False :=
  fun h3121 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3153 h3153)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3121_n3154 (_rows : Prices q) : hit3121 q → ¬ hit3154 q → False :=
  fun h3121 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3154 h3154)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3121_n3654 (_rows : Prices q) : hit3121 q → ¬ hit3654 q → False :=
  fun h3121 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3654 h3654)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_n3655 (_rows : Prices q) : hit3121 q → ¬ hit3655 q → False :=
  fun h3121 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3655 h3655)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_n3152 (_rows : Prices q) : hit3115 q → ¬ hit3152 q → False :=
  fun h3115 h3152 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3152 h3152)) (rowBound93 _rows)) rfl

theorem ban3115_n3153 (_rows : Prices q) : hit3115 q → ¬ hit3153 q → False :=
  fun h3115 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3153 h3153)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3115_n3568 (_rows : Prices q) : hit3115 q → ¬ hit3568 q → False :=
  fun h3115 h3568 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3568 h3568)) (rowBound88 _rows)) rfl

theorem ban3115_n3654 (_rows : Prices q) : hit3115 q → ¬ hit3654 q → False :=
  fun h3115 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3654 h3654)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3108_n3530 (_rows : Prices q) : hit3108 q → ¬ hit3530 q → False :=
  fun h3108 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3530 h3530)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3098_3386_3642 (_rows : Prices q) : hit3098 q → hit3386 q → hit3642 q → False :=
  fun h3098 h3386 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3386 h3386))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3097_n2389 (_rows : Prices q) : hit3097 q → ¬ hit2389 q → False :=
  fun h3097 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2389 h2389)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n2447 (_rows : Prices q) : hit3097 q → ¬ hit2447 q → False :=
  fun h3097 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2447 h2447)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n2560 (_rows : Prices q) : hit3097 q → ¬ hit2560 q → False :=
  fun h3097 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2560 h2560)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n2696 (_rows : Prices q) : hit3097 q → ¬ hit2696 q → False :=
  fun h3097 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2696 h2696)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n2697 (_rows : Prices q) : hit3097 q → ¬ hit2697 q → False :=
  fun h3097 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2697 h2697)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n2707 (_rows : Prices q) : hit3097 q → ¬ hit2707 q → False :=
  fun h3097 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2707 h2707)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3006 (_rows : Prices q) : hit3097 q → ¬ hit3006 q → False :=
  fun h3097 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3006 h3006)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n3023 (_rows : Prices q) : hit3097 q → ¬ hit3023 q → False :=
  fun h3097 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3023 h3023)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n3045 (_rows : Prices q) : hit3097 q → ¬ hit3045 q → False :=
  fun h3097 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3045 h3045)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3097_n3093 (_rows : Prices q) : hit3097 q → ¬ hit3093 q → False :=
  fun h3097 h3093 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3093 h3093)) (rowBound93 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound95 _rows)) rfl

theorem ban3097_n3140 (_rows : Prices q) : hit3097 q → ¬ hit3140 q → False :=
  fun h3097 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3140 h3140)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3097_n3152 (_rows : Prices q) : hit3097 q → ¬ hit3152 q → False :=
  fun h3097 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3152 h3152)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n3153 (_rows : Prices q) : hit3097 q → ¬ hit3153 q → False :=
  fun h3097 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3153 h3153)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n3154 (_rows : Prices q) : hit3097 q → ¬ hit3154 q → False :=
  fun h3097 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3154 h3154)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3097_n3222 (_rows : Prices q) : hit3097 q → ¬ hit3222 q → False :=
  fun h3097 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3222 h3222)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_n3248 (_rows : Prices q) : hit3097 q → ¬ hit3248 q → False :=
  fun h3097 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3248 h3248)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3251 (_rows : Prices q) : hit3097 q → ¬ hit3251 q → False :=
  fun h3097 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3251 h3251)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3254 (_rows : Prices q) : hit3097 q → ¬ hit3254 q → False :=
  fun h3097 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3254 h3254)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3255 (_rows : Prices q) : hit3097 q → ¬ hit3255 q → False :=
  fun h3097 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3255 h3255)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3256 (_rows : Prices q) : hit3097 q → ¬ hit3256 q → False :=
  fun h3097 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3256 h3256)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3308 (_rows : Prices q) : hit3097 q → ¬ hit3308 q → False :=
  fun h3097 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3308 h3308)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3495 (_rows : Prices q) : hit3097 q → ¬ hit3495 q → False :=
  fun h3097 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3495 h3495)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3500 (_rows : Prices q) : hit3097 q → ¬ hit3500 q → False :=
  fun h3097 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3500 h3500)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3506 (_rows : Prices q) : hit3097 q → ¬ hit3506 q → False :=
  fun h3097 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3506 h3506)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3509 (_rows : Prices q) : hit3097 q → ¬ hit3509 q → False :=
  fun h3097 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3509 h3509)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3511 (_rows : Prices q) : hit3097 q → ¬ hit3511 q → False :=
  fun h3097 h3511 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3511 h3511)) (rowBound88 _rows)) rfl

theorem ban3097_n3654 (_rows : Prices q) : hit3097 q → ¬ hit3654 q → False :=
  fun h3097 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3654 h3654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3655 (_rows : Prices q) : hit3097 q → ¬ hit3655 q → False :=
  fun h3097 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3006 (_rows : Prices q) : hit3096 q → ¬ hit3006 q → False :=
  fun h3096 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3006 h3006)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban3096_n3045 (_rows : Prices q) : hit3096 q → ¬ hit3045 q → False :=
  fun h3096 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3045 h3045)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban3096_n3093 (_rows : Prices q) : hit3096 q → ¬ hit3093 q → False :=
  fun h3096 h3093 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3093 h3093)) (rowBound94 _rows)) rfl

theorem ban3096_n3153 (_rows : Prices q) : hit3096 q → ¬ hit3153 q → False :=
  fun h3096 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3153 h3153)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3096_n3154 (_rows : Prices q) : hit3096 q → ¬ hit3154 q → False :=
  fun h3096 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3154 h3154)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3096_n3248 (_rows : Prices q) : hit3096 q → ¬ hit3248 q → False :=
  fun h3096 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3248 h3248)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3255 (_rows : Prices q) : hit3096 q → ¬ hit3255 q → False :=
  fun h3096 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3255 h3255)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3256 (_rows : Prices q) : hit3096 q → ¬ hit3256 q → False :=
  fun h3096 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3256 h3256)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3495 (_rows : Prices q) : hit3096 q → ¬ hit3495 q → False :=
  fun h3096 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3495 h3495)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3505 (_rows : Prices q) : hit3096 q → ¬ hit3505 q → False :=
  fun h3096 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3505 h3505)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3506 (_rows : Prices q) : hit3096 q → ¬ hit3506 q → False :=
  fun h3096 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3506 h3506)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_n3655 (_rows : Prices q) : hit3096 q → ¬ hit3655 q → False :=
  fun h3096 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_n2592 (_rows : Prices q) : hit3095 q → ¬ hit2592 q → False :=
  fun h3095 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down2592 h2592)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_n2597 (_rows : Prices q) : hit3095 q → ¬ hit2597 q → False :=
  fun h3095 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2597 h2597)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_n3153 (_rows : Prices q) : hit3095 q → ¬ hit3153 q → False :=
  fun h3095 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3153 h3153)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3095_n3458 (_rows : Prices q) : hit3095 q → ¬ hit3458 q → False :=
  fun h3095 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3458 h3458)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3095_n3495 (_rows : Prices q) : hit3095 q → ¬ hit3495 q → False :=
  fun h3095 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3495 h3495)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_n3655 (_rows : Prices q) : hit3095 q → ¬ hit3655 q → False :=
  fun h3095 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3655 h3655)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3045 (_rows : Prices q) : hit3093 q → ¬ hit3045 q → False :=
  fun h3093 h3045 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3045 h3045)) (rowBound115 _rows)) rfl

theorem ban3093_n3098 (_rows : Prices q) : hit3093 q → ¬ hit3098 q → False :=
  fun h3093 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3098 h3098)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3093_n3153 (_rows : Prices q) : hit3093 q → ¬ hit3153 q → False :=
  fun h3093 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3153 h3153)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3093_n3248 (_rows : Prices q) : hit3093 q → ¬ hit3248 q → False :=
  fun h3093 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3248 h3248)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3254 (_rows : Prices q) : hit3093 q → ¬ hit3254 q → False :=
  fun h3093 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3254 h3254)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3255 (_rows : Prices q) : hit3093 q → ¬ hit3255 q → False :=
  fun h3093 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3255 h3255)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3495 (_rows : Prices q) : hit3093 q → ¬ hit3495 q → False :=
  fun h3093 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3495 h3495)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3505 (_rows : Prices q) : hit3093 q → ¬ hit3505 q → False :=
  fun h3093 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3505 h3505)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3506 (_rows : Prices q) : hit3093 q → ¬ hit3506 q → False :=
  fun h3093 h3506 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3506 h3506)) (rowBound88 _rows)) rfl

theorem ban3093_n3655 (_rows : Prices q) : hit3093 q → ¬ hit3655 q → False :=
  fun h3093 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n2405 (_rows : Prices q) : hit3089 q → ¬ hit2405 q → False :=
  fun h3089 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down2405 h2405)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3240 (_rows : Prices q) : hit3089 q → ¬ hit3240 q → False :=
  fun h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3240 h3240)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3244 (_rows : Prices q) : hit3089 q → ¬ hit3244 q → False :=
  fun h3089 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3244 h3244)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3480 (_rows : Prices q) : hit3089 q → ¬ hit3480 q → False :=
  fun h3089 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3480 h3480)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3484 (_rows : Prices q) : hit3089 q → ¬ hit3484 q → False :=
  fun h3089 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3484 h3484)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3488 (_rows : Prices q) : hit3089 q → ¬ hit3488 q → False :=
  fun h3089 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3488 h3488)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3489 (_rows : Prices q) : hit3089 q → ¬ hit3489 q → False :=
  fun h3089 h3489 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3489 h3489)) (rowBound88 _rows)) rfl

theorem ban3089_n3642 (_rows : Prices q) : hit3089 q → ¬ hit3642 q → False :=
  fun h3089 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3642 h3642)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_n2597 (_rows : Prices q) : hit3082 q → ¬ hit2597 q → False :=
  fun h3082 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2597 h2597)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_n2736 (_rows : Prices q) : hit3082 q → ¬ hit2736 q → False :=
  fun h3082 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2736 h2736)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_n2745 (_rows : Prices q) : hit3082 q → ¬ hit2745 q → False :=
  fun h3082 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down2745 h2745)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_n2764 (_rows : Prices q) : hit3082 q → ¬ hit2764 q → False :=
  fun h3082 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2764 h2764)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3082_n2873 (_rows : Prices q) : hit3082 q → ¬ hit2873 q → False :=
  fun h3082 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2873 h2873)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_n2881 (_rows : Prices q) : hit3082 q → ¬ hit2881 q → False :=
  fun h3082 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2881 h2881)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_n3458 (_rows : Prices q) : hit3082 q → ¬ hit3458 q → False :=
  fun h3082 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3458 h3458)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_n3006 (_rows : Prices q) : hit3069 q → ¬ hit3006 q → False :=
  fun h3069 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3006 h3006)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3069_n3152 (_rows : Prices q) : hit3069 q → ¬ hit3152 q → False :=
  fun h3069 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3152 h3152)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3069_n3153 (_rows : Prices q) : hit3069 q → ¬ hit3153 q → False :=
  fun h3069 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3153 h3153)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3069_n3248 (_rows : Prices q) : hit3069 q → ¬ hit3248 q → False :=
  fun h3069 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3248 h3248)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3256 (_rows : Prices q) : hit3069 q → ¬ hit3256 q → False :=
  fun h3069 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3256 h3256)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3495 (_rows : Prices q) : hit3069 q → ¬ hit3495 q → False :=
  fun h3069 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3495 h3495)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3506 (_rows : Prices q) : hit3069 q → ¬ hit3506 q → False :=
  fun h3069 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3506 h3506)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3511 (_rows : Prices q) : hit3069 q → ¬ hit3511 q → False :=
  fun h3069 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3511 h3511)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3654 (_rows : Prices q) : hit3069 q → ¬ hit3654 q → False :=
  fun h3069 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3654 h3654)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3655 (_rows : Prices q) : hit3069 q → ¬ hit3655 q → False :=
  fun h3069 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3655 h3655)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3520 (_rows : Prices q) : hit3064 q → hit3520 q → False :=
  fun h3064 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3520 h3520))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3064_3407 (_rows : Prices q) : hit3064 q → hit3407 q → False :=
  fun h3064 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3407 h3407))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3064_n2995 (_rows : Prices q) : hit3064 q → ¬ hit2995 q → False :=
  fun h3064 h2995 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down2995 h2995)) (rowBound96 _rows)) rfl

theorem ban3058_3251 (_rows : Prices q) : hit3058 q → hit3251 q → False :=
  fun h3058 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3251 h3251))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3058_3225 (_rows : Prices q) : hit3058 q → hit3225 q → False :=
  fun h3058 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3225 h3225))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3058_n2443 (_rows : Prices q) : hit3058 q → ¬ hit2443 q → False :=
  fun h3058 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2443 h2443)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban3058_n2985 (_rows : Prices q) : hit3058 q → ¬ hit2985 q → False :=
  fun h3058 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2985 h2985)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3058_n2988 (_rows : Prices q) : hit3058 q → ¬ hit2988 q → False :=
  fun h3058 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2988 h2988)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3056_3517_3571 (_rows : Prices q) : hit3056 q → hit3517 q → hit3571 q → False :=
  fun h3056 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3500 (_rows : Prices q) : hit3056 q → hit3500 q → False :=
  fun h3056 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3500 h3500))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3056_3495_3571 (_rows : Prices q) : hit3056 q → hit3495 q → hit3571 q → False :=
  fun h3056 h3495 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3056_3260_3571 (_rows : Prices q) : hit3056 q → hit3260 q → hit3571 q → False :=
  fun h3056 h3260 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3260 h3260))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3200 (_rows : Prices q) : hit3056 q → hit3200 q → False :=
  fun h3056 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3056_n2985 (_rows : Prices q) : hit3056 q → ¬ hit2985 q → False :=
  fun h3056 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2985 h2985)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_n2986 (_rows : Prices q) : hit3056 q → ¬ hit2986 q → False :=
  fun h3056 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2986 h2986)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3046_n2523 (_rows : Prices q) : hit3046 q → ¬ hit2523 q → False :=
  fun h3046 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2523 h2523)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3006 (_rows : Prices q) : hit3046 q → ¬ hit3006 q → False :=
  fun h3046 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3006 h3006)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban3046_n3045 (_rows : Prices q) : hit3046 q → ¬ hit3045 q → False :=
  fun h3046 h3045 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3045 h3045)) (rowBound94 _rows)) rfl

theorem ban3046_n3153 (_rows : Prices q) : hit3046 q → ¬ hit3153 q → False :=
  fun h3046 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3153 h3153)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3046_n3154 (_rows : Prices q) : hit3046 q → ¬ hit3154 q → False :=
  fun h3046 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3154 h3154)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3046_n3248 (_rows : Prices q) : hit3046 q → ¬ hit3248 q → False :=
  fun h3046 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3248 h3248)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3255 (_rows : Prices q) : hit3046 q → ¬ hit3255 q → False :=
  fun h3046 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3255 h3255)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3256 (_rows : Prices q) : hit3046 q → ¬ hit3256 q → False :=
  fun h3046 h3256 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3256 h3256)) (rowBound88 _rows)) rfl

theorem ban3046_n3655 (_rows : Prices q) : hit3046 q → ¬ hit3655 q → False :=
  fun h3046 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3655 h3655)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_n2443 (_rows : Prices q) : hit3045 q → ¬ hit2443 q → False :=
  fun h3045 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2443 h2443)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3045_n2447 (_rows : Prices q) : hit3045 q → ¬ hit2447 q → False :=
  fun h3045 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2447 h2447)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3045_n2523 (_rows : Prices q) : hit3045 q → ¬ hit2523 q → False :=
  fun h3045 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2523 h2523)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_n2560 (_rows : Prices q) : hit3045 q → ¬ hit2560 q → False :=
  fun h3045 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2560 h2560)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3045_n3153 (_rows : Prices q) : hit3045 q → ¬ hit3153 q → False :=
  fun h3045 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3153 h3153)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3045_n3248 (_rows : Prices q) : hit3045 q → ¬ hit3248 q → False :=
  fun h3045 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3248 h3248)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_n3254 (_rows : Prices q) : hit3045 q → ¬ hit3254 q → False :=
  fun h3045 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3254 h3254)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_n3255 (_rows : Prices q) : hit3045 q → ¬ hit3255 q → False :=
  fun h3045 h3255 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3255 h3255)) (rowBound88 _rows)) rfl

theorem ban3045_n3655 (_rows : Prices q) : hit3045 q → ¬ hit3655 q → False :=
  fun h3045 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3655 h3655)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3042_n3245 (_rows : Prices q) : hit3042 q → ¬ hit3245 q → False :=
  fun h3042 h3245 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3245 h3245)) (rowBound88 _rows)) rfl

theorem ban3041_n2985 (_rows : Prices q) : hit3041 q → ¬ hit2985 q → False :=
  fun h3041 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2985 h2985)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3040_n3038 (_rows : Prices q) : hit3040 q → ¬ hit3038 q → False :=
  fun h3040 h3038 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3038 h3038)) (rowBound94 _rows)) rfl

theorem ban3035_n3230 (_rows : Prices q) : hit3035 q → ¬ hit3230 q → False :=
  fun h3035 h3230 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3230 h3230)) (rowBound88 _rows)) rfl

theorem ban3026_3625_3643 (_rows : Prices q) : hit3026 q → hit3625 q → hit3643 q → False :=
  fun h3026 h3625 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3625 h3625))) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) rfl

theorem ban3026_3403 (_rows : Prices q) : hit3026 q → hit3403 q → False :=
  fun h3026 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3403 h3403))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3026_3260 (_rows : Prices q) : hit3026 q → hit3260 q → False :=
  fun h3026 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3260 h3260))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3026_n3013 (_rows : Prices q) : hit3026 q → ¬ hit3013 q → False :=
  fun h3026 h3013 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3013 h3013)) (rowBound96 _rows)) rfl

theorem ban3024_3260 (_rows : Prices q) : hit3024 q → hit3260 q → False :=
  fun h3024 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3260 h3260))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3024_n2492 (_rows : Prices q) : hit3024 q → ¬ hit2492 q → False :=
  fun h3024 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (down2492 h2492)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3024_n2641 (_rows : Prices q) : hit3024 q → ¬ hit2641 q → False :=
  fun h3024 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2641 h2641)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3024_n2988 (_rows : Prices q) : hit3024 q → ¬ hit2988 q → False :=
  fun h3024 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2988 h2988)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3024_n3007 (_rows : Prices q) : hit3024 q → ¬ hit3007 q → False :=
  fun h3024 h3007 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3007 h3007)) (rowBound96 _rows)) rfl

theorem ban3023_3403 (_rows : Prices q) : hit3023 q → hit3403 q → False :=
  fun h3023 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3403 h3403))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3023_n2443 (_rows : Prices q) : hit3023 q → ¬ hit2443 q → False :=
  fun h3023 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2443 h2443)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3023_n3006 (_rows : Prices q) : hit3023 q → ¬ hit3006 q → False :=
  fun h3023 h3006 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3006 h3006)) (rowBound96 _rows)) rfl

theorem ban3022_n2736 (_rows : Prices q) : hit3022 q → ¬ hit2736 q → False :=
  fun h3022 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2736 h2736)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3022_n2745 (_rows : Prices q) : hit3022 q → ¬ hit2745 q → False :=
  fun h3022 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2745 h2745)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3022_n2764 (_rows : Prices q) : hit3022 q → ¬ hit2764 q → False :=
  fun h3022 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2764 h2764)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3022_n2777 (_rows : Prices q) : hit3022 q → ¬ hit2777 q → False :=
  fun h3022 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2777 h2777)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3022_n2873 (_rows : Prices q) : hit3022 q → ¬ hit2873 q → False :=
  fun h3022 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2873 h2873)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2878 (_rows : Prices q) : hit3022 q → ¬ hit2878 q → False :=
  fun h3022 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2878 h2878)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2881 (_rows : Prices q) : hit3022 q → ¬ hit2881 q → False :=
  fun h3022 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2881 h2881)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2894 (_rows : Prices q) : hit3022 q → ¬ hit2894 q → False :=
  fun h3022 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2894 h2894)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2985 (_rows : Prices q) : hit3022 q → ¬ hit2985 q → False :=
  fun h3022 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2985 h2985)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3022_n3004 (_rows : Prices q) : hit3022 q → ¬ hit3004 q → False :=
  fun h3022 h3004 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3004 h3004)) (rowBound96 _rows)) rfl

theorem ban3022_n3013 (_rows : Prices q) : hit3022 q → ¬ hit3013 q → False :=
  fun h3022 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3013 h3013)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3022_n3026 (_rows : Prices q) : hit3022 q → ¬ hit3026 q → False :=
  fun h3022 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3026 h3026)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban3021_3571_3628 (_rows : Prices q) : hit3021 q → hit3571 q → hit3628 q → False :=
  fun h3021 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3021_3161_3625 (_rows : Prices q) : hit3021 q → hit3161 q → hit3625 q → False :=
  fun h3021 h3161 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3161 h3161))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban3021_n2988 (_rows : Prices q) : hit3021 q → ¬ hit2988 q → False :=
  fun h3021 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2988 h2988)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3021_n3013 (_rows : Prices q) : hit3021 q → ¬ hit3013 q → False :=
  fun h3021 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3013 h3013)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3021_n3026 (_rows : Prices q) : hit3021 q → ¬ hit3026 q → False :=
  fun h3021 h3026 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3026 h3026)) (rowBound104 _rows)) rfl

theorem ban3020_3643 (_rows : Prices q) : hit3020 q → hit3643 q → False :=
  fun h3020 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n2736 (_rows : Prices q) : hit3020 q → ¬ hit2736 q → False :=
  fun h3020 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2736 h2736)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3020_n2745 (_rows : Prices q) : hit3020 q → ¬ hit2745 q → False :=
  fun h3020 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2745 h2745)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3020_n2764 (_rows : Prices q) : hit3020 q → ¬ hit2764 q → False :=
  fun h3020 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2764 h2764)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban3020_n2777 (_rows : Prices q) : hit3020 q → ¬ hit2777 q → False :=
  fun h3020 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2777 h2777)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban3020_n2873 (_rows : Prices q) : hit3020 q → ¬ hit2873 q → False :=
  fun h3020 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2873 h2873)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n2878 (_rows : Prices q) : hit3020 q → ¬ hit2878 q → False :=
  fun h3020 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2878 h2878)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n2881 (_rows : Prices q) : hit3020 q → ¬ hit2881 q → False :=
  fun h3020 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2881 h2881)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n2894 (_rows : Prices q) : hit3020 q → ¬ hit2894 q → False :=
  fun h3020 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2894 h2894)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3020_n3013 (_rows : Prices q) : hit3020 q → ¬ hit3013 q → False :=
  fun h3020 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3013 h3013)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3020_n3026 (_rows : Prices q) : hit3020 q → ¬ hit3026 q → False :=
  fun h3020 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3026 h3026)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban3019_n2986 (_rows : Prices q) : hit3019 q → ¬ hit2986 q → False :=
  fun h3019 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2986 h2986)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3019_n3000 (_rows : Prices q) : hit3019 q → ¬ hit3000 q → False :=
  fun h3019 h3000 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3000 h3000)) (rowBound96 _rows)) rfl

theorem ban3019_n3013 (_rows : Prices q) : hit3019 q → ¬ hit3013 q → False :=
  fun h3019 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3013 h3013)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban3019_n3026 (_rows : Prices q) : hit3019 q → ¬ hit3026 q → False :=
  fun h3019 h3026 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3026 h3026)) (rowBound101 _rows)) rfl

theorem ban3018_n3013 (_rows : Prices q) : hit3018 q → ¬ hit3013 q → False :=
  fun h3018 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3013 h3013)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban3017_n2984 (_rows : Prices q) : hit3017 q → ¬ hit2984 q → False :=
  fun h3017 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2984 h2984)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3017_n3013 (_rows : Prices q) : hit3017 q → ¬ hit3013 q → False :=
  fun h3017 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3013 h3013)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3015_n2995 (_rows : Prices q) : hit3015 q → ¬ hit2995 q → False :=
  fun h3015 h2995 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down2995 h2995)) (rowBound93 _rows)) rfl

theorem ban3015_n3013 (_rows : Prices q) : hit3015 q → ¬ hit3013 q → False :=
  fun h3015 h3013 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3013 h3013)) (rowBound118 _rows)) rfl

theorem ban3013_3663 (_rows : Prices q) : hit3013 q → hit3663 q → False :=
  fun h3013 h3663 => Strict.close (Strict.combine (up3013 h3013) (Strict.weak (up3663 h3663))) rfl

theorem ban3013_3516_3590 (_rows : Prices q) : hit3013 q → hit3516 q → hit3590 q → False :=
  fun h3013 h3516 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3516 h3516))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3013_3403_3590 (_rows : Prices q) : hit3013 q → hit3403 q → hit3590 q → False :=
  fun h3013 h3403 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3403 h3403))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3013_3403_3571 (_rows : Prices q) : hit3013 q → hit3403 q → hit3571 q → False :=
  fun h3013 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3007_n2641 (_rows : Prices q) : hit3007 q → ¬ hit2641 q → False :=
  fun h3007 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2641 h2641)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2736 (_rows : Prices q) : hit3004 q → ¬ hit2736 q → False :=
  fun h3004 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2736 h2736)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3004_n2745 (_rows : Prices q) : hit3004 q → ¬ hit2745 q → False :=
  fun h3004 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2745 h2745)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3004_n2764 (_rows : Prices q) : hit3004 q → ¬ hit2764 q → False :=
  fun h3004 h2764 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2764 h2764)) (rowBound104 _rows)) rfl

theorem ban3004_n2777 (_rows : Prices q) : hit3004 q → ¬ hit2777 q → False :=
  fun h3004 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2777 h2777)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban3004_n2873 (_rows : Prices q) : hit3004 q → ¬ hit2873 q → False :=
  fun h3004 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2873 h2873)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2878 (_rows : Prices q) : hit3004 q → ¬ hit2878 q → False :=
  fun h3004 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2878 h2878)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2881 (_rows : Prices q) : hit3004 q → ¬ hit2881 q → False :=
  fun h3004 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2881 h2881)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n3013 (_rows : Prices q) : hit3004 q → ¬ hit3013 q → False :=
  fun h3004 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3013 h3013)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3003_n2988 (_rows : Prices q) : hit3003 q → ¬ hit2988 q → False :=
  fun h3003 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2988 h2988)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3003_n3013 (_rows : Prices q) : hit3003 q → ¬ hit3013 q → False :=
  fun h3003 h3013 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3013 h3013)) (rowBound104 _rows)) rfl

theorem ban3001_3643 (_rows : Prices q) : hit3001 q → hit3643 q → False :=
  fun h3001 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n2736 (_rows : Prices q) : hit3001 q → ¬ hit2736 q → False :=
  fun h3001 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2736 h2736)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3001_n2745 (_rows : Prices q) : hit3001 q → ¬ hit2745 q → False :=
  fun h3001 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2745 h2745)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban3001_n2764 (_rows : Prices q) : hit3001 q → ¬ hit2764 q → False :=
  fun h3001 h2764 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2764 h2764)) (rowBound101 _rows)) rfl

theorem ban3001_n2777 (_rows : Prices q) : hit3001 q → ¬ hit2777 q → False :=
  fun h3001 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2777 h2777)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban3001_n2873 (_rows : Prices q) : hit3001 q → ¬ hit2873 q → False :=
  fun h3001 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2873 h2873)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n2878 (_rows : Prices q) : hit3001 q → ¬ hit2878 q → False :=
  fun h3001 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2878 h2878)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n2881 (_rows : Prices q) : hit3001 q → ¬ hit2881 q → False :=
  fun h3001 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2881 h2881)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n3013 (_rows : Prices q) : hit3001 q → ¬ hit3013 q → False :=
  fun h3001 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3013 h3013)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban3000_n2986 (_rows : Prices q) : hit3000 q → ¬ hit2986 q → False :=
  fun h3000 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down2986 h2986)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3000_n3013 (_rows : Prices q) : hit3000 q → ¬ hit3013 q → False :=
  fun h3000 h3013 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3013 h3013)) (rowBound101 _rows)) rfl

theorem ban2999_n2985 (_rows : Prices q) : hit2999 q → ¬ hit2985 q → False :=
  fun h2999 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2985 h2985)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2999_n3013 (_rows : Prices q) : hit2999 q → ¬ hit3013 q → False :=
  fun h2999 h3013 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3013 h3013)) (rowBound100 _rows)) rfl

theorem ban2998_n2984 (_rows : Prices q) : hit2998 q → ¬ hit2984 q → False :=
  fun h2998 h2984 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2984 h2984)) (rowBound93 _rows)) rfl

theorem ban2998_n3013 (_rows : Prices q) : hit2998 q → ¬ hit3013 q → False :=
  fun h2998 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3013 h3013)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2995_3662 (_rows : Prices q) : hit2995 q → hit3662 q → False :=
  fun h2995 h3662 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) rfl

theorem ban2995_3260_3571 (_rows : Prices q) : hit2995 q → hit3260 q → hit3571 q → False :=
  fun h2995 h3260 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3260 h3260))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2988_3522 (_rows : Prices q) : hit2988 q → hit3522 q → False :=
  fun h2988 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2988_3517_3571 (_rows : Prices q) : hit2988 q → hit3517 q → hit3571 q → False :=
  fun h2988 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2986_3522 (_rows : Prices q) : hit2986 q → hit3522 q → False :=
  fun h2986 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2986_3517_3571 (_rows : Prices q) : hit2986 q → hit3517 q → hit3571 q → False :=
  fun h2986 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2985_3522 (_rows : Prices q) : hit2985 q → hit3522 q → False :=
  fun h2985 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2985_3517_3571 (_rows : Prices q) : hit2985 q → hit3517 q → hit3571 q → False :=
  fun h2985 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2985_3260_3571 (_rows : Prices q) : hit2985 q → hit3260 q → hit3571 q → False :=
  fun h2985 h3260 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3260 h3260))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2984_3522 (_rows : Prices q) : hit2984 q → hit3522 q → False :=
  fun h2984 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3658 (_rows : Prices q) : hit2974 q → hit3658 q → False :=
  fun h2974 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3658 h3658))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3584 (_rows : Prices q) : hit2974 q → hit3584 q → False :=
  fun h2974 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3581 (_rows : Prices q) : hit2974 q → hit3581 q → False :=
  fun h2974 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3581 h3581))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3576 (_rows : Prices q) : hit2974 q → hit3576 q → False :=
  fun h2974 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3576 h3576))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3530_3559 (_rows : Prices q) : hit2974 q → hit3530 q → hit3559 q → False :=
  fun h2974 h3530 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3530 h3530))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2974_3464_3655 (_rows : Prices q) : hit2974 q → hit3464 q → hit3655 q → False :=
  fun h2974 h3464 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3464 h3464))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3451 (_rows : Prices q) : hit2974 q → hit3451 q → False :=
  fun h2974 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3451 h3451))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3416_3654 (_rows : Prices q) : hit2974 q → hit3416 q → hit3654 q → False :=
  fun h2974 h3416 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3416 h3416))) (Strict.weak (up3654 h3654))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2974_3399 (_rows : Prices q) : hit2974 q → hit3399 q → False :=
  fun h2974 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3399 h3399))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2974_3397_3480_3590 (_rows : Prices q) : hit2974 q → hit3397 q → hit3480 q → hit3590 q → False :=
  fun h2974 h3397 h3480 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3397 h3397))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3392 (_rows : Prices q) : hit2974 q → hit3392 q → False :=
  fun h2974 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3392 h3392))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3391 (_rows : Prices q) : hit2974 q → hit3391 q → False :=
  fun h2974 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3383_3655 (_rows : Prices q) : hit2974 q → hit3383 q → hit3655 q → False :=
  fun h2974 h3383 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3383 h3383))) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2974_3380_3517_3642 (_rows : Prices q) : hit2974 q → hit3380 q → hit3517 q → hit3642 q → False :=
  fun h2974 h3380 h3517 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3380 h3380))) (Strict.weak (up3517 h3517))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3351 (_rows : Prices q) : hit2974 q → hit3351 q → False :=
  fun h2974 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3351 h3351))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2974_3254 (_rows : Prices q) : hit2974 q → hit3254 q → False :=
  fun h2974 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3254 h3254))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3233 (_rows : Prices q) : hit2974 q → hit3233 q → False :=
  fun h2974 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3233 h3233))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3225_3393_3571 (_rows : Prices q) : hit2974 q → hit3225 q → hit3393 q → hit3571 q → False :=
  fun h2974 h3225 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3222_3405_3571 (_rows : Prices q) : hit2974 q → hit3222 q → hit3405 q → hit3571 q → False :=
  fun h2974 h3222 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2974_3219 (_rows : Prices q) : hit2974 q → hit3219 q → False :=
  fun h2974 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F432211
