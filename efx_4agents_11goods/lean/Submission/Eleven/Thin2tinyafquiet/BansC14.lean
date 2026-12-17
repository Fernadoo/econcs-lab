import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3299_3415_3754 (_rows : Prices q) : ¬ hit3299 q → hit3415 q → hit3754 q → False :=
  fun h3299 h3415 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3299 h3299)) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann3299_3312_3400_3759 (_rows : Prices q) : ¬ hit3299 q → hit3312 q → hit3400 q → hit3759 q → False :=
  fun h3299 h3312 h3400 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3299 h3299)) (down3299 h3299)) (down3299 h3299)) (down3299 h3299)) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3299_3310 (_rows : Prices q) : ¬ hit3299 q → hit3310 q → False :=
  fun h3299 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3299 h3299)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3299_3248 (_rows : Prices q) : ¬ hit3299 q → hit3248 q → False :=
  fun h3299 h3248 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3299 h3299)) (rowBound138 _rows)) rfl

theorem bann3299_n2996_2569_3767 (_rows : Prices q) : ¬ hit3299 q → ¬ hit2996 q → hit2569 q → hit3767 q → False :=
  fun h3299 h2996 h2569 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3299 h3299)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) rfl

theorem bann3300_3442_3858 (_rows : Prices q) : ¬ hit3300 q → hit3442 q → hit3858 q → False :=
  fun h3300 h3442 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3300 h3300)) (Strict.weak (up3858 h3858))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3300_3325_3723 (_rows : Prices q) : ¬ hit3300 q → hit3325 q → hit3723 q → False :=
  fun h3300 h3325 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3300 h3300)) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3300_3059_3442_3729 (_rows : Prices q) : ¬ hit3300 q → hit3059 q → hit3442 q → hit3729 q → False :=
  fun h3300 h3059 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3300 h3300)) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3305_3328 (_rows : Prices q) : ¬ hit3305 q → hit3328 q → False :=
  fun h3305 h3328 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3305 h3305)) (rowBound141 _rows)) rfl

theorem bann3305_3306 (_rows : Prices q) : ¬ hit3305 q → hit3306 q → False :=
  fun h3305 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3305 h3305)) (rowBound171 _rows)) rfl

theorem bann3316_3442_3858 (_rows : Prices q) : ¬ hit3316 q → hit3442 q → hit3858 q → False :=
  fun h3316 h3442 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3316 h3316)) (Strict.weak (up3858 h3858))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3316_3320_3938 (_rows : Prices q) : ¬ hit3316 q → hit3320 q → hit3938 q → False :=
  fun h3316 h3320 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3316 h3316)) (Strict.weak (up3320 h3320))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem bann3317_2723_3602 (_rows : Prices q) : ¬ hit3317 q → hit2723 q → hit3602 q → False :=
  fun h3317 h2723 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3317 h3317)) (Strict.weak (up3602 h3602))) (rowBound169 _rows)) rfl

theorem bann3318_3250 (_rows : Prices q) : ¬ hit3318 q → hit3250 q → False :=
  fun h3318 h3250 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3318 h3318)) (rowBound138 _rows)) rfl

theorem bann3318_2546_3298 (_rows : Prices q) : ¬ hit3318 q → hit2546 q → hit3298 q → False :=
  fun h3318 h2546 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3318 h3318)) (Strict.weak (up3298 h3298))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann3319_3326 (_rows : Prices q) : ¬ hit3319 q → hit3326 q → False :=
  fun h3319 h3326 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3319 h3319)) (rowBound169 _rows)) rfl

theorem bann3319_3223_3305 (_rows : Prices q) : ¬ hit3319 q → hit3223 q → hit3305 q → False :=
  fun h3319 h3223 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3319 h3319)) (Strict.weak (up3305 h3305))) (rowBound169 _rows)) rfl

theorem bann3319_3075_3442_3637_3767 (_rows : Prices q) : ¬ hit3319 q → hit3075 q → hit3442 q → hit3637 q → hit3767 q → False :=
  fun h3319 h3075 h3442 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3319 h3319)) (Strict.weak (up3442 h3442))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3320_3597 (_rows : Prices q) : ¬ hit3320 q → hit3597 q → False :=
  fun h3320 h3597 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3320 h3320)) (rowBound146 _rows)) rfl

theorem bann3320_3442_3754 (_rows : Prices q) : ¬ hit3320 q → hit3442 q → hit3754 q → False :=
  fun h3320 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3320 h3320)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3320_3312_3430 (_rows : Prices q) : ¬ hit3320 q → hit3312 q → hit3430 q → False :=
  fun h3320 h3312 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3320 h3320)) (Strict.weak (up3430 h3430))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem bann3326_3442_3489_3767 (_rows : Prices q) : ¬ hit3326 q → hit3442 q → hit3489 q → hit3767 q → False :=
  fun h3326 h3442 h3489 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3326 h3326)) (Strict.weak (up3489 h3489))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3326_3437_3637 (_rows : Prices q) : ¬ hit3326 q → hit3437 q → hit3637 q → False :=
  fun h3326 h3437 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3326 h3326)) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) rfl

theorem bann3326_3437_3617 (_rows : Prices q) : ¬ hit3326 q → hit3437 q → hit3617 q → False :=
  fun h3326 h3437 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3326 h3326)) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3326_3417_3617 (_rows : Prices q) : ¬ hit3326 q → hit3417 q → hit3617 q → False :=
  fun h3326 h3417 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3326_3355_3767 (_rows : Prices q) : ¬ hit3326 q → hit3355 q → hit3767 q → False :=
  fun h3326 h3355 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3326 h3326)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3326_3318_3437 (_rows : Prices q) : ¬ hit3326 q → hit3318 q → hit3437 q → False :=
  fun h3326 h3318 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3326 h3326)) (Strict.weak (up3437 h3437))) (rowBound137 _rows)) rfl

theorem bann3326_3316_3767 (_rows : Prices q) : ¬ hit3326 q → hit3316 q → hit3767 q → False :=
  fun h3326 h3316 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3326 h3326)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3326_3307_3767 (_rows : Prices q) : ¬ hit3326 q → hit3307 q → hit3767 q → False :=
  fun h3326 h3307 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3326 h3326)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3326_3304_3767 (_rows : Prices q) : ¬ hit3326 q → hit3304 q → hit3767 q → False :=
  fun h3326 h3304 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3326 h3326)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3326_3075_3442_3637_3767 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3442 q → hit3637 q → hit3767 q → False :=
  fun h3326 h3075 h3442 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3442 h3442))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3326_3075_3442_3617_3767 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3442 q → hit3617 q → hit3767 q → False :=
  fun h3326 h3075 h3442 h3617 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3442 h3442))) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3326_3075_3442_3602_3767 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3442 q → hit3602 q → hit3767 q → False :=
  fun h3326 h3075 h3442 h3602 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3442 h3442))) (Strict.weak (up3602 h3602))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3326_3075_3415_3635_3767 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3415 q → hit3635 q → hit3767 q → False :=
  fun h3326 h3075 h3415 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3415 h3415))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3326_3075_3300 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3300 q → False :=
  fun h3326 h3075 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3300 h3300))) (rowBound171 _rows)) rfl

theorem bann3326_3075_3298_3442_3767 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3298 q → hit3442 q → hit3767 q → False :=
  fun h3326 h3075 h3298 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (down3326 h3326)) (down3326 h3326)) (down3326 h3326)) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3326_3075_3296 (_rows : Prices q) : ¬ hit3326 q → hit3075 q → hit3296 q → False :=
  fun h3326 h3075 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3326 h3326)) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann3326_3059_3442_3767 (_rows : Prices q) : ¬ hit3326 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3326 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3326 h3326)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann3326_2973_3442_3767 (_rows : Prices q) : ¬ hit3326 q → hit2973 q → hit3442 q → hit3767 q → False :=
  fun h3326 h2973 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3326 h3326)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3326_2700_3617_3767 (_rows : Prices q) : ¬ hit3326 q → hit2700 q → hit3617 q → hit3767 q → False :=
  fun h3326 h2700 h3617 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3326 h3326)) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3326_2700_3415_3637_3767 (_rows : Prices q) : ¬ hit3326 q → hit2700 q → hit3415 q → hit3637 q → hit3767 q → False :=
  fun h3326 h2700 h3415 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3415 h3415))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3326_2672_3415_3637_3767 (_rows : Prices q) : ¬ hit3326 q → hit2672 q → hit3415 q → hit3637 q → hit3767 q → False :=
  fun h3326 h2672 h3415 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3415 h3415))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3326_2671_3415_3637_3767 (_rows : Prices q) : ¬ hit3326 q → hit2671 q → hit3415 q → hit3637 q → hit3767 q → False :=
  fun h3326 h2671 h3415 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3415 h3415))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3326_2658_3299 (_rows : Prices q) : ¬ hit3326 q → hit2658 q → hit3299 q → False :=
  fun h3326 h2658 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3326 h3326)) (Strict.weak (up3299 h3299))) (rowBound137 _rows)) rfl

theorem bann3326_n2955_2996 (_rows : Prices q) : ¬ hit3326 q → ¬ hit2955 q → hit2996 q → False :=
  fun h3326 h2955 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3326 h3326)) (down2955 h2955)) rfl

theorem bann3326_n2978_2679 (_rows : Prices q) : ¬ hit3326 q → ¬ hit2978 q → hit2679 q → False :=
  fun h3326 h2978 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down3326 h3326)) (down2978 h2978)) rfl

theorem bann3326_n2978_2653_3767_3949 (_rows : Prices q) : ¬ hit3326 q → ¬ hit2978 q → hit2653 q → hit3767 q → hit3949 q → False :=
  fun h3326 h2978 h2653 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3326 h3326)) (down2978 h2978)) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) rfl

theorem bann3326_n2996_2578_3767 (_rows : Prices q) : ¬ hit3326 q → ¬ hit2996 q → hit2578 q → hit3767 q → False :=
  fun h3326 h2996 h2578 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3326 h3326)) (down2996 h2996)) (Strict.weak (up3767 h3767))) rfl

theorem bann3326_n3063_2700 (_rows : Prices q) : ¬ hit3326 q → ¬ hit3063 q → hit2700 q → False :=
  fun h3326 h3063 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3326 h3326)) (down3063 h3063)) rfl

theorem bann3326_n3067_2578 (_rows : Prices q) : ¬ hit3326 q → ¬ hit3067 q → hit2578 q → False :=
  fun h3326 h3067 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3326 h3326)) (down3067 h3067)) (rowBound143 _rows)) rfl

theorem bann3326_n3120_2723 (_rows : Prices q) : ¬ hit3326 q → ¬ hit3120 q → hit2723 q → False :=
  fun h3326 h3120 h2723 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down3326 h3326)) (down3120 h3120)) rfl

theorem bann3326_n3120_2704_3442_3767 (_rows : Prices q) : ¬ hit3326 q → ¬ hit3120 q → hit2704 q → hit3442 q → hit3767 q → False :=
  fun h3326 h3120 h2704 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3326 h3326)) (down3120 h3120)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3326_n3299_3320_3767 (_rows : Prices q) : ¬ hit3326 q → ¬ hit3299 q → hit3320 q → hit3767 q → False :=
  fun h3326 h3299 h3320 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3326 h3326)) (down3299 h3299)) (Strict.weak (up3320 h3320))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3337_2975_3719 (_rows : Prices q) : ¬ hit3337 q → hit2975 q → hit3719 q → False :=
  fun _h3337 h2975 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3380_3378_3767 (_rows : Prices q) : ¬ hit3380 q → hit3378 q → hit3767 q → False :=
  fun h3380 h3378 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3398_3442_3767 (_rows : Prices q) : ¬ hit3398 q → hit3442 q → hit3767 q → False :=
  fun h3398 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3398 h3398)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3398_3442_3728 (_rows : Prices q) : ¬ hit3398 q → hit3442 q → hit3728 q → False :=
  fun h3398 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3398 h3398)) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3398_3442_3721 (_rows : Prices q) : ¬ hit3398 q → hit3442 q → hit3721 q → False :=
  fun h3398 h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3398 h3398)) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) rfl

theorem bann3398_3417 (_rows : Prices q) : ¬ hit3398 q → hit3417 q → False :=
  fun h3398 h3417 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3398 h3398)) (rowBound171 _rows)) rfl

theorem bann3400_3759 (_rows : Prices q) : ¬ hit3400 q → hit3759 q → False :=
  fun h3400 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3400 h3400)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3400_3442 (_rows : Prices q) : ¬ hit3400 q → hit3442 q → False :=
  fun h3400 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3400 h3400)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3400_3412 (_rows : Prices q) : ¬ hit3400 q → hit3412 q → False :=
  fun h3400 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3400 h3400)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3400_3408 (_rows : Prices q) : ¬ hit3400 q → hit3408 q → False :=
  fun h3400 h3408 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3400 h3400)) (rowBound134 _rows)) rfl

theorem bann3400_3407 (_rows : Prices q) : ¬ hit3400 q → hit3407 q → False :=
  fun h3400 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3400 h3400)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3400_3405 (_rows : Prices q) : ¬ hit3400 q → hit3405 q → False :=
  fun h3400 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3400 h3400)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_2996_3442 (_rows : Prices q) : ¬ hit3408 q → hit2996 q → hit3442 q → False :=
  fun h3408 h2996 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3408 h3408)) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) rfl

theorem bann3408_2978_3442 (_rows : Prices q) : ¬ hit3408 q → hit2978 q → hit3442 q → False :=
  fun h3408 h2978 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3408 h3408)) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3408_2973_3442 (_rows : Prices q) : ¬ hit3408 q → hit2973 q → hit3442 q → False :=
  fun h3408 h2973 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3408 h3408)) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3408_2970_3475 (_rows : Prices q) : ¬ hit3408 q → hit2970 q → hit3475 q → False :=
  fun h3408 h2970 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3408 h3408)) (Strict.weak (up3475 h3475))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_2789 (_rows : Prices q) : ¬ hit3408 q → hit2789 q → False :=
  fun h3408 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3408 h3408)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_2681_3726 (_rows : Prices q) : ¬ hit3408 q → hit2681 q → hit3726 q → False :=
  fun h3408 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3408 h3408)) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_2668 (_rows : Prices q) : ¬ hit3408 q → hit2668 q → False :=
  fun h3408 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3408 h3408)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_2596 (_rows : Prices q) : ¬ hit3408 q → hit2596 q → False :=
  fun h3408 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3408 h3408)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3408_n3055_3065 (_rows : Prices q) : ¬ hit3408 q → ¬ hit3055 q → hit3065 q → False :=
  fun h3408 h3055 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3408 h3408)) (down3055 h3055)) rfl

theorem bann3414_3668_3908 (_rows : Prices q) : ¬ hit3414 q → hit3668 q → hit3908 q → False :=
  fun h3414 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3414 h3414)) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann3414_3651_3908 (_rows : Prices q) : ¬ hit3414 q → hit3651 q → hit3908 q → False :=
  fun h3414 h3651 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3414 h3414)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem bann3414_3447_3767 (_rows : Prices q) : ¬ hit3414 q → hit3447 q → hit3767 q → False :=
  fun h3414 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3414 h3414)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_3442_3767_3928 (_rows : Prices q) : ¬ hit3414 q → hit3442 q → hit3767 q → hit3928 q → False :=
  fun h3414 h3442 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3414 h3414)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3414_3424_3474 (_rows : Prices q) : ¬ hit3414 q → hit3424 q → hit3474 q → False :=
  fun h3414 h3424 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3414 h3414)) (Strict.weak (up3474 h3474))) (rowBound136 _rows)) rfl

theorem bann3414_3418 (_rows : Prices q) : ¬ hit3414 q → hit3418 q → False :=
  fun h3414 h3418 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3414 h3414)) (rowBound134 _rows)) rfl

theorem bann3414_3413 (_rows : Prices q) : ¬ hit3414 q → hit3413 q → False :=
  fun h3414 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3414 h3414)) (rowBound136 _rows)) rfl

theorem bann3414_3329_3442_3767_3936 (_rows : Prices q) : ¬ hit3414 q → hit3329 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3414 h3329 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann3414_3309 (_rows : Prices q) : ¬ hit3414 q → hit3309 q → False :=
  fun h3414 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3414 h3414)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_3306_3442_3767_3936 (_rows : Prices q) : ¬ hit3414 q → hit3306 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3414 h3306 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann3414_3108_3442_3723 (_rows : Prices q) : ¬ hit3414 q → hit3108 q → hit3442 q → hit3723 q → False :=
  fun h3414 h3108 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3414_3100_3442_3723 (_rows : Prices q) : ¬ hit3414 q → hit3100 q → hit3442 q → hit3723 q → False :=
  fun h3414 h3100 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3414 h3414)) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann3414_3080_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit3080 q → hit3442 q → hit3767 q → False :=
  fun h3414 h3080 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_3078_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit3078 q → hit3442 q → hit3767 q → False :=
  fun h3414 h3078 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann3414_3063_3442_3719 (_rows : Prices q) : ¬ hit3414 q → hit3063 q → hit3442 q → hit3719 q → False :=
  fun h3414 h3063 h3442 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3719 h3719))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3414_3059_3442_3767_3908 (_rows : Prices q) : ¬ hit3414 q → hit3059 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h3414 h3059 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3414_3059_3442_3729_3908 (_rows : Prices q) : ¬ hit3414 q → hit3059 q → hit3442 q → hit3729 q → hit3908 q → False :=
  fun h3414 h3059 _h3442 h3729 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3414 h3414)) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_3059_3268_3442_3722 (_rows : Prices q) : ¬ hit3414 q → hit3059 q → hit3268 q → hit3442 q → hit3722 q → False :=
  fun h3414 h3059 h3268 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3414 h3414)) (Strict.weak (up3059 h3059))) (Strict.weak (up3268 h3268))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_3059_3254_3442_3726 (_rows : Prices q) : ¬ hit3414 q → hit3059 q → hit3254 q → hit3442 q → hit3726 q → False :=
  fun h3414 h3059 h3254 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3414 h3414)) (down3414 h3414)) (Strict.weak (up3059 h3059))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) rfl

theorem bann3414_3059_3253_3442_3722 (_rows : Prices q) : ¬ hit3414 q → hit3059 q → hit3253 q → hit3442 q → hit3722 q → False :=
  fun h3414 h3059 h3253 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3414 h3414)) (Strict.weak (up3059 h3059))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3722 h3722))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_3052_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit3052 q → hit3442 q → hit3767 q → False :=
  fun h3414 h3052 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_3050_3442_3729 (_rows : Prices q) : ¬ hit3414 q → hit3050 q → hit3442 q → hit3729 q → False :=
  fun h3414 h3050 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3414 h3414)) (Strict.weak (up3050 h3050))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3414_2941_3442_3767_3851 (_rows : Prices q) : ¬ hit3414 q → hit2941 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h3414 h2941 h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) rfl

theorem bann3414_2938_3729 (_rows : Prices q) : ¬ hit3414 q → hit2938 q → hit3729 q → False :=
  fun h3414 h2938 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3414 h3414)) (Strict.weak (up2938 h2938))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_2928_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit2928 q → hit3442 q → hit3767 q → False :=
  fun h3414 h2928 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3414_2795_3442 (_rows : Prices q) : ¬ hit3414 q → hit2795 q → hit3442 q → False :=
  fun h3414 h2795 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3414_2789_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit2789 q → hit3442 q → hit3767 q → False :=
  fun h3414 h2789 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_2787_3442_3767 (_rows : Prices q) : ¬ hit3414 q → hit2787 q → hit3442 q → hit3767 q → False :=
  fun h3414 h2787 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_2787_3442_3723 (_rows : Prices q) : ¬ hit3414 q → hit2787 q → hit3442 q → hit3723 q → False :=
  fun h3414 h2787 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3414 h3414)) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) rfl

theorem bann3414_2785_3723 (_rows : Prices q) : ¬ hit3414 q → hit2785 q → hit3723 q → False :=
  fun h3414 h2785 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3414 h3414)) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_2727_3442_3767_3936 (_rows : Prices q) : ¬ hit3414 q → hit2727 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3414 h2727 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3414_2700_3680_3767_3908 (_rows : Prices q) : ¬ hit3414 q → hit2700 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3414 h2700 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3414 h3414)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3414_2588_3442 (_rows : Prices q) : ¬ hit3414 q → hit2588 q → hit3442 q → False :=
  fun h3414 h2588 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_2562_3442_3767_3936 (_rows : Prices q) : ¬ hit3414 q → hit2562 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3414 h2562 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann3414_2555_2787_3726 (_rows : Prices q) : ¬ hit3414 q → hit2555 q → hit2787 q → hit3726 q → False :=
  fun _h3414 h2555 h2787 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_2546_3059_3442_3723 (_rows : Prices q) : ¬ hit3414 q → hit2546 q → hit3059 q → hit3442 q → hit3723 q → False :=
  fun _h3414 h2546 h3059 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_2441_3442 (_rows : Prices q) : ¬ hit3414 q → hit2441 q → hit3442 q → False :=
  fun h3414 h2441 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3414 h3414)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3414_n2592_2774_3442_3723 (_rows : Prices q) : ¬ hit3414 q → ¬ hit2592 q → hit2774 q → hit3442 q → hit3723 q → False :=
  fun h3414 h2592 h2774 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3414 h3414)) (down3414 h3414)) (down2592 h2592)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3414_n2928_2681_3726 (_rows : Prices q) : ¬ hit3414 q → ¬ hit2928 q → hit2681 q → hit3726 q → False :=
  fun h3414 h2928 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3414 h3414)) (down2928 h2928)) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) rfl

theorem bann3414_n2948_3421 (_rows : Prices q) : ¬ hit3414 q → ¬ hit2948 q → hit3421 q → False :=
  fun h3414 h2948 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3414 h3414)) (down2948 h2948)) (Strict.weak (up3421 h3421))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann3414_n2973_3421 (_rows : Prices q) : ¬ hit3414 q → ¬ hit2973 q → hit3421 q → False :=
  fun h3414 h2973 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3414 h3414)) (down3414 h3414)) (down2973 h2973)) (Strict.weak (up3421 h3421))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3414_n2986_2941_3442_3767 (_rows : Prices q) : ¬ hit3414 q → ¬ hit2986 q → hit2941 q → hit3442 q → hit3767 q → False :=
  fun h3414 h2986 h2941 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3414 h3414)) (down2986 h2986)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3414_n3067_3419 (_rows : Prices q) : ¬ hit3414 q → ¬ hit3067 q → hit3419 q → False :=
  fun h3414 h3067 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3414 h3414)) (down3067 h3067)) (rowBound143 _rows)) rfl

theorem bann3414_n3246_3442_3767 (_rows : Prices q) : ¬ hit3414 q → ¬ hit3246 q → hit3442 q → hit3767 q → False :=
  fun h3414 h3246 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3414 h3414)) (down3246 h3246)) (Strict.weak (up3767 h3767))) rfl

theorem bann3415_3655_3908 (_rows : Prices q) : ¬ hit3415 q → hit3655 q → hit3908 q → False :=
  fun h3415 h3655 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3415 h3415)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem bann3415_3442 (_rows : Prices q) : ¬ hit3415 q → hit3442 q → False :=
  fun h3415 h3442 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3415 h3415)) (rowBound162 _rows)) rfl

theorem bann3415_3437 (_rows : Prices q) : ¬ hit3415 q → hit3437 q → False :=
  fun h3415 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3415 h3415)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3436 (_rows : Prices q) : ¬ hit3415 q → hit3436 q → False :=
  fun h3415 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3415 h3415)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3433 (_rows : Prices q) : ¬ hit3415 q → hit3433 q → False :=
  fun h3415 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3415 h3415)) (rowBound134 _rows)) rfl

theorem bann3415_3432 (_rows : Prices q) : ¬ hit3415 q → hit3432 q → False :=
  fun h3415 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3415 h3415)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3430 (_rows : Prices q) : ¬ hit3415 q → hit3430 q → False :=
  fun h3415 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3415 h3415)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3429 (_rows : Prices q) : ¬ hit3415 q → hit3429 q → False :=
  fun h3415 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3415 h3415)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3428 (_rows : Prices q) : ¬ hit3415 q → hit3428 q → False :=
  fun h3415 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3415 h3415)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3426 (_rows : Prices q) : ¬ hit3415 q → hit3426 q → False :=
  fun h3415 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3415 h3415)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3423 (_rows : Prices q) : ¬ hit3415 q → hit3423 q → False :=
  fun h3415 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3415 h3415)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3422 (_rows : Prices q) : ¬ hit3415 q → hit3422 q → False :=
  fun h3415 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3415 h3415)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3421 (_rows : Prices q) : ¬ hit3415 q → hit3421 q → False :=
  fun h3415 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3415 h3415)) (down3415 h3415)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3415_3420 (_rows : Prices q) : ¬ hit3415 q → hit3420 q → False :=
  fun h3415 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3415 h3415)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3415_3419_3767 (_rows : Prices q) : ¬ hit3415 q → hit3419 q → hit3767 q → False :=
  fun h3415 h3419 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3415 h3415)) (down3415 h3415)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3419_3759 (_rows : Prices q) : ¬ hit3415 q → hit3419 q → hit3759 q → False :=
  fun h3415 h3419 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3415 h3415)) (down3415 h3415)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3419_3726 (_rows : Prices q) : ¬ hit3415 q → hit3419 q → hit3726 q → False :=
  fun h3415 h3419 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3415 h3415)) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3419_3720 (_rows : Prices q) : ¬ hit3415 q → hit3419 q → hit3720 q → False :=
  fun h3415 h3419 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3415 h3415)) (down3415 h3415)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3418 (_rows : Prices q) : ¬ hit3415 q → hit3418 q → False :=
  fun h3415 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3415 h3415)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3415_3417 (_rows : Prices q) : ¬ hit3415 q → hit3417 q → False :=
  fun h3415 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3415 h3415)) (down3415 h3415)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3416 (_rows : Prices q) : ¬ hit3415 q → hit3416 q → False :=
  fun h3415 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3415 h3415)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3414 (_rows : Prices q) : ¬ hit3415 q → hit3414 q → False :=
  fun h3415 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3415 h3415)) (down3415 h3415)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3413 (_rows : Prices q) : ¬ hit3415 q → hit3413 q → False :=
  fun h3415 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound140 _rows)) rfl

theorem bann3415_2790 (_rows : Prices q) : ¬ hit3415 q → hit2790 q → False :=
  fun h3415 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3415 h3415)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3415_2700_3767 (_rows : Prices q) : ¬ hit3415 q → hit2700 q → hit3767 q → False :=
  fun h3415 h2700 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3415 h3415)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_2653_3767_3949 (_rows : Prices q) : ¬ hit3415 q → hit2653 q → hit3767 q → hit3949 q → False :=
  fun h3415 h2653 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3415 h3415)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3416_3442_3767_3949 (_rows : Prices q) : ¬ hit3416 q → hit3442 q → hit3767 q → hit3949 q → False :=
  fun h3416 h3442 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3416 h3416)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3416_3442_3669 (_rows : Prices q) : ¬ hit3416 q → hit3442 q → hit3669 q → False :=
  fun h3416 h3442 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3416 h3416)) (Strict.weak (up3669 h3669))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3416_3413 (_rows : Prices q) : ¬ hit3416 q → hit3413 q → False :=
  fun h3416 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3416 h3416)) (rowBound141 _rows)) rfl

theorem bann3416_3288 (_rows : Prices q) : ¬ hit3416 q → hit3288 q → False :=
  fun h3416 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3416 h3416)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3416_3063_3442_3759 (_rows : Prices q) : ¬ hit3416 q → hit3063 q → hit3442 q → hit3759 q → False :=
  fun h3416 h3063 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3416 h3416)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3416_3059_3442_3728 (_rows : Prices q) : ¬ hit3416 q → hit3059 q → hit3442 q → hit3728 q → False :=
  fun h3416 h3059 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3416 h3416)) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3416_2693_3728 (_rows : Prices q) : ¬ hit3416 q → hit2693 q → hit3728 q → False :=
  fun h3416 h2693 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down3416 h3416)) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3419_3767_3928 (_rows : Prices q) : ¬ hit3419 q → hit3767 q → hit3928 q → False :=
  fun h3419 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3419 h3419)) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3419_3447 (_rows : Prices q) : ¬ hit3419 q → hit3447 q → False :=
  fun h3419 h3447 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3419 h3419)) (rowBound162 _rows)) rfl

theorem bann3419_n2786_3050_3729 (_rows : Prices q) : ¬ hit3419 q → ¬ hit2786 q → hit3050 q → hit3729 q → False :=
  fun h3419 _h2786 h3050 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3419 h3419)) (Strict.weak (up3050 h3050))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3424_3433 (_rows : Prices q) : ¬ hit3424 q → hit3433 q → False :=
  fun h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3424 h3424)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3424_3430 (_rows : Prices q) : ¬ hit3424 q → hit3430 q → False :=
  fun h3424 h3430 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3424 h3424)) (rowBound138 _rows)) rfl

theorem bann3424_3428 (_rows : Prices q) : ¬ hit3424 q → hit3428 q → False :=
  fun h3424 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3424 h3424)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3424_3426 (_rows : Prices q) : ¬ hit3424 q → hit3426 q → False :=
  fun h3424 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3424 h3424)) (rowBound139 _rows)) rfl

theorem bann3424_3414_3936 (_rows : Prices q) : ¬ hit3424 q → hit3414 q → hit3936 q → False :=
  fun h3424 h3414 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3424 h3424)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3424_3065_3417 (_rows : Prices q) : ¬ hit3424 q → hit3065 q → hit3417 q → False :=
  fun h3424 h3065 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3424 h3424)) (Strict.weak (up3417 h3417))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3424_3063_3442_3759 (_rows : Prices q) : ¬ hit3424 q → hit3063 q → hit3442 q → hit3759 q → False :=
  fun h3424 h3063 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3424 h3424)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3424_3063_3442_3729 (_rows : Prices q) : ¬ hit3424 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h3424 h3063 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3424 h3424)) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3424_3063_3417 (_rows : Prices q) : ¬ hit3424 q → hit3063 q → hit3417 q → False :=
  fun h3424 h3063 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3424 h3424)) (Strict.weak (up3417 h3417))) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem bann3424_3059_3442_3767 (_rows : Prices q) : ¬ hit3424 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3424 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3424 h3424)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann3424_3059_3442_3754 (_rows : Prices q) : ¬ hit3424 q → hit3059 q → hit3442 q → hit3754 q → False :=
  fun h3424 h3059 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3424_3059_3417 (_rows : Prices q) : ¬ hit3424 q → hit3059 q → hit3417 q → False :=
  fun h3424 h3059 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3424 h3424)) (Strict.weak (up3417 h3417))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem bann3424_2690_3415_3726 (_rows : Prices q) : ¬ hit3424 q → hit2690 q → hit3415 q → hit3726 q → False :=
  fun h3424 h2690 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up2690 h2690))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3426_3433 (_rows : Prices q) : ¬ hit3426 q → hit3433 q → False :=
  fun h3426 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3426 h3426)) (rowBound138 _rows)) rfl

theorem bann3426_3414_3933 (_rows : Prices q) : ¬ hit3426 q → hit3414 q → hit3933 q → False :=
  fun h3426 h3414 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3426 h3426)) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) rfl

theorem bann3426_3059_3442_3767 (_rows : Prices q) : ¬ hit3426 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3426 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3426 h3426)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3426_2970_3320 (_rows : Prices q) : ¬ hit3426 q → hit2970 q → hit3320 q → False :=
  fun h3426 h2970 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3426 h3426)) (Strict.weak (up3320 h3320))) (rowBound135 _rows)) rfl

theorem bann3427_3075_3442_3767_3933 (_rows : Prices q) : ¬ hit3427 q → hit3075 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3427 h3075 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3427 h3427)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3430_3433 (_rows : Prices q) : ¬ hit3430 q → hit3433 q → False :=
  fun h3430 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3430 h3430)) (rowBound139 _rows)) rfl

theorem bann3430_2521_3442_3722 (_rows : Prices q) : ¬ hit3430 q → hit2521 q → hit3442 q → hit3722 q → False :=
  fun h3430 h2521 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3430 h3430)) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3433_3414_3938 (_rows : Prices q) : ¬ hit3433 q → hit3414 q → hit3938 q → False :=
  fun h3433 h3414 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3433 h3433)) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) rfl

theorem bann3433_2790 (_rows : Prices q) : ¬ hit3433 q → hit2790 q → False :=
  fun h3433 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3433 h3433)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3803 (_rows : Prices q) : ¬ hit3437 q → hit3803 q → False :=
  fun h3437 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3437 h3437)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3436_3767 (_rows : Prices q) : ¬ hit3437 q → hit3436 q → hit3767 q → False :=
  fun h3437 h3436 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3432_3497 (_rows : Prices q) : ¬ hit3437 q → hit3432 q → hit3497 q → False :=
  fun h3437 h3432 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3437 h3437)) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3430_3497 (_rows : Prices q) : ¬ hit3437 q → hit3430 q → hit3497 q → False :=
  fun h3437 h3430 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3437 h3437)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3437_3426_3497 (_rows : Prices q) : ¬ hit3437 q → hit3426 q → hit3497 q → False :=
  fun h3437 h3426 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3437 h3437)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3437_3421_3617 (_rows : Prices q) : ¬ hit3437 q → hit3421 q → hit3617 q → False :=
  fun h3437 h3421 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3437 h3437)) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3419_3767 (_rows : Prices q) : ¬ hit3437 q → hit3419 q → hit3767 q → False :=
  fun h3437 h3419 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3437 h3437)) (down3437 h3437)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_3075_3442_3767 (_rows : Prices q) : ¬ hit3437 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h3437 h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3437 h3437)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3437_3075_3417 (_rows : Prices q) : ¬ hit3437 q → hit3075 q → hit3417 q → False :=
  fun h3437 h3075 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3437 h3437)) (Strict.weak (up3417 h3417))) (rowBound171 _rows)) rfl

theorem bann3437_3075_3398 (_rows : Prices q) : ¬ hit3437 q → hit3075 q → hit3398 q → False :=
  fun h3437 h3075 h3398 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3437 h3437)) (Strict.weak (up3398 h3398))) rfl

theorem bann3437_3063_3442_3767 (_rows : Prices q) : ¬ hit3437 q → hit3063 q → hit3442 q → hit3767 q → False :=
  fun h3437 h3063 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3437 h3437)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3437_3059_3442_3767 (_rows : Prices q) : ¬ hit3437 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3437 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3437 h3437)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3437_2996_3597 (_rows : Prices q) : ¬ hit3437 q → hit2996 q → hit3597 q → False :=
  fun h3437 h2996 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3437 h3437)) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_2996_3442_3847 (_rows : Prices q) : ¬ hit3437 q → hit2996 q → hit3442 q → hit3847 q → False :=
  fun h3437 h2996 h3442 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3437 h3437)) (Strict.weak (up3442 h3442))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) rfl

theorem bann3437_2996_3398 (_rows : Prices q) : ¬ hit3437 q → hit2996 q → hit3398 q → False :=
  fun h3437 h2996 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3437 h3437)) (Strict.weak (up3398 h3398))) (rowBound143 _rows)) rfl

theorem bann3437_2787_3767 (_rows : Prices q) : ¬ hit3437 q → hit2787 q → hit3767 q → False :=
  fun h3437 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_2700_3767 (_rows : Prices q) : ¬ hit3437 q → hit2700 q → hit3767 q → False :=
  fun h3437 h2700 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_2692_3767 (_rows : Prices q) : ¬ hit3437 q → hit2692 q → hit3767 q → False :=
  fun h3437 h2692 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound134 _rows)) rfl

theorem bann3437_2690_3767 (_rows : Prices q) : ¬ hit3437 q → hit2690 q → hit3767 q → False :=
  fun h3437 h2690 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_2687_3767 (_rows : Prices q) : ¬ hit3437 q → hit2687 q → hit3767 q → False :=
  fun h3437 h2687 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_2654_3767 (_rows : Prices q) : ¬ hit3437 q → hit2654 q → hit3767 q → False :=
  fun h3437 h2654 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3437_n3424_3421_3847_3933 (_rows : Prices q) : ¬ hit3437 q → ¬ hit3424 q → hit3421 q → hit3847 q → hit3933 q → False :=
  fun h3437 h3424 h3421 h3847 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3437 h3437)) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up3421 h3421))) (Strict.weak (up3847 h3847))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3440_3311_3442_3911 (_rows : Prices q) : ¬ hit3440 q → hit3311 q → hit3442 q → hit3911 q → False :=
  fun h3440 h3311 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3440 h3440)) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3441_3442_3759_3851_3911 (_rows : Prices q) : ¬ hit3441 q → hit3442 q → hit3759 q → hit3851 q → hit3911 q → False :=
  fun h3441 h3442 h3759 h3851 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3441 h3441)) (down3441 h3441)) (down3441 h3441)) (down3441 h3441)) (down3441 h3441)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3441_3415_3827 (_rows : Prices q) : ¬ hit3441 q → hit3415 q → hit3827 q → False :=
  fun h3441 h3415 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3441 h3441)) (Strict.weak (up3827 h3827))) (rowBound143 _rows)) rfl

theorem bann3441_2822_3415 (_rows : Prices q) : ¬ hit3441 q → hit2822 q → hit3415 q → False :=
  fun h3441 h2822 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3441 h3441)) (Strict.weak (up2822 h2822))) (Strict.weak (up3415 h3415))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3441_2821_3442_3767 (_rows : Prices q) : ¬ hit3441 q → hit2821 q → hit3442 q → hit3767 q → False :=
  fun h3441 h2821 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3441 h3441)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3441_2653_3759_3865 (_rows : Prices q) : ¬ hit3441 q → hit2653 q → hit3759 q → hit3865 q → False :=
  fun h3441 h2653 h3759 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3441 h3441)) (Strict.weak (up3759 h3759))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3441_n3326_3442_3767_3849 (_rows : Prices q) : ¬ hit3441 q → ¬ hit3326 q → hit3442 q → hit3767 q → hit3849 q → False :=
  fun h3441 h3326 h3442 h3767 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3441 h3441)) (down3326 h3326)) (Strict.weak (up3767 h3767))) (Strict.weak (up3849 h3849))) (rowBound146 _rows)) rfl

theorem bann3442_3680_3908 (_rows : Prices q) : ¬ hit3442 q → hit3680 q → hit3908 q → False :=
  fun h3442 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3442 h3442)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem bann3442_3276_3949 (_rows : Prices q) : ¬ hit3442 q → hit3276 q → hit3949 q → False :=
  fun _h3442 h3276 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3442_3128_3226_3414 (_rows : Prices q) : ¬ hit3442 q → hit3128 q → hit3226 q → hit3414 q → False :=
  fun h3442 h3128 h3226 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3442 h3442)) (Strict.weak (up3226 h3226))) (Strict.weak (up3414 h3414))) (rowBound169 _rows)) rfl

theorem bann3442_3075_3226_3414 (_rows : Prices q) : ¬ hit3442 q → hit3075 q → hit3226 q → hit3414 q → False :=
  fun h3442 h3075 h3226 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3442 h3442)) (Strict.weak (up3226 h3226))) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3442_3067_3866 (_rows : Prices q) : ¬ hit3442 q → hit3067 q → hit3866 q → False :=
  fun h3442 h3067 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3442 h3442)) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3442_2555_3415_3774 (_rows : Prices q) : ¬ hit3442 q → hit2555 q → hit3415 q → hit3774 q → False :=
  fun h3442 h2555 h3415 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3442 h3442)) (Strict.weak (up2555 h2555))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3774 h3774))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3442_2527_3417_3938 (_rows : Prices q) : ¬ hit3442 q → hit2527 q → hit3417 q → hit3938 q → False :=
  fun h3442 h2527 h3417 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3442 h3442)) (down3442 h3442)) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3447_3099_3442 (_rows : Prices q) : ¬ hit3447 q → hit3099 q → hit3442 q → False :=
  fun h3447 h3099 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3447 h3447)) (Strict.weak (up3442 h3442))) (rowBound161 _rows)) rfl

theorem bann3447_3082_3442 (_rows : Prices q) : ¬ hit3447 q → hit3082 q → hit3442 q → False :=
  fun h3447 h3082 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3447 h3447)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem bann3447_3053_3442 (_rows : Prices q) : ¬ hit3447 q → hit3053 q → hit3442 q → False :=
  fun h3447 h3053 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3447 h3447)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) rfl

theorem bann3447_2970_3442_3854 (_rows : Prices q) : ¬ hit3447 q → hit2970 q → hit3442 q → hit3854 q → False :=
  fun h3447 h2970 h3442 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3447 h3447)) (Strict.weak (up2970 h2970))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem bann3447_2970_3442_3481 (_rows : Prices q) : ¬ hit3447 q → hit2970 q → hit3442 q → hit3481 q → False :=
  fun h3447 h2970 h3442 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3447 h3447)) (Strict.weak (up3442 h3442))) (Strict.weak (up3481 h3481))) rfl

theorem bann3447_2955_3309_3442 (_rows : Prices q) : ¬ hit3447 q → hit2955 q → hit3309 q → hit3442 q → False :=
  fun h3447 h2955 h3309 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3447 h3447)) (Strict.weak (up3309 h3309))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3447_2955_3304_3442 (_rows : Prices q) : ¬ hit3447 q → hit2955 q → hit3304 q → hit3442 q → False :=
  fun h3447 h2955 h3304 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3447 h3447)) (Strict.weak (up3304 h3304))) (Strict.weak (up3442 h3442))) rfl

theorem bann3447_2947_3442 (_rows : Prices q) : ¬ hit3447 q → hit2947 q → hit3442 q → False :=
  fun h3447 h2947 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3447 h3447)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3447_2943_3442 (_rows : Prices q) : ¬ hit3447 q → hit2943 q → hit3442 q → False :=
  fun h3447 h2943 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3447 h3447)) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) rfl

theorem bann3447_2788 (_rows : Prices q) : ¬ hit3447 q → hit2788 q → False :=
  fun h3447 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3447 h3447)) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3447_2774_2970_3442 (_rows : Prices q) : ¬ hit3447 q → hit2774 q → hit2970 q → hit3442 q → False :=
  fun h3447 h2774 h2970 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3447 h3447)) (Strict.weak (up2970 h2970))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) rfl

theorem bann3447_2634 (_rows : Prices q) : ¬ hit3447 q → hit2634 q → False :=
  fun h3447 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3447 h3447)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3447_2592_2978_3442 (_rows : Prices q) : ¬ hit3447 q → hit2592 q → hit2978 q → hit3442 q → False :=
  fun h3447 h2592 h2978 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3447 h3447)) (Strict.weak (up2978 h2978))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3447_n2592_3042_3722_3723 (_rows : Prices q) : ¬ hit3447 q → ¬ hit2592 q → hit3042 q → hit3722 q → hit3723 q → False :=
  fun h3447 _h2592 h3042 h3722 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3447 h3447)) (Strict.weak (up3042 h3042))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3447_n2845_3307_3936 (_rows : Prices q) : ¬ hit3447 q → ¬ hit2845 q → hit3307 q → hit3936 q → False :=
  fun h3447 _h2845 h3307 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3447 h3447)) (Strict.weak (up3307 h3307))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3447_n3355_2580_3442_3936 (_rows : Prices q) : ¬ hit3447 q → ¬ hit3355 q → hit2580 q → hit3442 q → hit3936 q → False :=
  fun h3447 h3355 h2580 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3447 h3447)) (down3447 h3447)) (down3355 h3355)) (Strict.weak (up2580 h2580))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann3447_n3414_2596 (_rows : Prices q) : ¬ hit3447 q → ¬ hit3414 q → hit2596 q → False :=
  fun h3447 h3414 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3447 h3447)) (down3414 h3414)) (Strict.weak (up2596 h2596))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3457_2712_3442_3673 (_rows : Prices q) : ¬ hit3457 q → hit2712 q → hit3442 q → hit3673 q → False :=
  fun h3457 h2712 h3442 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3457 h3457)) (down3457 h3457)) (Strict.weak (up3442 h3442))) (Strict.weak (up3673 h3673))) rfl

theorem bann3457_2709_3442_3936 (_rows : Prices q) : ¬ hit3457 q → hit2709 q → hit3442 q → hit3936 q → False :=
  fun h3457 h2709 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3457 h3457)) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3457_2699 (_rows : Prices q) : ¬ hit3457 q → hit2699 q → False :=
  fun h3457 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3457 h3457)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem bann3460_3322_3442_3908 (_rows : Prices q) : ¬ hit3460 q → hit3322 q → hit3442 q → hit3908 q → False :=
  fun h3460 h3322 h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3460 h3460)) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann3462_3718 (_rows : Prices q) : ¬ hit3462 q → hit3718 q → False :=
  fun h3462 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3462 h3462)) (down3462 h3462)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3462_3415 (_rows : Prices q) : ¬ hit3462 q → hit3415 q → False :=
  fun h3462 h3415 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3462 h3462)) (rowBound171 _rows)) rfl

theorem bann3473_3437 (_rows : Prices q) : ¬ hit3473 q → hit3437 q → False :=
  fun h3473 h3437 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3473 h3473)) (rowBound171 _rows)) rfl

theorem bann3474_3492 (_rows : Prices q) : ¬ hit3474 q → hit3492 q → False :=
  fun h3474 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3474 h3474)) (Strict.weak (up3492 h3492))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3474_3490_3866 (_rows : Prices q) : ¬ hit3474 q → hit3490 q → hit3866 q → False :=
  fun h3474 h3490 h3866 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3474 h3474)) (Strict.weak (up3866 h3866))) rfl

theorem bann3474_3488_3728 (_rows : Prices q) : ¬ hit3474 q → hit3488 q → hit3728 q → False :=
  fun h3474 h3488 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3474 h3474)) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3474_3488_3719 (_rows : Prices q) : ¬ hit3474 q → hit3488 q → hit3719 q → False :=
  fun h3474 h3488 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3474 h3474)) (Strict.weak (up3719 h3719))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann3474_3485_3719 (_rows : Prices q) : ¬ hit3474 q → hit3485 q → hit3719 q → False :=
  fun h3474 h3485 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3474 h3474)) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3475_3474 (_rows : Prices q) : ¬ hit3475 q → hit3474 q → False :=
  fun h3475 h3474 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3475 h3475)) (rowBound136 _rows)) rfl

theorem bann3475_2970_3490_3723 (_rows : Prices q) : ¬ hit3475 q → hit2970 q → hit3490 q → hit3723 q → False :=
  fun h3475 h2970 h3490 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3475 h3475)) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3723 h3723))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3475_n2532_3503 (_rows : Prices q) : ¬ hit3475 q → ¬ hit2532 q → hit3503 q → False :=
  fun h3475 h2532 h3503 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3475 h3475)) (down2532 h2532)) rfl

theorem bann3475_n3111_3442_3503_3726 (_rows : Prices q) : ¬ hit3475 q → ¬ hit3111 q → hit3442 q → hit3503 q → hit3726 q → False :=
  fun h3475 h3111 h3442 h3503 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3475 h3475)) (down3475 h3475)) (down3475 h3475)) (down3475 h3475)) (down3475 h3475)) (down3111 h3111)) (Strict.weak (up3442 h3442))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3475_n3205_3415_3484_3724 (_rows : Prices q) : ¬ hit3475 q → ¬ hit3205 q → hit3415 q → hit3484 q → hit3724 q → False :=
  fun h3475 h3205 h3415 h3484 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3475 h3475)) (down3205 h3205)) (Strict.weak (up3484 h3484))) (Strict.weak (up3724 h3724))) rfl

theorem bann3475_n3424_3414 (_rows : Prices q) : ¬ hit3475 q → ¬ hit3424 q → hit3414 q → False :=
  fun h3475 h3424 h3414 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3475 h3475)) (down3424 h3424)) rfl

theorem bann3477_3486_3728 (_rows : Prices q) : ¬ hit3477 q → hit3486 q → hit3728 q → False :=
  fun h3477 h3486 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3477 h3477)) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3477_3485_3728 (_rows : Prices q) : ¬ hit3477 q → hit3485 q → hit3728 q → False :=
  fun h3477 h3485 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3477 h3477)) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3477_3474 (_rows : Prices q) : ¬ hit3477 q → hit3474 q → False :=
  fun h3477 h3474 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3477 h3477)) (rowBound141 _rows)) rfl

theorem bann3477_n2653_3475 (_rows : Prices q) : ¬ hit3477 q → ¬ hit2653 q → hit3475 q → False :=
  fun h3477 h2653 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3477 h3477)) (down2653 h2653)) (rowBound146 _rows)) rfl

theorem bann3477_n3475_n2490_3494_3719 (_rows : Prices q) : ¬ hit3477 q → ¬ hit3475 q → ¬ hit2490 q → hit3494 q → hit3719 q → False :=
  fun h3477 h3475 h2490 h3494 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3477 h3477)) (down3475 h3475)) (down3475 h3475)) (down2490 h2490)) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3478_3442_3774 (_rows : Prices q) : ¬ hit3478 q → hit3442 q → hit3774 q → False :=
  fun h3478 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3478 h3478)) (down3478 h3478)) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3478_3208_3490 (_rows : Prices q) : ¬ hit3478 q → hit3208 q → hit3490 q → False :=
  fun h3478 h3208 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3478 h3478)) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) rfl

theorem bann3478_n3128_3497 (_rows : Prices q) : ¬ hit3478 q → ¬ hit3128 q → hit3497 q → False :=
  fun h3478 h3128 h3497 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3478 h3478)) (down3128 h3128)) rfl

theorem bann3484_3486 (_rows : Prices q) : ¬ hit3484 q → hit3486 q → False :=
  fun h3484 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3484 h3484)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3484_3485 (_rows : Prices q) : ¬ hit3484 q → hit3485 q → False :=
  fun h3484 h3485 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3484 h3484)) (rowBound143 _rows)) rfl

theorem bann3484_3269_3933 (_rows : Prices q) : ¬ hit3484 q → hit3269 q → hit3933 q → False :=
  fun h3484 h3269 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3484 h3484)) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3484_2486_3475 (_rows : Prices q) : ¬ hit3484 q → hit2486 q → hit3475 q → False :=
  fun h3484 h2486 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3484 h3484)) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann3484_2474_3477 (_rows : Prices q) : ¬ hit3484 q → hit2474 q → hit3477 q → False :=
  fun h3484 h2474 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3484 h3484)) (Strict.weak (up3477 h3477))) (rowBound136 _rows)) rfl

theorem bann3484_n3399_3475 (_rows : Prices q) : ¬ hit3484 q → ¬ hit3399 q → hit3475 q → False :=
  fun h3484 h3399 h3475 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3484 h3484)) (down3399 h3399)) rfl

theorem bann3484_n3415_3491 (_rows : Prices q) : ¬ hit3484 q → ¬ hit3415 q → hit3491 q → False :=
  fun h3484 h3415 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3484 h3484)) (down3415 h3415)) (rowBound135 _rows)) rfl

theorem bann3485_3486 (_rows : Prices q) : ¬ hit3485 q → hit3486 q → False :=
  fun h3485 h3486 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3485 h3485)) (rowBound171 _rows)) rfl

theorem bann3488_2486_3477 (_rows : Prices q) : ¬ hit3488 q → hit2486 q → hit3477 q → False :=
  fun h3488 h2486 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3488 h3488)) (Strict.weak (up3477 h3477))) (rowBound136 _rows)) rfl

theorem bann3490_3505 (_rows : Prices q) : ¬ hit3490 q → hit3505 q → False :=
  fun h3490 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3490 h3490)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3490_3494 (_rows : Prices q) : ¬ hit3490 q → hit3494 q → False :=
  fun h3490 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3490 h3490)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3490_3491 (_rows : Prices q) : ¬ hit3490 q → hit3491 q → False :=
  fun h3490 h3491 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3490 h3490)) (rowBound171 _rows)) rfl

theorem bann3490_3488 (_rows : Prices q) : ¬ hit3490 q → hit3488 q → False :=
  fun h3490 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3490 h3490)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann3490_3250 (_rows : Prices q) : ¬ hit3490 q → hit3250 q → False :=
  fun h3490 h3250 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3490 h3490)) (rowBound137 _rows)) rfl

theorem bann3490_2723_3476 (_rows : Prices q) : ¬ hit3490 q → hit2723 q → hit3476 q → False :=
  fun h3490 h2723 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3490 h3490)) (Strict.weak (up3476 h3476))) (rowBound169 _rows)) rfl

theorem bann3490_2720_3476 (_rows : Prices q) : ¬ hit3490 q → hit2720 q → hit3476 q → False :=
  fun h3490 h2720 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3490 h3490)) (down3490 h3490)) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3490_2690_3415_3484_3726 (_rows : Prices q) : ¬ hit3490 q → hit2690 q → hit3415 q → hit3484 q → hit3726 q → False :=
  fun _h3490 h2690 _h3415 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3490_2546_3415_3484_3722 (_rows : Prices q) : ¬ hit3490 q → hit2546 q → hit3415 q → hit3484 q → hit3722 q → False :=
  fun h3490 h2546 h3415 h3484 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3490 h3490)) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3490_2487_3477 (_rows : Prices q) : ¬ hit3490 q → hit2487 q → hit3477 q → False :=
  fun h3490 h2487 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3490 h3490)) (Strict.weak (up3477 h3477))) (rowBound136 _rows)) rfl

theorem bann3490_2487_3475 (_rows : Prices q) : ¬ hit3490 q → hit2487 q → hit3475 q → False :=
  fun h3490 h2487 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3490 h3490)) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) rfl

theorem bann3490_2474_3475 (_rows : Prices q) : ¬ hit3490 q → hit2474 q → hit3475 q → False :=
  fun h3490 h2474 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3490 h3490)) (down3490 h3490)) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann3490_n3205_2708_3476 (_rows : Prices q) : ¬ hit3490 q → ¬ hit3205 q → hit2708 q → hit3476 q → False :=
  fun _h3490 _h3205 h2708 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3476 h3476))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem bann3491_3488 (_rows : Prices q) : ¬ hit3491 q → hit3488 q → False :=
  fun h3491 h3488 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3491 h3491)) (rowBound162 _rows)) rfl

theorem bann3491_2488_3477 (_rows : Prices q) : ¬ hit3491 q → hit2488 q → hit3477 q → False :=
  fun h3491 h2488 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down3491 h3491)) (Strict.weak (up3477 h3477))) (rowBound136 _rows)) rfl

theorem bann3493_3496 (_rows : Prices q) : ¬ hit3493 q → hit3496 q → False :=
  fun h3493 h3496 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3493 h3493)) (rowBound171 _rows)) rfl

theorem bann3497_3493_3767 (_rows : Prices q) : ¬ hit3497 q → hit3493 q → hit3767 q → False :=
  fun h3497 h3493 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3490_3881 (_rows : Prices q) : ¬ hit3497 q → hit3490 q → hit3881 q → False :=
  fun h3497 h3490 h3881 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3497 h3497)) (Strict.weak (up3881 h3881))) rfl

theorem bann3497_3486_3767 (_rows : Prices q) : ¬ hit3497 q → hit3486 q → hit3767 q → False :=
  fun h3497 h3486 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3485_3767 (_rows : Prices q) : ¬ hit3497 q → hit3485 q → hit3767 q → False :=
  fun h3497 h3485 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3484_3767 (_rows : Prices q) : ¬ hit3497 q → hit3484 q → hit3767 q → False :=
  fun h3497 h3484 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3481_3767 (_rows : Prices q) : ¬ hit3497 q → hit3481 q → hit3767 q → False :=
  fun h3497 h3481 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3442_3496_3767 (_rows : Prices q) : ¬ hit3497 q → hit3442 q → hit3496 q → hit3767 q → False :=
  fun h3497 h3442 h3496 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3497 h3497)) (Strict.weak (up3496 h3496))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3497_3442_3489_3767 (_rows : Prices q) : ¬ hit3497 q → hit3442 q → hit3489 q → hit3767 q → False :=
  fun h3497 h3442 h3489 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3497 h3497)) (Strict.weak (up3489 h3489))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3497_3437_3490 (_rows : Prices q) : ¬ hit3497 q → hit3437 q → hit3490 q → False :=
  fun h3497 h3437 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3497 h3497)) (Strict.weak (up3490 h3490))) (rowBound137 _rows)) rfl

theorem bann3497_3223_3490 (_rows : Prices q) : ¬ hit3497 q → hit3223 q → hit3490 q → False :=
  fun h3497 h3223 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3497 h3497)) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) rfl

theorem bann3497_3075_3559_3680_3767 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3559 q → hit3680 q → hit3767 q → False :=
  fun h3497 h3075 h3559 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3559 h3559))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3497_3075_3540_3680_3767_3908 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3540 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3497 h3075 h3540 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3540 h3540))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem bann3497_3075_3536_3680_3767 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3536 q → hit3680 q → hit3767 q → False :=
  fun h3497 h3075 h3536 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3536 h3536))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3497_3075_3535_3680_3767_3908 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3535 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3497 h3075 h3535 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3535 h3535))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3497_3075_3488_3767 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3488 q → hit3767 q → False :=
  fun h3497 h3075 h3488 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3075 h3075))) (Strict.weak (up3488 h3488))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_3075_3478 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3478 q → False :=
  fun h3497 h3075 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) rfl

theorem bann3497_3075_3415_3491_3727 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3415 q → hit3491 q → hit3727 q → False :=
  fun h3497 h3075 h3415 h3491 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3075 h3075))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3497_3075_3415_3490_3767 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3415 q → hit3490 q → hit3767 q → False :=
  fun h3497 h3075 h3415 h3490 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) rfl

theorem bann3497_3075_3415_3490_3726 (_rows : Prices q) : ¬ hit3497 q → hit3075 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h3497 h3075 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3075 h3075))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) rfl

theorem bann3497_2492_3477 (_rows : Prices q) : ¬ hit3497 q → hit2492 q → hit3477 q → False :=
  fun h3497 h2492 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3497 h3497)) (Strict.weak (up3477 h3477))) (rowBound136 _rows)) rfl

theorem bann3497_2492_3475 (_rows : Prices q) : ¬ hit3497 q → hit2492 q → hit3475 q → False :=
  fun h3497 h2492 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3497 h3497)) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) rfl

theorem bann3497_2487_3475_3881 (_rows : Prices q) : ¬ hit3497 q → hit2487 q → hit3475 q → hit3881 q → False :=
  fun h3497 h2487 h3475 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3497 h3497)) (Strict.weak (up3475 h3475))) (Strict.weak (up3881 h3881))) (rowBound141 _rows)) rfl

theorem bann3497_2458_3677 (_rows : Prices q) : ¬ hit3497 q → hit2458 q → hit3677 q → False :=
  fun h3497 h2458 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3497 h3497)) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_n2970_2996 (_rows : Prices q) : ¬ hit3497 q → ¬ hit2970 q → hit2996 q → False :=
  fun h3497 h2970 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3497 h3497)) (down2970 h2970)) rfl

theorem bann3497_n3424_3437 (_rows : Prices q) : ¬ hit3497 q → ¬ hit3424 q → hit3437 q → False :=
  fun h3497 h3424 h3437 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3497 h3497)) (down3424 h3424)) rfl

theorem bann3497_n3474_3494_3767 (_rows : Prices q) : ¬ hit3497 q → ¬ hit3474 q → hit3494 q → hit3767 q → False :=
  fun h3497 h3474 h3494 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3497 h3497)) (down3474 h3474)) (Strict.weak (up3494 h3494))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3497_n3474_3488_3767 (_rows : Prices q) : ¬ hit3497 q → ¬ hit3474 q → hit3488 q → hit3767 q → False :=
  fun h3497 _h3474 h3488 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3497 h3497)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3498_3442_3501_3767 (_rows : Prices q) : ¬ hit3498 q → hit3442 q → hit3501 q → hit3767 q → False :=
  fun h3498 h3442 h3501 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3498 h3498)) (Strict.weak (up3501 h3501))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem bann3503_3096_3499 (_rows : Prices q) : ¬ hit3503 q → hit3096 q → hit3499 q → False :=
  fun h3503 h3096 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3503 h3503)) (Strict.weak (up3499 h3499))) (rowBound169 _rows)) rfl

theorem bann3503_2535_3498 (_rows : Prices q) : ¬ hit3503 q → hit2535 q → hit3498 q → False :=
  fun h3503 h2535 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3503 h3503)) (Strict.weak (up3498 h3498))) (rowBound169 _rows)) rfl

theorem bann3505_3499 (_rows : Prices q) : ¬ hit3505 q → hit3499 q → False :=
  fun h3505 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3505 h3505)) (rowBound171 _rows)) rfl

theorem bann3505_3416_3509 (_rows : Prices q) : ¬ hit3505 q → hit3416 q → hit3509 q → False :=
  fun h3505 h3416 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3505 h3505)) (Strict.weak (up3509 h3509))) (rowBound137 _rows)) rfl

theorem bann3505_n3250_3488_3721 (_rows : Prices q) : ¬ hit3505 q → ¬ hit3250 q → hit3488 q → hit3721 q → False :=
  fun h3505 h3250 h3488 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3505 h3505)) (down3250 h3250)) (Strict.weak (up3488 h3488))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3509_3503 (_rows : Prices q) : ¬ hit3509 q → hit3503 q → False :=
  fun h3509 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3509 h3509)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3509_3145_3505 (_rows : Prices q) : ¬ hit3509 q → hit3145 q → hit3505 q → False :=
  fun h3509 h3145 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3509 h3509)) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) rfl

theorem bann3509_3075_3442_3507_3767 (_rows : Prices q) : ¬ hit3509 q → hit3075 q → hit3442 q → hit3507 q → hit3767 q → False :=
  fun h3509 h3075 h3442 h3507 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3509 h3509)) (Strict.weak (up3442 h3442))) (Strict.weak (up3507 h3507))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3509_2558_3504 (_rows : Prices q) : ¬ hit3509 q → hit2558 q → hit3504 q → False :=
  fun h3509 h2558 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3509 h3509)) (Strict.weak (up3504 h3504))) (rowBound169 _rows)) rfl

theorem bann3509_n3503_2558_3498 (_rows : Prices q) : ¬ hit3509 q → ¬ hit3503 q → hit2558 q → hit3498 q → False :=
  fun h3509 _h3503 h2558 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3509 h3509)) (Strict.weak (up3498 h3498))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3534_2824_3497 (_rows : Prices q) : ¬ hit3534 q → hit2824 q → hit3497 q → False :=
  fun h3534 h2824 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3534 h3534)) (Strict.weak (up3497 h3497))) (rowBound135 _rows)) rfl

theorem bann3536_3552_3680_3767 (_rows : Prices q) : ¬ hit3536 q → hit3552 q → hit3680 q → hit3767 q → False :=
  fun h3536 h3552 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3536 h3536)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem bann3537_3536 (_rows : Prices q) : ¬ hit3537 q → hit3536 q → False :=
  fun h3537 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3537 h3537)) (rowBound137 _rows)) rfl

theorem bann3538_3540 (_rows : Prices q) : ¬ hit3538 q → hit3540 q → False :=
  fun h3538 h3540 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3538 h3538)) (rowBound136 _rows)) rfl

theorem bann3540_3535 (_rows : Prices q) : ¬ hit3540 q → hit3535 q → False :=
  fun h3540 h3535 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3540 h3540)) (rowBound141 _rows)) rfl

theorem bann3552_3063_3729_3851 (_rows : Prices q) : ¬ hit3552 q → hit3063 q → hit3729 q → hit3851 q → False :=
  fun h3552 h3063 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3552 h3552)) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) rfl

theorem bann3553_3274 (_rows : Prices q) : ¬ hit3553 q → hit3274 q → False :=
  fun h3553 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3553 h3553)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3553_2700_3911 (_rows : Prices q) : ¬ hit3553 q → hit2700 q → hit3911 q → False :=
  fun h3553 h2700 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3553 h3553)) (Strict.weak (up2700 h2700))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3557_3556 (_rows : Prices q) : ¬ hit3557 q → hit3556 q → False :=
  fun h3557 h3556 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3557 h3557)) (rowBound162 _rows)) rfl

theorem bann3557_3437_3548 (_rows : Prices q) : ¬ hit3557 q → hit3437 q → hit3548 q → False :=
  fun h3557 h3437 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3557 h3557)) (Strict.weak (up3548 h3548))) (rowBound169 _rows)) rfl

theorem bann3557_3075_3552_3638 (_rows : Prices q) : ¬ hit3557 q → hit3075 q → hit3552 q → hit3638 q → False :=
  fun h3557 h3075 h3552 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3557 h3557)) (Strict.weak (up3552 h3552))) (Strict.weak (up3638 h3638))) (rowBound169 _rows)) rfl

theorem bann3559_3557_3881 (_rows : Prices q) : ¬ hit3559 q → hit3557 q → hit3881 q → False :=
  fun h3559 h3557 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3559 h3559)) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) rfl

theorem bann3559_3548_3767 (_rows : Prices q) : ¬ hit3559 q → hit3548 q → hit3767 q → False :=
  fun h3559 h3548 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3559 h3559)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3559_3534 (_rows : Prices q) : ¬ hit3559 q → hit3534 q → False :=
  fun h3559 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3559 h3559)) (rowBound143 _rows)) rfl

theorem bann3559_3075_3914 (_rows : Prices q) : ¬ hit3559 q → hit3075 q → hit3914 q → False :=
  fun h3559 h3075 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3559 h3559)) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) rfl

theorem bann3559_3075_3557_3767 (_rows : Prices q) : ¬ hit3559 q → hit3075 q → hit3557 q → hit3767 q → False :=
  fun h3559 h3075 h3557 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3559 h3559)) (down3559 h3559)) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3559_3075_3556_3767 (_rows : Prices q) : ¬ hit3559 q → hit3075 q → hit3556 q → hit3767 q → False :=
  fun h3559 h3075 h3556 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3559 h3559)) (Strict.weak (up3075 h3075))) (Strict.weak (up3556 h3556))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3559_3075_3442_3535_3767 (_rows : Prices q) : ¬ hit3559 q → hit3075 q → hit3442 q → hit3535 q → hit3767 q → False :=
  fun h3559 h3075 h3442 h3535 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3559 h3559)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3535 h3535))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3559_2492_3540 (_rows : Prices q) : ¬ hit3559 q → hit2492 q → hit3540 q → False :=
  fun h3559 h2492 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3559 h3559)) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) rfl

theorem bann3559_n3414_3437_3536 (_rows : Prices q) : ¬ hit3559 q → ¬ hit3414 q → hit3437 q → hit3536 q → False :=
  fun h3559 h3414 h3437 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3559 h3559)) (down3414 h3414)) (Strict.weak (up3536 h3536))) rfl

theorem bann3561_3536 (_rows : Prices q) : ¬ hit3561 q → hit3536 q → False :=
  fun h3561 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3561 h3561)) (rowBound171 _rows)) rfl

theorem bann3562_3572_3680_3767_3949 (_rows : Prices q) : ¬ hit3562 q → hit3572 q → hit3680 q → hit3767 q → hit3949 q → False :=
  fun h3562 h3572 h3680 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3562 h3562)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3562_3540 (_rows : Prices q) : ¬ hit3562 q → hit3540 q → False :=
  fun h3562 h3540 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3562 h3562)) (rowBound171 _rows)) rfl

theorem bann3562_3505 (_rows : Prices q) : ¬ hit3562 q → hit3505 q → False :=
  fun h3562 h3505 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3562 h3562)) (rowBound139 _rows)) rfl

theorem bann3562_3416_3569 (_rows : Prices q) : ¬ hit3562 q → hit3416 q → hit3569 q → False :=
  fun h3562 h3416 h3569 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3562 h3562)) (Strict.weak (up3569 h3569))) rfl

theorem bann3569_3484 (_rows : Prices q) : ¬ hit3569 q → hit3484 q → False :=
  fun h3569 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3569 h3569)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem bann3572_3575 (_rows : Prices q) : ¬ hit3572 q → hit3575 q → False :=
  fun h3572 h3575 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (rowBound139 _rows)) rfl

theorem bann3577_3574_3767 (_rows : Prices q) : ¬ hit3577 q → hit3574 q → hit3767 q → False :=
  fun h3577 h3574 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3577 h3577)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3577_3559 (_rows : Prices q) : ¬ hit3577 q → hit3559 q → False :=
  fun h3577 h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3577 h3577)) (rowBound171 _rows)) rfl

theorem bann3577_3075_3442_3575_3767 (_rows : Prices q) : ¬ hit3577 q → hit3075 q → hit3442 q → hit3575 q → hit3767 q → False :=
  fun h3577 h3075 h3442 h3575 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3577 h3577)) (down3577 h3577)) (Strict.weak (up3442 h3442))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann3577_2723_3911 (_rows : Prices q) : ¬ hit3577 q → hit2723 q → hit3911 q → False :=
  fun h3577 h2723 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3577 h3577)) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) rfl

theorem bann3577_2492_3561 (_rows : Prices q) : ¬ hit3577 q → hit2492 q → hit3561 q → False :=
  fun h3577 h2492 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3577 h3577)) (Strict.weak (up3561 h3561))) (rowBound141 _rows)) rfl

theorem bann3581_3754 (_rows : Prices q) : ¬ hit3581 q → hit3754 q → False :=
  fun h3581 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3581 h3581)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3595_2996_3913 (_rows : Prices q) : ¬ hit3595 q → hit2996 q → hit3913 q → False :=
  fun h3595 h2996 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3595 h3595)) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) rfl

theorem bann3595_2492_3581 (_rows : Prices q) : ¬ hit3595 q → hit2492 q → hit3581 q → False :=
  fun h3595 h2492 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3595 h3595)) (Strict.weak (up3581 h3581))) (rowBound136 _rows)) rfl

theorem bann3595_2492_3579 (_rows : Prices q) : ¬ hit3595 q → hit2492 q → hit3579 q → False :=
  fun h3595 h2492 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3595 h3595)) (Strict.weak (up3579 h3579))) (rowBound141 _rows)) rfl

theorem bann3596_3614_3767 (_rows : Prices q) : ¬ hit3596 q → hit3614 q → hit3767 q → False :=
  fun h3596 h3614 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3596 h3596)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3596_3442_3609_3767 (_rows : Prices q) : ¬ hit3596 q → hit3442 q → hit3609 q → hit3767 q → False :=
  fun h3596 h3442 h3609 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3596 h3596)) (Strict.weak (up3609 h3609))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3596_3226_3606_3767 (_rows : Prices q) : ¬ hit3596 q → hit3226 q → hit3606 q → hit3767 q → False :=
  fun h3596 h3226 h3606 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3596 h3596)) (Strict.weak (up3606 h3606))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3597_3596 (_rows : Prices q) : ¬ hit3597 q → hit3596 q → False :=
  fun h3597 h3596 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound136 _rows)) rfl

theorem bann3597_3579 (_rows : Prices q) : ¬ hit3597 q → hit3579 q → False :=
  fun h3597 h3579 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3597 h3597)) (rowBound143 _rows)) rfl

theorem bann3597_3075_3680_3767_3849 (_rows : Prices q) : ¬ hit3597 q → hit3075 q → hit3680 q → hit3767 q → hit3849 q → False :=
  fun h3597 h3075 h3680 h3767 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3597 h3597)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3849 h3849))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3598_3597 (_rows : Prices q) : ¬ hit3598 q → hit3597 q → False :=
  fun h3598 h3597 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3598 h3598)) (rowBound137 _rows)) rfl

theorem bann3614_3414_3617_3936 (_rows : Prices q) : ¬ hit3614 q → hit3414 q → hit3617 q → hit3936 q → False :=
  fun _h3614 h3414 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3615_3503 (_rows : Prices q) : ¬ hit3615 q → hit3503 q → False :=
  fun h3615 h3503 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3615 h3615)) (rowBound138 _rows)) rfl

theorem bann3615_3096_3602 (_rows : Prices q) : ¬ hit3615 q → hit3096 q → hit3602 q → False :=
  fun h3615 h3096 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3615 h3615)) (Strict.weak (up3602 h3602))) (rowBound169 _rows)) rfl

theorem bann3617_3609_3767 (_rows : Prices q) : ¬ hit3617 q → hit3609 q → hit3767 q → False :=
  fun h3617 h3609 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3617 h3617)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3617_3595 (_rows : Prices q) : ¬ hit3617 q → hit3595 q → False :=
  fun h3617 h3595 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3617 h3617)) (rowBound143 _rows)) rfl

theorem bann3617_3437_3484 (_rows : Prices q) : ¬ hit3617 q → hit3437 q → hit3484 q → False :=
  fun h3617 h3437 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3617 h3617)) (Strict.weak (up3484 h3484))) (rowBound138 _rows)) rfl

theorem bann3617_3075_3913 (_rows : Prices q) : ¬ hit3617 q → hit3075 q → hit3913 q → False :=
  fun h3617 h3075 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3617 h3617)) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) rfl

theorem bann3617_3075_3615_3767 (_rows : Prices q) : ¬ hit3617 q → hit3075 q → hit3615 q → hit3767 q → False :=
  fun h3617 h3075 h3615 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3617 h3617)) (down3617 h3617)) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3617_3075_3497_3601 (_rows : Prices q) : ¬ hit3617 q → hit3075 q → hit3497 q → hit3601 q → False :=
  fun h3617 h3075 h3497 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3617 h3617)) (down3617 h3617)) (Strict.weak (up3497 h3497))) (Strict.weak (up3601 h3601))) rfl

theorem bann3617_3075_3474 (_rows : Prices q) : ¬ hit3617 q → hit3075 q → hit3474 q → False :=
  fun h3617 h3075 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3617 h3617)) (Strict.weak (up3474 h3474))) (rowBound138 _rows)) rfl

theorem bann3617_3059_3442_3767_3851 (_rows : Prices q) : ¬ hit3617 q → hit3059 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h3617 h3059 h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3617 h3617)) (down3617 h3617)) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem bann3617_2558_3075_3442_3606_3767 (_rows : Prices q) : ¬ hit3617 q → hit2558 q → hit3075 q → hit3442 q → hit3606 q → hit3767 q → False :=
  fun h3617 h2558 h3075 h3442 h3606 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3617 h3617)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3606 h3606))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3617_2492_3602 (_rows : Prices q) : ¬ hit3617 q → hit2492 q → hit3602 q → False :=
  fun h3617 h2492 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3617 h3617)) (Strict.weak (up3602 h3602))) (rowBound136 _rows)) rfl

theorem bann3617_2411_3597 (_rows : Prices q) : ¬ hit3617 q → hit2411 q → hit3597 q → False :=
  fun h3617 h2411 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3617 h3617)) (Strict.weak (up3597 h3597))) (rowBound137 _rows)) rfl

theorem bann3617_n2970_3059_3767 (_rows : Prices q) : ¬ hit3617 q → ¬ hit2970 q → hit3059 q → hit3767 q → False :=
  fun h3617 h2970 h3059 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3617 h3617)) (down2970 h2970)) (Strict.weak (up3767 h3767))) rfl

theorem bann3617_n2973_2996_3611 (_rows : Prices q) : ¬ hit3617 q → ¬ hit2973 q → hit2996 q → hit3611 q → False :=
  fun h3617 _h2973 h2996 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3617 h3617)) (Strict.weak (up3611 h3611))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3617_n3414_3437_3597 (_rows : Prices q) : ¬ hit3617 q → ¬ hit3414 q → hit3437 q → hit3597 q → False :=
  fun h3617 h3414 h3437 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3617 h3617)) (down3414 h3414)) (Strict.weak (up3597 h3597))) rfl

theorem bann3619_3442_3622_3767 (_rows : Prices q) : ¬ hit3619 q → hit3442 q → hit3622 q → hit3767 q → False :=
  fun h3619 h3442 h3622 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3619 h3619)) (Strict.weak (up3622 h3622))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann3624_3634_3767 (_rows : Prices q) : ¬ hit3624 q → hit3634 q → hit3767 q → False :=
  fun h3624 h3634 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3624 h3624)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3625_3624 (_rows : Prices q) : ¬ hit3625 q → hit3624 q → False :=
  fun h3625 h3624 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3625 h3625)) (rowBound136 _rows)) rfl

theorem bann3625_3579 (_rows : Prices q) : ¬ hit3625 q → hit3579 q → False :=
  fun h3625 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3625 h3625)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3626_3754 (_rows : Prices q) : ¬ hit3626 q → hit3754 q → False :=
  fun h3626 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3626 h3626)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3626_3631_3728 (_rows : Prices q) : ¬ hit3626 q → hit3631 q → hit3728 q → False :=
  fun h3626 h3631 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3626 h3626)) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3626_3505 (_rows : Prices q) : ¬ hit3626 q → hit3505 q → False :=
  fun h3626 h3505 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3626 h3626)) (rowBound138 _rows)) rfl

theorem bann3626_n2973_3669 (_rows : Prices q) : ¬ hit3626 q → ¬ hit2973 q → hit3669 q → False :=
  fun h3626 h2973 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3626 h3626)) (down2973 h2973)) (rowBound171 _rows)) rfl

theorem bann3635_3509 (_rows : Prices q) : ¬ hit3635 q → hit3509 q → False :=
  fun h3635 h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3635 h3635)) (rowBound138 _rows)) rfl

theorem bann3637_3635_3881 (_rows : Prices q) : ¬ hit3637 q → hit3635 q → hit3881 q → False :=
  fun h3637 h3635 h3881 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (down3637 h3637)) (Strict.weak (up3881 h3881))) rfl

theorem bann3637_3634_3767 (_rows : Prices q) : ¬ hit3637 q → hit3634 q → hit3767 q → False :=
  fun h3637 h3634 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3637 h3637)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3637_3630_3767 (_rows : Prices q) : ¬ hit3637 q → hit3630 q → hit3767 q → False :=
  fun h3637 h3630 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3637 h3637)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3637_3617 (_rows : Prices q) : ¬ hit3637 q → hit3617 q → False :=
  fun h3637 h3617 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3637 h3637)) (rowBound171 _rows)) rfl

theorem bann3637_3075_3635_3767 (_rows : Prices q) : ¬ hit3637 q → hit3075 q → hit3635 q → hit3767 q → False :=
  fun h3637 h3075 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3637 h3637)) (down3637 h3637)) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3637_3075_3596_3767 (_rows : Prices q) : ¬ hit3637 q → hit3075 q → hit3596 q → hit3767 q → False :=
  fun h3637 h3075 h3596 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3637 h3637)) (Strict.weak (up3075 h3075))) (Strict.weak (up3596 h3596))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3637_2996_3635_3767 (_rows : Prices q) : ¬ hit3637 q → hit2996 q → hit3635 q → hit3767 q → False :=
  fun h3637 h2996 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3637 h3637)) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3637_2492_3626 (_rows : Prices q) : ¬ hit3637 q → hit2492 q → hit3626 q → False :=
  fun h3637 h2492 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3637 h3637)) (Strict.weak (up3626 h3626))) (rowBound136 _rows)) rfl

theorem bann3637_2492_3625 (_rows : Prices q) : ¬ hit3637 q → hit2492 q → hit3625 q → False :=
  fun h3637 h2492 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3637 h3637)) (Strict.weak (up3625 h3625))) (rowBound141 _rows)) rfl

theorem bann3637_n3490_3497_3635 (_rows : Prices q) : ¬ hit3637 q → ¬ hit3490 q → hit3497 q → hit3635 q → False :=
  fun h3637 h3490 h3497 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3637 h3637)) (down3490 h3490)) (Strict.weak (up3635 h3635))) rfl

theorem bann3638_3680_3767 (_rows : Prices q) : ¬ hit3638 q → hit3680 q → hit3767 q → False :=
  fun h3638 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3638 h3638)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3638_n3289_3442_3767 (_rows : Prices q) : ¬ hit3638 q → ¬ hit3289 q → hit3442 q → hit3767 q → False :=
  fun h3638 h3289 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3638 h3638)) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) rfl

theorem bann3651_2795_3442 (_rows : Prices q) : ¬ hit3651 q → hit2795 q → hit3442 q → False :=
  fun h3651 h2795 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3651 h3651)) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3652_3668_3911 (_rows : Prices q) : ¬ hit3652 q → hit3668 q → hit3911 q → False :=
  fun h3652 h3668 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3652 h3652)) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann3652_n3270_3908 (_rows : Prices q) : ¬ hit3652 q → ¬ hit3270 q → hit3908 q → False :=
  fun h3652 h3270 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3652 h3652)) (down3270 h3270)) (rowBound154 _rows)) rfl

theorem bann3653_3677_3908 (_rows : Prices q) : ¬ hit3653 q → hit3677 q → hit3908 q → False :=
  fun h3653 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3653 h3653)) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3653_3075_3680_3767_3908 (_rows : Prices q) : ¬ hit3653 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3653 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3653 h3653)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3654_3677_3911 (_rows : Prices q) : ¬ hit3654 q → hit3677 q → hit3911 q → False :=
  fun h3654 h3677 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3654 h3654)) (Strict.weak (up3677 h3677))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3654_3656_3911 (_rows : Prices q) : ¬ hit3654 q → hit3656 q → hit3911 q → False :=
  fun h3654 h3656 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3654 h3654)) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3654_n2578_3075_3680_3767 (_rows : Prices q) : ¬ hit3654 q → ¬ hit2578 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h3654 h2578 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3654 h3654)) (down2578 h2578)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3655_3680 (_rows : Prices q) : ¬ hit3655 q → hit3680 q → False :=
  fun h3655 h3680 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3655 h3655)) (rowBound162 _rows)) rfl

theorem bann3655_3677 (_rows : Prices q) : ¬ hit3655 q → hit3677 q → False :=
  fun h3655 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3655 h3655)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3655_2996_3617 (_rows : Prices q) : ¬ hit3655 q → hit2996 q → hit3617 q → False :=
  fun h3655 h2996 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3655 h3655)) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3655_n3278_3442 (_rows : Prices q) : ¬ hit3655 q → ¬ hit3278 q → hit3442 q → False :=
  fun h3655 h3278 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3655 h3655)) (down3278 h3278)) (rowBound154 _rows)) rfl

theorem bann3656_n3430_3436 (_rows : Prices q) : ¬ hit3656 q → ¬ hit3430 q → hit3436 q → False :=
  fun h3656 h3430 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3656 h3656)) (down3430 h3430)) (rowBound135 _rows)) rfl

theorem bann3668_3672 (_rows : Prices q) : ¬ hit3668 q → hit3672 q → False :=
  fun h3668 h3672 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3668 h3668)) (rowBound138 _rows)) rfl

theorem bann3668_3059_3442_3729 (_rows : Prices q) : ¬ hit3668 q → hit3059 q → hit3442 q → hit3729 q → False :=
  fun h3668 h3059 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3668 h3668)) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3668_3059_3442_3726 (_rows : Prices q) : ¬ hit3668 q → hit3059 q → hit3442 q → hit3726 q → False :=
  fun h3668 h3059 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3668 h3668)) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) rfl

theorem bann3668_2733 (_rows : Prices q) : ¬ hit3668 q → hit2733 q → False :=
  fun h3668 h2733 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down3668 h3668)) (rowBound135 _rows)) rfl

theorem bann3669_3059_3754 (_rows : Prices q) : ¬ hit3669 q → hit3059 q → hit3754 q → False :=
  fun h3669 h3059 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3669 h3669)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3673_2975 (_rows : Prices q) : ¬ hit3673 q → hit2975 q → False :=
  fun h3673 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3673 h3673)) (Strict.weak (up2975 h2975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3673_2653_3680_3767_3949 (_rows : Prices q) : ¬ hit3673 q → hit2653 q → hit3680 q → hit3767 q → hit3949 q → False :=
  fun h3673 h2653 h3680 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3673 h3673)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3674_3651_3936 (_rows : Prices q) : ¬ hit3674 q → hit3651 q → hit3936 q → False :=
  fun h3674 h3651 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3674 h3674)) (Strict.weak (up3651 h3651))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3677_3674_3767 (_rows : Prices q) : ¬ hit3677 q → hit3674 q → hit3767 q → False :=
  fun h3677 h3674 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3677 h3677)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3677_3075_3680_3767 (_rows : Prices q) : ¬ hit3677 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h3677 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3677 h3677)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3677_3075_3638 (_rows : Prices q) : ¬ hit3677 q → hit3075 q → hit3638 q → False :=
  fun h3677 h3075 h3638 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3677 h3677)) (Strict.weak (up3638 h3638))) rfl

theorem bann3677_3059_3442_3767 (_rows : Prices q) : ¬ hit3677 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3677 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3677 h3677)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem bann3677_2996_3617 (_rows : Prices q) : ¬ hit3677 q → hit2996 q → hit3617 q → False :=
  fun h3677 h2996 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3677 h3677)) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3677_2700_3680_3767 (_rows : Prices q) : ¬ hit3677 q → hit2700 q → hit3680 q → hit3767 q → False :=
  fun h3677 h2700 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3677 h3677)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3677_n2768_2761_3326 (_rows : Prices q) : ¬ hit3677 q → ¬ hit2768 q → hit2761 q → hit3326 q → False :=
  fun h3677 h2768 h2761 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3677 h3677)) (down2768 h2768)) (Strict.weak (up3326 h3326))) rfl

theorem bann3677_n2786_2973_3767_3908 (_rows : Prices q) : ¬ hit3677 q → ¬ hit2786 q → hit2973 q → hit3767 q → hit3908 q → False :=
  fun h3677 _h2786 h2973 h3767 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3677 h3677)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3677_n3289_3075_3442_3767 (_rows : Prices q) : ¬ hit3677 q → ¬ hit3289 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h3677 h3289 h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3677 h3677)) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) rfl

theorem bann3680_3442_3938 (_rows : Prices q) : ¬ hit3680 q → hit3442 q → hit3938 q → False :=
  fun h3680 h3442 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3680 h3680)) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3680_3442_3933 (_rows : Prices q) : ¬ hit3680 q → hit3442 q → hit3933 q → False :=
  fun h3680 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3680 h3680)) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) rfl

theorem bann3680_3442_3701_3767 (_rows : Prices q) : ¬ hit3680 q → hit3442 q → hit3701 q → hit3767 q → False :=
  fun h3680 h3442 h3701 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3680 h3680)) (Strict.weak (up3701 h3701))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3680_3226_3923 (_rows : Prices q) : ¬ hit3680 q → hit3226 q → hit3923 q → False :=
  fun h3680 h3226 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3680 h3680)) (Strict.weak (up3923 h3923))) (rowBound154 _rows)) rfl

theorem bann3680_2761_3442_3562 (_rows : Prices q) : ¬ hit3680 q → hit2761 q → hit3442 q → hit3562 q → False :=
  fun h3680 h2761 h3442 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3680 h3680)) (Strict.weak (up3442 h3442))) (Strict.weak (up3562 h3562))) (rowBound138 _rows)) rfl

theorem bann3680_n3280_3442 (_rows : Prices q) : ¬ hit3680 q → ¬ hit3280 q → hit3442 q → False :=
  fun h3680 h3280 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3680 h3680)) (down3280 h3280)) (rowBound154 _rows)) rfl

theorem bann3684_3442_3696_3723 (_rows : Prices q) : ¬ hit3684 q → hit3442 q → hit3696 q → hit3723 q → False :=
  fun h3684 h3442 h3696 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3684 h3684)) (Strict.weak (up3442 h3442))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3684_3266_3442_3933 (_rows : Prices q) : ¬ hit3684 q → hit3266 q → hit3442 q → hit3933 q → False :=
  fun h3684 h3266 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3684 h3684)) (down3684 h3684)) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann3684_3264_3442_3933 (_rows : Prices q) : ¬ hit3684 q → hit3264 q → hit3442 q → hit3933 q → False :=
  fun h3684 h3264 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3684 h3684)) (Strict.weak (up3264 h3264))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3684_3059_3442_3482 (_rows : Prices q) : ¬ hit3684 q → hit3059 q → hit3442 q → hit3482 q → False :=
  fun h3684 h3059 h3442 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3684 h3684)) (Strict.weak (up3442 h3442))) (Strict.weak (up3482 h3482))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann3684_3037_3723 (_rows : Prices q) : ¬ hit3684 q → hit3037 q → hit3723 q → False :=
  fun h3684 h3037 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3684 h3684)) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3684_2973_3442_3854 (_rows : Prices q) : ¬ hit3684 q → hit2973 q → hit3442 q → hit3854 q → False :=
  fun h3684 h2973 h3442 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3684 h3684)) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3684_2774_2973_3442 (_rows : Prices q) : ¬ hit3684 q → hit2774 q → hit2973 q → hit3442 q → False :=
  fun h3684 h2774 h2973 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3684 h3684)) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3684_2592_2973 (_rows : Prices q) : ¬ hit3684 q → hit2592 q → hit2973 q → False :=
  fun h3684 h2592 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3684 h3684)) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3687_3274_3442_3933 (_rows : Prices q) : ¬ hit3687 q → hit3274 q → hit3442 q → hit3933 q → False :=
  fun h3687 h3274 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3687 h3687)) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3687_2973_3485 (_rows : Prices q) : ¬ hit3687 q → hit2973 q → hit3485 q → False :=
  fun h3687 h2973 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3687 h3687)) (Strict.weak (up3485 h3485))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3687_2973_3442_3911 (_rows : Prices q) : ¬ hit3687 q → hit2973 q → hit3442 q → hit3911 q → False :=
  fun h3687 h2973 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3687 h3687)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3691_3069 (_rows : Prices q) : ¬ hit3691 q → hit3069 q → False :=
  fun h3691 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3691 h3691)) (Strict.weak (up3069 h3069))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3691_3013_3286_3680_3933 (_rows : Prices q) : ¬ hit3691 q → hit3013 q → hit3286 q → hit3680 q → hit3933 q → False :=
  fun h3691 h3013 h3286 h3680 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3691 h3691)) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3680 h3680))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3691_2973_3442_3493 (_rows : Prices q) : ¬ hit3691 q → hit2973 q → hit3442 q → hit3493 q → False :=
  fun h3691 h2973 _h3442 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3691 h3691)) (Strict.weak (up3493 h3493))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3691_2732_3442_3936 (_rows : Prices q) : ¬ hit3691 q → hit2732 q → hit3442 q → hit3936 q → False :=
  fun h3691 h2732 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3691 h3691)) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) rfl

theorem bann3693_3699_3908 (_rows : Prices q) : ¬ hit3693 q → hit3699 q → hit3908 q → False :=
  fun h3693 h3699 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3693 h3693)) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem bann3693_3651 (_rows : Prices q) : ¬ hit3693 q → hit3651 q → False :=
  fun h3693 h3651 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3693 h3693)) (rowBound171 _rows)) rfl

theorem bann3694_3656 (_rows : Prices q) : ¬ hit3694 q → hit3656 q → False :=
  fun h3694 h3656 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3694 h3694)) (rowBound171 _rows)) rfl

theorem bann3702_3674 (_rows : Prices q) : ¬ hit3702 q → hit3674 q → False :=
  fun h3702 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3702_2996_3680 (_rows : Prices q) : ¬ hit3702 q → hit2996 q → hit3680 q → False :=
  fun h3702 h2996 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3702 h3702)) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3702_2973 (_rows : Prices q) : ¬ hit3702 q → hit2973 q → False :=
  fun h3702 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3705_3677 (_rows : Prices q) : ¬ hit3705 q → hit3677 q → False :=
  fun h3705 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3705 h3705)) (rowBound171 _rows)) rfl

theorem bann3705_3075_3680_3767 (_rows : Prices q) : ¬ hit3705 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h3705 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3705 h3705)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3718_3804 (_rows : Prices q) : ¬ hit3718 q → hit3804 q → False :=
  fun h3718 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3718 h3718)) (rowBound162 _rows)) rfl

theorem bann3718_3803 (_rows : Prices q) : ¬ hit3718 q → hit3803 q → False :=
  fun h3718 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3718 h3718)) (Strict.weak (up3803 h3803))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3797 (_rows : Prices q) : ¬ hit3718 q → hit3797 q → False :=
  fun h3718 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3795 (_rows : Prices q) : ¬ hit3718 q → hit3795 q → False :=
  fun h3718 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3777 (_rows : Prices q) : ¬ hit3718 q → hit3777 q → False :=
  fun h3718 h3777 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3718 h3718)) (rowBound171 _rows)) rfl

theorem bann3718_3771 (_rows : Prices q) : ¬ hit3718 q → hit3771 q → False :=
  fun h3718 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3718 h3718)) (Strict.weak (up3771 h3771))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3770 (_rows : Prices q) : ¬ hit3718 q → hit3770 q → False :=
  fun h3718 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3718 h3718)) (Strict.weak (up3770 h3770))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3769 (_rows : Prices q) : ¬ hit3718 q → hit3769 q → False :=
  fun h3718 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3718 h3718)) (Strict.weak (up3769 h3769))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3765 (_rows : Prices q) : ¬ hit3718 q → hit3765 q → False :=
  fun h3718 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3718 h3718)) (Strict.weak (up3765 h3765))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3758 (_rows : Prices q) : ¬ hit3718 q → hit3758 q → False :=
  fun h3718 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3718 h3718)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3751 (_rows : Prices q) : ¬ hit3718 q → hit3751 q → False :=
  fun h3718 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3718 h3718)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3750 (_rows : Prices q) : ¬ hit3718 q → hit3750 q → False :=
  fun h3718 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3718 h3718)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3595_3914 (_rows : Prices q) : ¬ hit3718 q → hit3595 q → hit3914 q → False :=
  fun h3718 h3595 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3718 h3718)) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) rfl

theorem bann3718_3442_3789 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3789 q → False :=
  fun h3718 h3442 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3789 h3789))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3718_3442_3759_3882 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3759 q → hit3882 q → False :=
  fun h3718 h3442 h3759 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3759_3856 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3759 q → hit3856 q → False :=
  fun h3718 h3442 h3759 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3754_3966 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3966 q → False :=
  fun _h3718 h3442 h3754 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3754 h3754))) (Strict.weak (up3966 h3966))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3754_3965 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3965 q → False :=
  fun h3718 h3442 h3754 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3754_3911 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3911 q → False :=
  fun h3718 h3442 h3754 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3754 h3754))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3754_3908 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3908 q → False :=
  fun h3718 h3442 h3754 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3754 h3754))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3754_3902 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3902 q → False :=
  fun h3718 h3442 h3754 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3902 h3902))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3754_3900 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3900 q → False :=
  fun h3718 h3442 h3754 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3754_3882 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3754 q → hit3882 q → False :=
  fun h3718 h3442 h3754 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3492_3759 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3492 q → hit3759 q → False :=
  fun _h3718 h3442 h3492 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3492 h3492))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3492_3754 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3492 q → hit3754 q → False :=
  fun h3718 h3442 h3492 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3488_3759 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3488 q → hit3759 q → False :=
  fun _h3718 h3442 h3488 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3488 h3488))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3488_3754 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3488 q → hit3754 q → False :=
  fun _h3718 h3442 h3488 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3488 h3488))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3476_3754 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3476 q → hit3754 q → False :=
  fun h3718 h3442 h3476 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3476 h3476))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3475_3759 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3475 q → hit3759 q → False :=
  fun h3718 h3442 h3475 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3475 h3475))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3475_3754 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3475 q → hit3754 q → False :=
  fun h3718 h3442 h3475 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3475 h3475))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3442_3474_3759 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3474 q → hit3759 q → False :=
  fun h3718 h3442 h3474 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3474 h3474))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3442_3474_3754 (_rows : Prices q) : ¬ hit3718 q → hit3442 q → hit3474 q → hit3754 q → False :=
  fun h3718 h3442 h3474 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (Strict.weak (up3474 h3474))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3415_3484_3752 (_rows : Prices q) : ¬ hit3718 q → hit3415 q → hit3484 q → hit3752 q → False :=
  fun h3718 h3415 h3484 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3718 h3718)) (Strict.weak (up3484 h3484))) (Strict.weak (up3752 h3752))) rfl

theorem bann3718_3414_3809 (_rows : Prices q) : ¬ hit3718 q → hit3414 q → hit3809 q → False :=
  fun h3718 h3414 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3718 h3718)) (Strict.weak (up3809 h3809))) (rowBound147 _rows)) rfl

theorem bann3718_3414_3773 (_rows : Prices q) : ¬ hit3718 q → hit3414 q → hit3773 q → False :=
  fun h3718 h3414 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3718 h3718)) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3718_3321_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit3321 q → hit3442 q → hit3759 q → False :=
  fun h3718 h3321 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3718_3316_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit3316 q → hit3442 q → hit3759 q → False :=
  fun _h3718 h3316 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3296_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit3296 q → hit3442 q → hit3759 q → False :=
  fun h3718 h3296 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3285_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3285 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3285 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3718 h3718)) (Strict.weak (up3285 h3285))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3283_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3283 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3283 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3281_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3281 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3281 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (Strict.weak (up3281 h3281))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3274_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3274 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3274 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3272_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3272 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3272 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3268_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3268 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3268 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3718 h3718)) (Strict.weak (up3268 h3268))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3267_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3267 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3267 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3718 h3718)) (Strict.weak (up3267 h3267))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3254_3754 (_rows : Prices q) : ¬ hit3718 q → hit3254 q → hit3754 q → False :=
  fun h3718 h3254 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3718 h3718)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3253_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3253 q → hit3442 q → hit3754 q → False :=
  fun h3718 h3253 _h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3718 h3718)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3182 (_rows : Prices q) : ¬ hit3718 q → hit3182 q → False :=
  fun h3718 h3182 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3718 h3718)) (rowBound136 _rows)) rfl

theorem bann3718_3160_3205 (_rows : Prices q) : ¬ hit3718 q → hit3160 q → hit3205 q → False :=
  fun h3718 h3160 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3718 h3718)) (Strict.weak (up3205 h3205))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3141_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3141 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3141 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3141_3442_3721_3725 (_rows : Prices q) : ¬ hit3718 q → hit3141 q → hit3442 q → hit3721 q → hit3725 q → False :=
  fun _h3718 h3141 h3442 h3721 _h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3140_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3140 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3140 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3094_3759 (_rows : Prices q) : ¬ hit3718 q → hit3094 q → hit3759 q → False :=
  fun h3718 h3094 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3718 h3718)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3080_3759 (_rows : Prices q) : ¬ hit3718 q → hit3080 q → hit3759 q → False :=
  fun h3718 h3080 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3718 h3718)) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up3080 h3080))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_3080_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3080 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3080 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3052_3442_3721_3728 (_rows : Prices q) : ¬ hit3718 q → hit3052 q → hit3442 q → hit3721 q → hit3728 q → False :=
  fun h3718 h3052 h3442 h3721 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3718 h3718)) (Strict.weak (up3052 h3052))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3049_3442_3721_3728 (_rows : Prices q) : ¬ hit3718 q → hit3049 q → hit3442 q → hit3721 q → hit3728 q → False :=
  fun _h3718 h3049 h3442 h3721 _h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_3042_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3042 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3042 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_3040_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit3040 q → hit3442 q → hit3754 q → False :=
  fun _h3718 h3040 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2821_3059_3442_3767 (_rows : Prices q) : ¬ hit3718 q → hit2821 q → hit3059 q → hit3442 q → hit3767 q → False :=
  fun h3718 h2821 h3059 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3718 h3718)) (Strict.weak (up2821 h2821))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2817 (_rows : Prices q) : ¬ hit3718 q → hit2817 q → False :=
  fun h3718 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3718 h3718)) (Strict.weak (up2817 h2817))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2814_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit2814 q → hit3442 q → hit3759 q → False :=
  fun _h3718 h2814 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2799_3442_3936 (_rows : Prices q) : ¬ hit3718 q → hit2799 q → hit3442 q → hit3936 q → False :=
  fun h3718 h2799 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3718 h3718)) (Strict.weak (up2799 h2799))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3718_2767_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit2767 q → hit3442 q → hit3759 q → False :=
  fun h3718 h2767 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2708_3488_3727 (_rows : Prices q) : ¬ hit3718 q → hit2708 q → hit3488 q → hit3727 q → False :=
  fun _h3718 h2708 h3488 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3488 h3488))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2708_3474_3727 (_rows : Prices q) : ¬ hit3718 q → hit2708 q → hit3474 q → hit3727 q → False :=
  fun _h3718 h2708 h3474 _h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3474 h3474))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2657_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit2657 q → hit3442 q → hit3754 q → False :=
  fun h3718 h2657 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3718 h3718)) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2654_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit2654 q → hit3442 q → hit3759 q → False :=
  fun _h3718 h2654 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2653_3494_3759 (_rows : Prices q) : ¬ hit3718 q → hit2653 q → hit3494 q → hit3759 q → False :=
  fun h3718 h2653 h3494 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3718 h3718)) (Strict.weak (up2653 h2653))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2648_3442_3754 (_rows : Prices q) : ¬ hit3718 q → hit2648 q → hit3442 q → hit3754 q → False :=
  fun h3718 h2648 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3718 h3718)) (Strict.weak (up2648 h2648))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2635_3442_3728 (_rows : Prices q) : ¬ hit3718 q → hit2635 q → hit3442 q → hit3728 q → False :=
  fun _h3718 h2635 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2605_3442_3759 (_rows : Prices q) : ¬ hit3718 q → hit2605 q → hit3442 q → hit3759 q → False :=
  fun _h3718 h2605 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2597_3729 (_rows : Prices q) : ¬ hit3718 q → hit2597 q → hit3729 q → False :=
  fun h3718 h2597 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3718 h3718)) (Strict.weak (up2597 h2597))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2560_3442_3767_3911 (_rows : Prices q) : ¬ hit3718 q → hit2560 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun _h3718 h2560 h3442 _h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2543_3272_3442_3723 (_rows : Prices q) : ¬ hit3718 q → hit2543 q → hit3272 q → hit3442 q → hit3723 q → False :=
  fun h3718 h2543 h3272 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3718 h3718)) (Strict.weak (up2543 h2543))) (Strict.weak (up3272 h3272))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2491_3719 (_rows : Prices q) : ¬ hit3718 q → hit2491 q → hit3719 q → False :=
  fun h3718 h2491 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3718 h3718)) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3718_2490_3728 (_rows : Prices q) : ¬ hit3718 q → hit2490 q → hit3728 q → False :=
  fun _h3718 h2490 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2489_3728 (_rows : Prices q) : ¬ hit3718 q → hit2489 q → hit3728 q → False :=
  fun _h3718 h2489 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3728 h3728))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2489_3719 (_rows : Prices q) : ¬ hit3718 q → hit2489 q → hit3719 q → False :=
  fun h3718 h2489 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3718 h3718)) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3718_2487_3475_3759 (_rows : Prices q) : ¬ hit3718 q → hit2487 q → hit3475 q → hit3759 q → False :=
  fun h3718 h2487 h3475 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3718 h3718)) (Strict.weak (up3475 h3475))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2486_3719 (_rows : Prices q) : ¬ hit3718 q → hit2486 q → hit3719 q → False :=
  fun _h3718 h2486 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3719 h3719))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2483_3728 (_rows : Prices q) : ¬ hit3718 q → hit2483 q → hit3728 q → False :=
  fun _h3718 h2483 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2470_3728 (_rows : Prices q) : ¬ hit3718 q → hit2470 q → hit3728 q → False :=
  fun _h3718 h2470 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2458_3490_3772 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3490 q → hit3772 q → False :=
  fun h3718 h2458 h3490 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3772 h3772))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2458_3442_3693 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3442 q → hit3693 q → False :=
  fun _h3718 h2458 h3442 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3442 h3442))) (Strict.weak (up3693 h3693))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2458_3442_3491 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3442 q → hit3491 q → False :=
  fun h3718 h2458 h3442 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3442_3475 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3442 q → hit3475 q → False :=
  fun h3718 h2458 h3442 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3475 h3475))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2458_3442_3474 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3442 q → hit3474 q → False :=
  fun h3718 h2458 h3442 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3474 h3474))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3320_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3320 q → hit3442 q → False :=
  fun h3718 h2458 h3320 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3311_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3311 q → hit3442 q → False :=
  fun h3718 h2458 h3311 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3310_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3310 q → hit3442 q → False :=
  fun h3718 h2458 h3310 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (down3718 h3718)) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3302_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3302 q → hit3442 q → False :=
  fun h3718 h2458 h3302 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_2458_3297_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3297 q → hit3442 q → False :=
  fun h3718 h2458 h3297 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up3297 h3297))) (Strict.weak (up3442 h3442))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_2458_3296_3442 (_rows : Prices q) : ¬ hit3718 q → hit2458 q → hit3296 q → hit3442 q → False :=
  fun h3718 h2458 h3296 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3718 h3718)) (Strict.weak (up3296 h3296))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_2441_3442 (_rows : Prices q) : ¬ hit3718 q → hit2441 q → hit3442 q → False :=
  fun h3718 h2441 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3718 h3718)) (Strict.weak (up2441 h2441))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3718_n2391_2403_3754 (_rows : Prices q) : ¬ hit3718 q → ¬ hit2391 q → hit2403 q → hit3754 q → False :=
  fun _h3718 h2391 h2403 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2391 h2391)) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_n2391_2395_3754 (_rows : Prices q) : ¬ hit3718 q → ¬ hit2391 q → hit2395 q → hit3754 q → False :=
  fun _h3718 h2391 h2395 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (Strict.weak (up2395 h2395))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_n2395_3442_3759 (_rows : Prices q) : ¬ hit3718 q → ¬ hit2395 q → hit3442 q → hit3759 q → False :=
  fun h3718 h2395 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down2395 h2395)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) rfl

theorem bann3718_n2543_3442_3823 (_rows : Prices q) : ¬ hit3718 q → ¬ hit2543 q → hit3442 q → hit3823 q → False :=
  fun h3718 h2543 h3442 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down2543 h2543)) (Strict.weak (up3823 h3823))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_n3157_3442_3759 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3157 q → hit3442 q → hit3759 q → False :=
  fun h3718 h3157 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3718 h3718)) (down3157 h3157)) (down3157 h3157)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_n3160_2653_3205_3811 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3160 q → hit2653 q → hit3205 q → hit3811 q → False :=
  fun h3718 _h3160 h2653 h3205 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3718 h3718)) (Strict.weak (up3205 h3205))) (Strict.weak (up3811 h3811))) (rowBound136 _rows)) rfl

theorem bann3718_n3289_3281_3442_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3289 q → hit3281 q → hit3442 q → hit3767 q → False :=
  fun h3718 h3289 h3281 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3718 h3718)) (down3289 h3289)) (down3289 h3289)) (Strict.weak (up3281 h3281))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann3718_n3289_3269_3442_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3289 q → hit3269 q → hit3442 q → hit3767 q → False :=
  fun h3718 h3289 h3269 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3718 h3718)) (down3289 h3289)) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) rfl

theorem bann3718_n3289_3253_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3289 q → hit3253 q → hit3767 q → False :=
  fun h3718 h3289 h3253 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3718 h3718)) (down3289 h3289)) (Strict.weak (up3767 h3767))) rfl

theorem bann3718_n3289_2635_3256_3442_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3289 q → hit2635 q → hit3256 q → hit3442 q → hit3767 q → False :=
  fun _h3718 h3289 h2635 h3256 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3289 h3289)) (Strict.weak (up3256 h3256))) (Strict.weak (up3767 h3767))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_n3477_3494_3728 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3477 q → hit3494 q → hit3728 q → False :=
  fun _h3718 h3477 h3494 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3477 h3477)) (down3477 h3477)) (Strict.weak (up3494 h3494))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3718_n3477_3488_3728 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3477 q → hit3488 q → hit3728 q → False :=
  fun _h3718 h3477 h3488 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3477 h3477)) (Strict.weak (up3728 h3728))) (rowBound140 _rows)) rfl

theorem bann3718_n3497_3474_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3497 q → hit3474 q → hit3767 q → False :=
  fun h3718 h3497 h3474 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3718 h3718)) (down3497 h3497)) (Strict.weak (up3767 h3767))) rfl

theorem bann3718_n3617_3596_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3617 q → hit3596 q → hit3767 q → False :=
  fun h3718 h3617 h3596 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3718 h3718)) (down3617 h3617)) (Strict.weak (up3767 h3767))) rfl

theorem bann3718_n3637_3415_3631_3767 (_rows : Prices q) : ¬ hit3718 q → ¬ hit3637 q → hit3415 q → hit3631 q → hit3767 q → False :=
  fun h3718 h3637 h3415 h3631 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3718 h3718)) (down3637 h3637)) (down3637 h3637)) (Strict.weak (up3415 h3415))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3719_3805 (_rows : Prices q) : ¬ hit3719 q → hit3805 q → False :=
  fun h3719 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3719 h3719)) (rowBound162 _rows)) rfl

theorem bann3719_3776 (_rows : Prices q) : ¬ hit3719 q → hit3776 q → False :=
  fun h3719 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3719 h3719)) (Strict.weak (up3776 h3776))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3719_3772 (_rows : Prices q) : ¬ hit3719 q → hit3772 q → False :=
  fun h3719 h3772 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3719 h3719)) (rowBound171 _rows)) rfl

theorem bann3719_3718 (_rows : Prices q) : ¬ hit3719 q → hit3718 q → False :=
  fun h3719 h3718 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound136 _rows)) rfl

theorem bann3719_3595_3908 (_rows : Prices q) : ¬ hit3719 q → hit3595 q → hit3908 q → False :=
  fun h3719 h3595 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3719 h3719)) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem bann3719_3442_3733 (_rows : Prices q) : ¬ hit3719 q → hit3442 q → hit3733 q → False :=
  fun h3719 h3442 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3719 h3719)) (Strict.weak (up3733 h3733))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3719_3063_3297_3726 (_rows : Prices q) : ¬ hit3719 q → hit3063 q → hit3297 q → hit3726 q → False :=
  fun h3719 h3063 h3297 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3719 h3719)) (Strict.weak (up3297 h3297))) (Strict.weak (up3726 h3726))) rfl

theorem bann3719_3059_3254_3726 (_rows : Prices q) : ¬ hit3719 q → hit3059 q → hit3254 q → hit3726 q → False :=
  fun h3719 h3059 h3254 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3719 h3719)) (Strict.weak (up3254 h3254))) (Strict.weak (up3726 h3726))) rfl

theorem bann3719_3050_3729 (_rows : Prices q) : ¬ hit3719 q → hit3050 q → hit3729 q → False :=
  fun h3719 h3050 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3719 h3719)) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) rfl

theorem bann3719_2938_3729 (_rows : Prices q) : ¬ hit3719 q → hit2938 q → hit3729 q → False :=
  fun h3719 h2938 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3719 h3719)) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3719_2787_3442_3729 (_rows : Prices q) : ¬ hit3719 q → hit2787 q → hit3442 q → hit3729 q → False :=
  fun h3719 h2787 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3719 h3719)) (Strict.weak (up3729 h3729))) (rowBound135 _rows)) rfl

theorem bann3719_2787_3442_3726 (_rows : Prices q) : ¬ hit3719 q → hit2787 q → hit3442 q → hit3726 q → False :=
  fun h3719 h2787 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3719 h3719)) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) rfl

theorem bann3719_2711_3475_3727 (_rows : Prices q) : ¬ hit3719 q → hit2711 q → hit3475 q → hit3727 q → False :=
  fun h3719 h2711 h3475 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3719 h3719)) (Strict.weak (up3475 h3475))) (Strict.weak (up3727 h3727))) (rowBound138 _rows)) rfl

theorem bann3719_2708_3475_3727 (_rows : Prices q) : ¬ hit3719 q → hit2708 q → hit3475 q → hit3727 q → False :=
  fun h3719 h2708 h3475 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3719 h3719)) (Strict.weak (up3475 h3475))) (Strict.weak (up3727 h3727))) (rowBound139 _rows)) rfl

theorem bann3719_2543_3475_3723 (_rows : Prices q) : ¬ hit3719 q → hit2543 q → hit3475 q → hit3723 q → False :=
  fun _h3719 h2543 h3475 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3475 h3475))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem bann3719_2395_3475_3720 (_rows : Prices q) : ¬ hit3719 q → hit2395 q → hit3475 q → hit3720 q → False :=
  fun _h3719 h2395 h3475 _h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3475 h3475))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3719_n2996_2938_3767 (_rows : Prices q) : ¬ hit3719 q → ¬ hit2996 q → hit2938 q → hit3767 q → False :=
  fun h3719 h2996 h2938 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3719 h3719)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) rfl

theorem bann3719_n3559_3536_3767 (_rows : Prices q) : ¬ hit3719 q → ¬ hit3559 q → hit3536 q → hit3767 q → False :=
  fun h3719 h3559 h3536 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3719 h3719)) (down3559 h3559)) (Strict.weak (up3767 h3767))) rfl

theorem bann3719_n3637_3625_3767 (_rows : Prices q) : ¬ hit3719 q → ¬ hit3637 q → hit3625 q → hit3767 q → False :=
  fun h3719 h3637 h3625 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3719 h3719)) (down3637 h3637)) (Strict.weak (up3767 h3767))) rfl

theorem bann3720_3774 (_rows : Prices q) : ¬ hit3720 q → hit3774 q → False :=
  fun h3720 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3720 h3720)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem bann3720_3772 (_rows : Prices q) : ¬ hit3720 q → hit3772 q → False :=
  fun h3720 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3720 h3720)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann3720_3724 (_rows : Prices q) : ¬ hit3720 q → hit3724 q → False :=
  fun h3720 h3724 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3720 h3720)) (rowBound136 _rows)) rfl

theorem bann3720_3719 (_rows : Prices q) : ¬ hit3720 q → hit3719 q → False :=
  fun h3720 h3719 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3720 h3720)) (rowBound137 _rows)) rfl

theorem bann3720_3718 (_rows : Prices q) : ¬ hit3720 q → hit3718 q → False :=
  fun h3720 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3720 h3720)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3720_3059_3722_3911 (_rows : Prices q) : ¬ hit3720 q → hit3059 q → hit3722 q → hit3911 q → False :=
  fun h3720 h3059 h3722 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3720 h3720)) (Strict.weak (up3722 h3722))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) rfl

theorem bann3720_2817 (_rows : Prices q) : ¬ hit3720 q → hit2817 q → False :=
  fun h3720 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3720 h3720)) (Strict.weak (up2817 h2817))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3720_2789_3442_3726 (_rows : Prices q) : ¬ hit3720 q → hit2789 q → hit3442 q → hit3726 q → False :=
  fun h3720 h2789 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3720 h3720)) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3720_2787_3726 (_rows : Prices q) : ¬ hit3720 q → hit2787 q → hit3726 q → False :=
  fun h3720 h2787 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3720 h3720)) (Strict.weak (up3726 h3726))) (rowBound135 _rows)) rfl

theorem bann3720_2786_3727 (_rows : Prices q) : ¬ hit3720 q → hit2786 q → hit3727 q → False :=
  fun h3720 h2786 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3720 h3720)) (Strict.weak (up3727 h3727))) (rowBound135 _rows)) rfl

theorem bann3720_2702_3727 (_rows : Prices q) : ¬ hit3720 q → hit2702 q → hit3727 q → False :=
  fun h3720 h2702 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3720 h3720)) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3720_2681_3726 (_rows : Prices q) : ¬ hit3720 q → hit2681 q → hit3726 q → False :=
  fun h3720 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3720 h3720)) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem bann3720_2473_3075_3145_3680_3721_3767_3865_3908 (_rows : Prices q) : ¬ hit3720 q → hit2473 q → hit3075 q → hit3145 q → hit3680 q → hit3721 q → hit3767 q → hit3865 q → hit3908 q → False :=
  fun h3720 h2473 h3075 h3145 h3680 h3721 _h3767 h3865 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3720 h3720)) (down3720 h3720)) (down3720 h3720)) (Strict.weak (up2473 h2473))) (Strict.weak (up3075 h3075))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3680 h3680))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3720_n2411_3767 (_rows : Prices q) : ¬ hit3720 q → ¬ hit2411 q → hit3767 q → False :=
  fun h3720 h2411 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3720 h3720)) (down2411 h2411)) rfl

theorem bann3720_n2433_3059_3726 (_rows : Prices q) : ¬ hit3720 q → ¬ hit2433 q → hit3059 q → hit3726 q → False :=
  fun h3720 h2433 h3059 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3720 h3720)) (down2433 h2433)) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) rfl

theorem bann3720_n3289_3767_3908 (_rows : Prices q) : ¬ hit3720 q → ¬ hit3289 q → hit3767 q → hit3908 q → False :=
  fun h3720 h3289 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3720 h3720)) (down3289 h3289)) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem bann3720_n3415_3723 (_rows : Prices q) : ¬ hit3720 q → ¬ hit3415 q → hit3723 q → False :=
  fun h3720 h3415 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3720 h3720)) (down3415 h3415)) (rowBound135 _rows)) rfl

theorem bann3720_n3415_3419_3727 (_rows : Prices q) : ¬ hit3720 q → ¬ hit3415 q → hit3419 q → hit3727 q → False :=
  fun h3720 h3415 h3419 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3720 h3720)) (down3720 h3720)) (down3415 h3415)) (Strict.weak (up3419 h3419))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3721_3759 (_rows : Prices q) : ¬ hit3721 q → hit3759 q → False :=
  fun h3721 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3721 h3721)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3721_3754 (_rows : Prices q) : ¬ hit3721 q → hit3754 q → False :=
  fun h3721 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3721 h3721)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3721_3737 (_rows : Prices q) : ¬ hit3721 q → hit3737 q → False :=
  fun h3721 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3721 h3721)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3721_3728 (_rows : Prices q) : ¬ hit3721 q → hit3728 q → False :=
  fun h3721 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3721 h3721)) (rowBound136 _rows)) rfl

theorem bann3721_3719 (_rows : Prices q) : ¬ hit3721 q → hit3719 q → False :=
  fun h3721 h3719 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3721 h3721)) (rowBound141 _rows)) rfl

theorem bann3721_3718 (_rows : Prices q) : ¬ hit3721 q → hit3718 q → False :=
  fun h3721 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3721 h3721)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann3721_n2492_3767 (_rows : Prices q) : ¬ hit3721 q → ¬ hit2492 q → hit3767 q → False :=
  fun h3721 h2492 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3721 h3721)) (down2492 h2492)) rfl

theorem bann3722_3808 (_rows : Prices q) : ¬ hit3722 q → hit3808 q → False :=
  fun h3722 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3722 h3722)) (Strict.weak (up3808 h3808))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_3793 (_rows : Prices q) : ¬ hit3722 q → hit3793 q → False :=
  fun h3722 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3722 h3722)) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_3760 (_rows : Prices q) : ¬ hit3722 q → hit3760 q → False :=
  fun h3722 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3722 h3722)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_3729 (_rows : Prices q) : ¬ hit3722 q → hit3729 q → False :=
  fun h3722 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3722 h3722)) (rowBound136 _rows)) rfl

theorem bann3722_3728_3963 (_rows : Prices q) : ¬ hit3722 q → hit3728 q → hit3963 q → False :=
  fun h3722 h3728 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3722 h3722)) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_3723 (_rows : Prices q) : ¬ hit3722 q → hit3723 q → False :=
  fun h3722 h3723 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3722 h3722)) (rowBound171 _rows)) rfl

theorem bann3722_3718 (_rows : Prices q) : ¬ hit3722 q → hit3718 q → False :=
  fun h3722 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3722 h3722)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_3680_3767_3908 (_rows : Prices q) : ¬ hit3722 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3722 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
