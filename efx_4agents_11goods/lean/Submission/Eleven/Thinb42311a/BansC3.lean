import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3256_2678_3055_3306_3377_3460 (_rows : Prices q) : ¬ hit3256 q → hit2678 q → hit3055 q → hit3306 q → hit3377 q → hit3460 q → False :=
  fun h3256 h2678 h3055 h3306 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up3055 h3055))) (Strict.weak (up3306 h3306))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2654_3377 (_rows : Prices q) : ¬ hit3256 q → hit2654 q → hit3377 q → False :=
  fun h3256 h2654 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2611_3055_3377_3424 (_rows : Prices q) : ¬ hit3256 q → hit2611 q → hit3055 q → hit3377 q → hit3424 q → False :=
  fun h3256 h2611 h3055 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3256 h3256)) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2449_2883_3377 (_rows : Prices q) : ¬ hit3256 q → hit2449 q → hit2883 q → hit3377 q → False :=
  fun h3256 h2449 _h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2447_2883_3377 (_rows : Prices q) : ¬ hit3256 q → hit2447 q → hit2883 q → hit3377 q → False :=
  fun h3256 h2447 _h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2433_3377_3619 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit3377 q → hit3619 q → False :=
  fun h3256 h2433 h3377 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3619 h3619))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2433_3377_3616 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit3377 q → hit3616 q → False :=
  fun h3256 h2433 h3377 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3616 h3616))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2433_3377_3606 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit3377 q → hit3606 q → False :=
  fun h3256 h2433 h3377 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3606 h3606))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2433_3055_3567 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit3055 q → hit3567 q → False :=
  fun h3256 h2433 h3055 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (Strict.weak (up3055 h3055))) (Strict.weak (up3567 h3567))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3256_2433_2909_3377_3609 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit2909 q → hit3377 q → hit3609 q → False :=
  fun h3256 h2433 h2909 h3377 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (Strict.weak (up2433 h2433))) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3609 h3609))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3256_2433_2909_3377_3603 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit2909 q → hit3377 q → hit3603 q → False :=
  fun _h3256 h2433 _h2909 _h3377 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3256_2433_2883_3322_3377 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit2883 q → hit3322 q → hit3377 q → False :=
  fun h3256 h2433 h2883 h3322 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2883 h2883))) (Strict.weak (up3322 h3322))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2433_2657_3055_3377 (_rows : Prices q) : ¬ hit3256 q → hit2433 q → hit2657 q → hit3055 q → hit3377 q → False :=
  fun h3256 h2433 h2657 _h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2657 h2657))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_2427_2883_3217_3377 (_rows : Prices q) : ¬ hit3256 q → hit2427 q → hit2883 q → hit3217 q → hit3377 q → False :=
  fun h3256 h2427 h2883 h3217 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3256 h3256)) (Strict.weak (up2427 h2427))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3217 h3217))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3256_n2464_2433_3328 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2464 q → hit2433 q → hit3328 q → False :=
  fun h3256 h2464 h2433 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down2464 h2464)) (Strict.weak (up3328 h3328))) rfl

theorem bann3256_n2539_2433_3377 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2539 q → hit2433 q → hit3377 q → False :=
  fun h3256 h2539 h2433 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down2539 h2539)) (rowBound102 _rows)) rfl

theorem bann3256_n2909_3055_3377_3460 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2909 q → hit3055 q → hit3377 q → hit3460 q → False :=
  fun h3256 h2909 h3055 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3256 h3256)) (down2909 h2909)) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3256_n2909_2978_3377 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2909 q → hit2978 q → hit3377 q → False :=
  fun h3256 h2909 h2978 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3256 h3256)) (down2909 h2909)) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3261_3385 (_rows : Prices q) : ¬ hit3261 q → hit3385 q → False :=
  fun h3261 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3261 h3261)) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3287_2433_2883 (_rows : Prices q) : ¬ hit3287 q → hit2433 q → hit2883 q → False :=
  fun h3287 h2433 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3287 h3287)) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3298_2485_3289 (_rows : Prices q) : ¬ hit3298 q → hit2485 q → hit3289 q → False :=
  fun h3298 h2485 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3298 h3298)) (Strict.weak (up3289 h3289))) (rowBound107 _rows)) rfl

theorem bann3299_3466 (_rows : Prices q) : ¬ hit3299 q → hit3466 q → False :=
  fun h3299 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3299 h3299)) (rowBound109 _rows)) rfl

theorem bann3299_3377_3481 (_rows : Prices q) : ¬ hit3299 q → hit3377 q → hit3481 q → False :=
  fun h3299 h3377 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3299 h3299)) (Strict.weak (up3481 h3481))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3299_3316 (_rows : Prices q) : ¬ hit3299 q → hit3316 q → False :=
  fun h3299 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3299 h3299)) (rowBound101 _rows)) rfl

theorem bann3299_3135_3328 (_rows : Prices q) : ¬ hit3299 q → hit3135 q → hit3328 q → False :=
  fun h3299 h3135 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3299 h3299)) (Strict.weak (up3328 h3328))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3299_2628 (_rows : Prices q) : ¬ hit3299 q → hit2628 q → False :=
  fun h3299 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3299 h3299)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_3525 (_rows : Prices q) : ¬ hit3305 q → hit3525 q → False :=
  fun h3305 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3305 h3305)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3498 (_rows : Prices q) : ¬ hit3305 q → hit3498 q → False :=
  fun h3305 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3305 h3305)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3328 (_rows : Prices q) : ¬ hit3305 q → hit3328 q → False :=
  fun h3305 h3328 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3305 h3305)) (rowBound137 _rows)) rfl

theorem bann3305_3323 (_rows : Prices q) : ¬ hit3305 q → hit3323 q → False :=
  fun h3305 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3305 h3305)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3317 (_rows : Prices q) : ¬ hit3305 q → hit3317 q → False :=
  fun h3305 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3305 h3305)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_3316 (_rows : Prices q) : ¬ hit3305 q → hit3316 q → False :=
  fun h3305 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3305 h3305)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_3315 (_rows : Prices q) : ¬ hit3305 q → hit3315 q → False :=
  fun h3305 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3305 h3305)) (down3305 h3305)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3314 (_rows : Prices q) : ¬ hit3305 q → hit3314 q → False :=
  fun h3305 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3305 h3305)) (down3305 h3305)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_3312 (_rows : Prices q) : ¬ hit3305 q → hit3312 q → False :=
  fun h3305 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3305 h3305)) (down3305 h3305)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3300 (_rows : Prices q) : ¬ hit3305 q → hit3300 q → False :=
  fun h3305 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3305 h3305)) (down3305 h3305)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_3299 (_rows : Prices q) : ¬ hit3305 q → hit3299 q → False :=
  fun h3305 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3305 h3305)) (rowBound108 _rows)) rfl

theorem bann3305_3256 (_rows : Prices q) : ¬ hit3305 q → hit3256 q → False :=
  fun h3305 h3256 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3305 h3305)) (rowBound105 _rows)) rfl

theorem bann3305_3224 (_rows : Prices q) : ¬ hit3305 q → hit3224 q → False :=
  fun h3305 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3305 h3305)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_3204 (_rows : Prices q) : ¬ hit3305 q → hit3204 q → False :=
  fun h3305 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3305 h3305)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3305_3055_3310 (_rows : Prices q) : ¬ hit3305 q → hit3055 q → hit3310 q → False :=
  fun h3305 h3055 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up3310 h3310))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3305_2956 (_rows : Prices q) : ¬ hit3305 q → hit2956 q → False :=
  fun h3305 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3305 h3305)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_2842 (_rows : Prices q) : ¬ hit3305 q → hit2842 q → False :=
  fun h3305 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3305 h3305)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_2667 (_rows : Prices q) : ¬ hit3305 q → hit2667 q → False :=
  fun h3305 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3305 h3305)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_2433_3339 (_rows : Prices q) : ¬ hit3305 q → hit2433 q → hit3339 q → False :=
  fun h3305 h2433 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up3339 h3339))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_2433_3311 (_rows : Prices q) : ¬ hit3305 q → hit2433 q → hit3311 q → False :=
  fun h3305 h2433 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3305_n2909_3055_3377_3460 (_rows : Prices q) : ¬ hit3305 q → ¬ hit2909 q → hit3055 q → hit3377 q → hit3460 q → False :=
  fun h3305 h2909 h3055 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3305 h3305)) (down2909 h2909)) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann3305_n3256_n2427_2433_2883_3142 (_rows : Prices q) : ¬ hit3305 q → ¬ hit3256 q → ¬ hit2427 q → hit2433 q → hit2883 q → hit3142 q → False :=
  fun h3305 h3256 h2427 h2433 h2883 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3305 h3305)) (down3256 h3256)) (down2427 h2427)) (Strict.weak (up2433 h2433))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3142 h3142))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3312_3528 (_rows : Prices q) : ¬ hit3312 q → hit3528 q → False :=
  fun h3312 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3312 h3312)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann3323_3055_3377_3443 (_rows : Prices q) : ¬ hit3323 q → hit3055 q → hit3377 q → hit3443 q → False :=
  fun h3323 h3055 h3377 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3323 h3323)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3443 h3443))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3323_3055_3328 (_rows : Prices q) : ¬ hit3323 q → hit3055 q → hit3328 q → False :=
  fun h3323 h3055 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3323 h3323)) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) rfl

theorem bann3323_2978_3257 (_rows : Prices q) : ¬ hit3323 q → hit2978 q → hit3257 q → False :=
  fun h3323 h2978 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3323 h3323)) (Strict.weak (up3257 h3257))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3323_2667_3377 (_rows : Prices q) : ¬ hit3323 q → hit2667 q → hit3377 q → False :=
  fun h3323 h2667 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3323 h3323)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2654 (_rows : Prices q) : ¬ hit3323 q → hit2654 q → False :=
  fun h3323 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3323 h3323)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2433_3528 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit3528 q → False :=
  fun h3323 h2433 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2433_3339 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit3339 q → False :=
  fun h3323 h2433 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (Strict.weak (up3339 h3339))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2433_3310 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit3310 q → False :=
  fun h3323 h2433 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (Strict.weak (up3310 h3310))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3323_2433_2884 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit2884 q → False :=
  fun h3323 h2433 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (Strict.weak (up2884 h2884))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2433_2646_2883 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit2646 q → hit2883 q → False :=
  fun h3323 h2433 h2646 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (down3323 h3323)) (Strict.weak (up2433 h2433))) (Strict.weak (up2646 h2646))) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_2433_2645 (_rows : Prices q) : ¬ hit3323 q → hit2433 q → hit2645 q → False :=
  fun h3323 h2433 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3323 h3323)) (Strict.weak (up2645 h2645))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3323_n2909_2978 (_rows : Prices q) : ¬ hit3323 q → ¬ hit2909 q → hit2978 q → False :=
  fun h3323 h2909 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3323 h3323)) (down2909 h2909)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3328_3339_3356 (_rows : Prices q) : ¬ hit3328 q → hit3339 q → hit3356 q → False :=
  fun h3328 h3339 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3328 h3328)) (Strict.weak (up3356 h3356))) (rowBound143 _rows)) rfl

theorem bann3328_3273 (_rows : Prices q) : ¬ hit3328 q → hit3273 q → False :=
  fun h3328 h3273 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3328 h3328)) (rowBound105 _rows)) rfl

theorem bann3328_3256_3540 (_rows : Prices q) : ¬ hit3328 q → hit3256 q → hit3540 q → False :=
  fun h3328 h3256 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3328 h3328)) (Strict.weak (up3540 h3540))) (rowBound143 _rows)) rfl

theorem bann3328_2883_3142_3377 (_rows : Prices q) : ¬ hit3328 q → hit2883 q → hit3142 q → hit3377 q → False :=
  fun h3328 h2883 h3142 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3328 h3328)) (Strict.weak (up3142 h3142))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_2883_3138_3377 (_rows : Prices q) : ¬ hit3328 q → hit2883 q → hit3138 q → hit3377 q → False :=
  fun h3328 h2883 h3138 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3328 h3328)) (down3328 h3328)) (Strict.weak (up2883 h2883))) (Strict.weak (up3138 h3138))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_2545_3231_3377 (_rows : Prices q) : ¬ hit3328 q → hit2545 q → hit3231 q → hit3377 q → False :=
  fun h3328 h2545 h3231 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3328 h3328)) (Strict.weak (up3231 h3231))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_2485_2654_2742_2855_3377 (_rows : Prices q) : ¬ hit3328 q → hit2485 q → hit2654 q → hit2742 q → hit2855 q → hit3377 q → False :=
  fun _h3328 h2485 _h2654 h2742 h2855 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2855 h2855))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_2485_2654_2742_2854_3377 (_rows : Prices q) : ¬ hit3328 q → hit2485 q → hit2654 q → hit2742 q → hit2854 q → hit3377 q → False :=
  fun h3328 h2485 h2654 h2742 h2854 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3328 h3328)) (Strict.weak (up2654 h2654))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_2449_2883_3377 (_rows : Prices q) : ¬ hit3328 q → hit2449 q → hit2883 q → hit3377 q → False :=
  fun h3328 h2449 h2883 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3328 h3328)) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_2447_2883_3377 (_rows : Prices q) : ¬ hit3328 q → hit2447 q → hit2883 q → hit3377 q → False :=
  fun h3328 h2447 h2883 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3328 h3328)) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_2433_2958_3601 (_rows : Prices q) : ¬ hit3328 q → hit2433 q → hit2958 q → hit3601 q → False :=
  fun h3328 h2433 h2958 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3328 h3328)) (Strict.weak (up2958 h2958))) (Strict.weak (up3601 h3601))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_2427_2883_3217_3256_3377 (_rows : Prices q) : ¬ hit3328 q → hit2427 q → hit2883 q → hit3217 q → hit3256 q → hit3377 q → False :=
  fun h3328 h2427 h2883 h3217 h3256 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3328 h3328)) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3217 h3217))) (Strict.weak (up3256 h3256))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3328_n2883_3335 (_rows : Prices q) : ¬ hit3328 q → ¬ hit2883 q → hit3335 q → False :=
  fun h3328 h2883 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3328 h3328)) (down2883 h2883)) (rowBound143 _rows)) rfl

theorem bann3328_n2884_2657_3377 (_rows : Prices q) : ¬ hit3328 q → ¬ hit2884 q → hit2657 q → hit3377 q → False :=
  fun h3328 h2884 h2657 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3328 h3328)) (down2884 h2884)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_n2927_3339 (_rows : Prices q) : ¬ hit3328 q → ¬ hit2927 q → hit3339 q → False :=
  fun h3328 h2927 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3328 h3328)) (down2927 h2927)) (rowBound136 _rows)) rfl

theorem bann3328_n2978_n2427_2433_2956 (_rows : Prices q) : ¬ hit3328 q → ¬ hit2978 q → ¬ hit2427 q → hit2433 q → hit2956 q → False :=
  fun h3328 h2978 h2427 h2433 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3328 h3328)) (down2978 h2978)) (down2978 h2978)) (down2427 h2427)) (Strict.weak (up2433 h2433))) (Strict.weak (up2956 h2956))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3328_n3231_2433_3377_3494 (_rows : Prices q) : ¬ hit3328 q → ¬ hit3231 q → hit2433 q → hit3377 q → hit3494 q → False :=
  fun h3328 h3231 h2433 h3377 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3328 h3328)) (down3328 h3328)) (down3231 h3231)) (down3231 h3231)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3494 h3494))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_n3256_2433_2883_3306_3377 (_rows : Prices q) : ¬ hit3328 q → ¬ hit3256 q → hit2433 q → hit2883 q → hit3306 q → hit3377 q → False :=
  fun h3328 h3256 h2433 h2883 h3306 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3328 h3328)) (down3256 h3256)) (Strict.weak (up2883 h2883))) (Strict.weak (up3306 h3306))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_n3256_2433_2658_2883_3377 (_rows : Prices q) : ¬ hit3328 q → ¬ hit3256 q → hit2433 q → hit2658 q → hit2883 q → hit3377 q → False :=
  fun _h3328 h3256 h2433 h2658 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2433 h2433))) (Strict.weak (up2658 h2658))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3328_n3305_2433_2657_3377 (_rows : Prices q) : ¬ hit3328 q → ¬ hit3305 q → hit2433 q → hit2657 q → hit3377 q → False :=
  fun _h3328 h3305 h2433 h2657 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3305 h3305)) (Strict.weak (up2657 h2657))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3335_2658_3377 (_rows : Prices q) : ¬ hit3335 q → hit2658 q → hit3377 q → False :=
  fun h3335 h2658 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3335 h3335)) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3335_2646_3328 (_rows : Prices q) : ¬ hit3335 q → hit2646 q → hit3328 q → False :=
  fun h3335 h2646 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3335 h3335)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3335_2546_3377 (_rows : Prices q) : ¬ hit3335 q → hit2546 q → hit3377 q → False :=
  fun h3335 h2546 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3335 h3335)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3339_3078_3328 (_rows : Prices q) : ¬ hit3339 q → hit3078 q → hit3328 q → False :=
  fun h3339 h3078 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3339 h3339)) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) rfl

theorem bann3339_n3231_2433_3078 (_rows : Prices q) : ¬ hit3339 q → ¬ hit3231 q → hit2433 q → hit3078 q → False :=
  fun h3339 h3231 h2433 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3339 h3339)) (down3231 h3231)) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3343_3055_3114_3348_3377_3424 (_rows : Prices q) : ¬ hit3343 q → hit3055 q → hit3114 q → hit3348 q → hit3377 q → hit3424 q → False :=
  fun h3343 h3055 h3114 h3348 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3343 h3343)) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3348 h3348))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3344_2678_3055_3343_3424 (_rows : Prices q) : ¬ hit3344 q → hit2678 q → hit3055 q → hit3343 q → hit3424 q → False :=
  fun h3344 h2678 h3055 h3343 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3344 h3344)) (Strict.weak (up3055 h3055))) (Strict.weak (up3343 h3343))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3344_2433_3114_3346_3377 (_rows : Prices q) : ¬ hit3344 q → hit2433 q → hit3114 q → hit3346 q → hit3377 q → False :=
  fun h3344 h2433 h3114 h3346 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3344 h3344)) (down3344 h3344)) (Strict.weak (up3114 h3114))) (Strict.weak (up3346 h3346))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3344_2426_3347_3377_3601 (_rows : Prices q) : ¬ hit3344 q → hit2426 q → hit3347 q → hit3377 q → hit3601 q → False :=
  fun h3344 h2426 h3347 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3344 h3344)) (down3344 h3344)) (down3344 h3344)) (Strict.weak (up3347 h3347))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3350_2678_2894_3055_3114_3377_3424_3460_3601 (_rows : Prices q) : ¬ hit3350 q → hit2678 q → hit2894 q → hit3055 q → hit3114 q → hit3377 q → hit3424 q → hit3460 q → hit3601 q → False :=
  fun _h3350 h2678 h2894 _h3055 _h3114 h3377 _h3424 _h3460 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2894 h2894))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann3350_2446_2709_3136_3377_3424 (_rows : Prices q) : ¬ hit3350 q → hit2446 q → hit2709 q → hit3136 q → hit3377 q → hit3424 q → False :=
  fun h3350 h2446 h2709 _h3136 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down3350 h3350)) (down3350 h3350)) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3350_2422_2443_2678_2978_3114_3377_3424_3431 (_rows : Prices q) : ¬ hit3350 q → hit2422 q → hit2443 q → hit2678 q → hit2978 q → hit3114 q → hit3377 q → hit3424 q → hit3431 q → False :=
  fun h3350 h2422 _h2443 _h2678 _h2978 h3114 h3377 h3424 _h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (Strict.weak (up2422 h2422))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3350_n2903_n2897_2678_2892_3344_3460 (_rows : Prices q) : ¬ hit3350 q → ¬ hit2903 q → ¬ hit2897 q → hit2678 q → hit2892 q → hit3344 q → hit3460 q → False :=
  fun _h3350 _h2903 h2897 h2678 h2892 h3344 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2897 h2897)) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3344 h3344))) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem bann3355_3360 (_rows : Prices q) : ¬ hit3355 q → hit3360 q → False :=
  fun h3355 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3355 h3355)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3355_2884_3377 (_rows : Prices q) : ¬ hit3355 q → hit2884 q → hit3377 q → False :=
  fun h3355 h2884 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3355 h3355)) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3536 (_rows : Prices q) : ¬ hit3356 q → hit3536 q → False :=
  fun h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3356 h3356)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3528 (_rows : Prices q) : ¬ hit3356 q → hit3528 q → False :=
  fun h3356 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3356 h3356)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3377 (_rows : Prices q) : ¬ hit3356 q → hit3377 q → False :=
  fun h3356 h3377 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3356 h3356)) (rowBound137 _rows)) rfl

theorem bann3356_3369 (_rows : Prices q) : ¬ hit3356 q → hit3369 q → False :=
  fun h3356 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3356 h3356)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3365 (_rows : Prices q) : ¬ hit3356 q → hit3365 q → False :=
  fun h3356 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3356 h3356)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3356_3363 (_rows : Prices q) : ¬ hit3356 q → hit3363 q → False :=
  fun h3356 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3356 h3356)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3362 (_rows : Prices q) : ¬ hit3356 q → hit3362 q → False :=
  fun h3356 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3356 h3356)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3356_3359 (_rows : Prices q) : ¬ hit3356 q → hit3359 q → False :=
  fun h3356 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3356 h3356)) (down3356 h3356)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_3354 (_rows : Prices q) : ¬ hit3356 q → hit3354 q → False :=
  fun h3356 h3354 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3356 h3356)) (rowBound108 _rows)) rfl

theorem bann3356_3256 (_rows : Prices q) : ¬ hit3356 q → hit3256 q → False :=
  fun h3356 h3256 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3356 h3356)) (rowBound104 _rows)) rfl

theorem bann3356_2884_3328 (_rows : Prices q) : ¬ hit3356 q → hit2884 q → hit3328 q → False :=
  fun h3356 h2884 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3356 h3356)) (down3356 h3356)) (Strict.weak (up2884 h2884))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_2883_2963 (_rows : Prices q) : ¬ hit3356 q → hit2883 q → hit2963 q → False :=
  fun h3356 h2883 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3356 h3356)) (Strict.weak (up2963 h2963))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_2433_3521 (_rows : Prices q) : ¬ hit3356 q → hit2433 q → hit3521 q → False :=
  fun h3356 h2433 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3356 h3356)) (Strict.weak (up3521 h3521))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_2433_3469 (_rows : Prices q) : ¬ hit3356 q → hit2433 q → hit3469 q → False :=
  fun h3356 h2433 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3356 h3356)) (Strict.weak (up2433 h2433))) (Strict.weak (up3469 h3469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_2433_2924_3355 (_rows : Prices q) : ¬ hit3356 q → hit2433 q → hit2924 q → hit3355 q → False :=
  fun h3356 h2433 h2924 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3356 h3356)) (Strict.weak (up2924 h2924))) (Strict.weak (up3355 h3355))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3356_2427_3364 (_rows : Prices q) : ¬ hit3356 q → hit2427 q → hit3364 q → False :=
  fun _h3356 h2427 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3364 h3364))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3356_2427_3355 (_rows : Prices q) : ¬ hit3356 q → hit2427 q → hit3355 q → False :=
  fun _h3356 h2427 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3355 h3355))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3356_n2924_n2427_2433 (_rows : Prices q) : ¬ hit3356 q → ¬ hit2924 q → ¬ hit2427 q → hit2433 q → False :=
  fun h3356 h2924 h2427 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3356 h3356)) (down2924 h2924)) (down2427 h2427)) (rowBound144 _rows)) rfl

theorem bann3356_n3136_2433 (_rows : Prices q) : ¬ hit3356 q → ¬ hit3136 q → hit2433 q → False :=
  fun h3356 h3136 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3356 h3356)) (down3136 h3136)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3359_3528 (_rows : Prices q) : ¬ hit3359 q → hit3528 q → False :=
  fun h3359 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3359 h3359)) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann3369_2433_3374_3525 (_rows : Prices q) : ¬ hit3369 q → hit2433 q → hit3374 q → hit3525 q → False :=
  fun h3369 h2433 h3374 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3369 h3369)) (Strict.weak (up3374 h3374))) (Strict.weak (up3525 h3525))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3369_2433_3354 (_rows : Prices q) : ¬ hit3369 q → hit2433 q → hit3354 q → False :=
  fun h3369 h2433 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3369 h3369)) (Strict.weak (up3354 h3354))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3369_2433_3328_3473 (_rows : Prices q) : ¬ hit3369 q → hit2433 q → hit3328 q → hit3473 q → False :=
  fun h3369 h2433 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up2433 h2433))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3369_n2924_3055 (_rows : Prices q) : ¬ hit3369 q → ¬ hit2924 q → hit3055 q → False :=
  fun h3369 h2924 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3369 h3369)) (down2924 h2924)) (rowBound136 _rows)) rfl

theorem bann3373_3235_3377 (_rows : Prices q) : ¬ hit3373 q → hit3235 q → hit3377 q → False :=
  fun h3373 h3235 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3373 h3373)) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem bann3373_3113_3377 (_rows : Prices q) : ¬ hit3373 q → hit3113 q → hit3377 q → False :=
  fun h3373 h3113 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3373 h3373)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem bann3373_2891_3377 (_rows : Prices q) : ¬ hit3373 q → hit2891 q → hit3377 q → False :=
  fun h3373 h2891 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3373 h3373)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) rfl

theorem bann3373_2725_3377 (_rows : Prices q) : ¬ hit3373 q → hit2725 q → hit3377 q → False :=
  fun h3373 h2725 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3373 h3373)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3373_2423_3055_3114_3377_3460_3601 (_rows : Prices q) : ¬ hit3373 q → hit2423 q → hit3055 q → hit3114 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun _h3373 h2423 _h3055 h3114 h3377 _h3460 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3373_n2883_2705_3377_3601 (_rows : Prices q) : ¬ hit3373 q → ¬ hit2883 q → hit2705 q → hit3377 q → hit3601 q → False :=
  fun h3373 h2883 h2705 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3373 h3373)) (down2883 h2883)) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3373_n3256_3319_3377_3460 (_rows : Prices q) : ¬ hit3373 q → ¬ hit3256 q → hit3319 q → hit3377 q → hit3460 q → False :=
  fun h3373 h3256 h3319 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3373 h3373)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3373_n3256_3055_3304_3377_3460 (_rows : Prices q) : ¬ hit3373 q → ¬ hit3256 q → hit3055 q → hit3304 q → hit3377 q → hit3460 q → False :=
  fun h3373 h3256 h3055 h3304 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3373 h3373)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up3304 h3304))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3374_3377 (_rows : Prices q) : ¬ hit3374 q → hit3377 q → False :=
  fun h3374 h3377 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3374 h3374)) (rowBound104 _rows)) rfl

theorem bann3374_2730 (_rows : Prices q) : ¬ hit3374 q → hit2730 q → False :=
  fun h3374 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3374 h3374)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3374_2694 (_rows : Prices q) : ¬ hit3374 q → hit2694 q → False :=
  fun h3374 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3374 h3374)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3377_3350 (_rows : Prices q) : ¬ hit3377 q → hit3350 q → False :=
  fun h3377 h3350 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3377 h3377)) (rowBound107 _rows)) rfl

theorem bann3377_3328_3389 (_rows : Prices q) : ¬ hit3377 q → hit3328 q → hit3389 q → False :=
  fun h3377 h3328 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3377 h3377)) (Strict.weak (up3389 h3389))) (rowBound133 _rows)) rfl

theorem bann3377_3305_3390 (_rows : Prices q) : ¬ hit3377 q → hit3305 q → hit3390 q → False :=
  fun h3377 h3305 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3377 h3377)) (Strict.weak (up3390 h3390))) (rowBound143 _rows)) rfl

theorem bann3377_3305_3352 (_rows : Prices q) : ¬ hit3377 q → hit3305 q → hit3352 q → False :=
  fun h3377 h3305 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3377 h3377)) (Strict.weak (up3352 h3352))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem bann3377_2883_3328_3494 (_rows : Prices q) : ¬ hit3377 q → hit2883 q → hit3328 q → hit3494 q → False :=
  fun h3377 h2883 h3328 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3377 h3377)) (down3377 h3377)) (Strict.weak (up2883 h2883))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3494 h3494))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3377_2883_3328_3463 (_rows : Prices q) : ¬ hit3377 q → hit2883 q → hit3328 q → hit3463 q → False :=
  fun h3377 h2883 h3328 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3377 h3377)) (down3377 h3377)) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3463 h3463))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3377_2717_3207_3328 (_rows : Prices q) : ¬ hit3377 q → hit2717 q → hit3207 q → hit3328 q → False :=
  fun h3377 h2717 h3207 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3377 h3377)) (Strict.weak (up3207 h3207))) (Strict.weak (up3328 h3328))) rfl

theorem bann3377_2433_3092_3328_3473 (_rows : Prices q) : ¬ hit3377 q → hit2433 q → hit3092 q → hit3328 q → hit3473 q → False :=
  fun h3377 h2433 h3092 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3377 h3377)) (down3377 h3377)) (Strict.weak (up2433 h2433))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3377_2427_3385 (_rows : Prices q) : ¬ hit3377 q → hit2427 q → hit3385 q → False :=
  fun _h3377 h2427 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3377_2427_3169_3328 (_rows : Prices q) : ¬ hit3377 q → hit2427 q → hit3169 q → hit3328 q → False :=
  fun h3377 h2427 h3169 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3377 h3377)) (down3377 h3377)) (Strict.weak (up3169 h3169))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3377_2427_2952_3328 (_rows : Prices q) : ¬ hit3377 q → hit2427 q → hit2952 q → hit3328 q → False :=
  fun h3377 h2427 h2952 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3377 h3377)) (Strict.weak (up2952 h2952))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3377_2427_2883_2977_3217 (_rows : Prices q) : ¬ hit3377 q → hit2427 q → hit2883 q → hit2977 q → hit3217 q → False :=
  fun h3377 h2427 h2883 h2977 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3377 h3377)) (down3377 h3377)) (down3377 h3377)) (down3377 h3377)) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3217 h3217))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3377_n2883_3385 (_rows : Prices q) : ¬ hit3377 q → ¬ hit2883 q → hit3385 q → False :=
  fun h3377 h2883 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3377 h3377)) (down2883 h2883)) (rowBound143 _rows)) rfl

theorem bann3377_n3305_n2909_3356 (_rows : Prices q) : ¬ hit3377 q → ¬ hit3305 q → ¬ hit2909 q → hit3356 q → False :=
  fun h3377 h3305 h2909 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3377 h3377)) (down3305 h3305)) (down2909 h2909)) rfl

theorem bann3383_2883_3226_3377 (_rows : Prices q) : ¬ hit3383 q → hit2883 q → hit3226 q → hit3377 q → False :=
  fun h3383 h2883 h3226 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3383 h3383)) (Strict.weak (up2883 h2883))) (Strict.weak (up3226 h3226))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) rfl

theorem bann3383_2878_3377 (_rows : Prices q) : ¬ hit3383 q → hit2878 q → hit3377 q → False :=
  fun h3383 h2878 h3377 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down3383 h3383)) (Strict.weak (up3377 h3377))) rfl

theorem bann3383_2480_3333_3377 (_rows : Prices q) : ¬ hit3383 q → hit2480 q → hit3333 q → hit3377 q → False :=
  fun _h3383 h2480 h3333 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3333 h3333))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3385_2757 (_rows : Prices q) : ¬ hit3385 q → hit2757 q → False :=
  fun h3385 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3385 h3385)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3385_2646_3377 (_rows : Prices q) : ¬ hit3385 q → hit2646 q → hit3377 q → False :=
  fun h3385 h2646 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3385 h3385)) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3385_2541_2909_3377 (_rows : Prices q) : ¬ hit3385 q → hit2541 q → hit2909 q → hit3377 q → False :=
  fun h3385 h2541 h2909 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3385 h3385)) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3385_2540_2909 (_rows : Prices q) : ¬ hit3385 q → hit2540 q → hit2909 q → False :=
  fun h3385 h2540 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3385 h3385)) (Strict.weak (up2909 h2909))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3385_n3328_3335_3377 (_rows : Prices q) : ¬ hit3385 q → ¬ hit3328 q → hit3335 q → hit3377 q → False :=
  fun h3385 h3328 h3335 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3385 h3385)) (down3328 h3328)) (Strict.weak (up3377 h3377))) rfl

theorem bann3390_2697_2883 (_rows : Prices q) : ¬ hit3390 q → hit2697 q → hit2883 q → False :=
  fun _h3390 h2697 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3396_n2446_3400 (_rows : Prices q) : ¬ hit3396 q → ¬ hit2446 q → hit3400 q → False :=
  fun h3396 h2446 h3400 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3396 h3396)) (down2446 h2446)) rfl

theorem bann3400_3401 (_rows : Prices q) : ¬ hit3400 q → hit3401 q → False :=
  fun h3400 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3400 h3400)) (rowBound146 _rows)) rfl

theorem bann3400_2446_3396 (_rows : Prices q) : ¬ hit3400 q → hit2446 q → hit3396 q → False :=
  fun h3400 h2446 h3396 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down3400 h3400)) (Strict.weak (up3396 h3396))) rfl

theorem bann3400_2436_3397 (_rows : Prices q) : ¬ hit3400 q → hit2436 q → hit3397 q → False :=
  fun h3400 h2436 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down3400 h3400)) (Strict.weak (up3397 h3397))) (rowBound104 _rows)) rfl

theorem bann3400_n2443_2446 (_rows : Prices q) : ¬ hit3400 q → ¬ hit2443 q → hit2446 q → False :=
  fun h3400 h2443 h2446 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down3400 h3400)) (down2443 h2443)) rfl

theorem bann3401_3402 (_rows : Prices q) : ¬ hit3401 q → hit3402 q → False :=
  fun h3401 h3402 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3401 h3401)) (rowBound111 _rows)) rfl

theorem bann3424_3350 (_rows : Prices q) : ¬ hit3424 q → hit3350 q → False :=
  fun h3424 h3350 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3424 h3424)) (rowBound105 _rows)) rfl

theorem bann3424_n3390_3377_3427 (_rows : Prices q) : ¬ hit3424 q → ¬ hit3390 q → hit3377 q → hit3427 q → False :=
  fun h3424 h3390 h3377 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3424 h3424)) (down3390 h3390)) (Strict.weak (up3427 h3427))) rfl

theorem bann3427_3352 (_rows : Prices q) : ¬ hit3427 q → hit3352 q → False :=
  fun h3427 h3352 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3427 h3427)) (rowBound105 _rows)) rfl

theorem bann3430_3055_3377_3395_3454 (_rows : Prices q) : ¬ hit3430 q → hit3055 q → hit3377 q → hit3395 q → hit3454 q → False :=
  fun h3430 h3055 h3377 h3395 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3430 h3430)) (Strict.weak (up3377 h3377))) (Strict.weak (up3395 h3395))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3430_2883_3434 (_rows : Prices q) : ¬ hit3430 q → hit2883 q → hit3434 q → False :=
  fun h3430 h2883 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3430 h3430)) (Strict.weak (up3434 h3434))) (rowBound102 _rows)) rfl

theorem bann3430_2883_3424_3435 (_rows : Prices q) : ¬ hit3430 q → hit2883 q → hit3424 q → hit3435 q → False :=
  fun h3430 h2883 h3424 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3430 h3430)) (Strict.weak (up3424 h3424))) (Strict.weak (up3435 h3435))) (rowBound105 _rows)) rfl

theorem bann3430_2443_3395_3431 (_rows : Prices q) : ¬ hit3430 q → hit2443 q → hit3395 q → hit3431 q → False :=
  fun h3430 h2443 h3395 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3430 h3430)) (Strict.weak (up3395 h3395))) (Strict.weak (up3431 h3431))) rfl

theorem bann3430_2422_2812_2883_3114_3136_3377 (_rows : Prices q) : ¬ hit3430 q → hit2422 q → hit2812 q → hit2883 q → hit3114 q → hit3136 q → hit3377 q → False :=
  fun _h3430 h2422 h2812 _h2883 _h3114 _h3136 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3431_3055_3377_3398_3454 (_rows : Prices q) : ¬ hit3431 q → hit3055 q → hit3377 q → hit3398 q → hit3454 q → False :=
  fun h3431 h3055 h3377 h3398 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3431 h3431)) (Strict.weak (up3377 h3377))) (Strict.weak (up3398 h3398))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3431_2433_2449_2678_3055_3114_3350_3430 (_rows : Prices q) : ¬ hit3431 q → hit2433 q → hit2449 q → hit2678 q → hit3055 q → hit3114 q → hit3350 q → hit3430 q → False :=
  fun _h3431 _h2433 h2449 _h2678 _h3055 _h3114 h3350 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up3350 h3350))) (Strict.weak (up3430 h3430))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3431_n3350_2449_2678_2709_3114_3136_3377_3424 (_rows : Prices q) : ¬ hit3431 q → ¬ hit3350 q → hit2449 q → hit2678 q → hit2709 q → hit3114 q → hit3136 q → hit3377 q → hit3424 q → False :=
  fun _h3431 h3350 h2449 _h2678 h2709 _h3114 _h3136 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann3431_n3350_2447_2678_2709_3114_3136_3377_3424 (_rows : Prices q) : ¬ hit3431 q → ¬ hit3350 q → hit2447 q → hit2678 q → hit2709 q → hit3114 q → hit3136 q → hit3377 q → hit3424 q → False :=
  fun _h3431 h3350 h2447 _h2678 h2709 _h3114 _h3136 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3350 h3350)) (Strict.weak (up2709 h2709))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3431_n3350_2422_2678_2709_3114_3136_3377_3424 (_rows : Prices q) : ¬ hit3431 q → ¬ hit3350 q → hit2422 q → hit2678 q → hit2709 q → hit3114 q → hit3136 q → hit3377 q → hit3424 q → False :=
  fun h3431 h3350 h2422 h2678 h2709 h3114 h3136 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3431 h3431)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (down3350 h3350)) (Strict.weak (up2678 h2678))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3114 h3114))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann3433_n3396_3398_3431 (_rows : Prices q) : ¬ hit3433 q → ¬ hit3396 q → hit3398 q → hit3431 q → False :=
  fun h3433 h3396 h3398 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3433 h3433)) (down3396 h3396)) (Strict.weak (up3431 h3431))) rfl

theorem bann3434_3055_3424_3433 (_rows : Prices q) : ¬ hit3434 q → hit3055 q → hit3424 q → hit3433 q → False :=
  fun h3434 h3055 h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3434 h3434)) (Strict.weak (up3424 h3424))) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3434_2426_2580_3055_3114_3424_3435_3460 (_rows : Prices q) : ¬ hit3434 q → hit2426 q → hit2580 q → hit3055 q → hit3114 q → hit3424 q → hit3435 q → hit3460 q → False :=
  fun _h3434 h2426 h2580 _h3055 _h3114 h3424 h3435 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2580 h2580))) (Strict.weak (up3424 h3424))) (Strict.weak (up3435 h3435))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3435_3114_3377_3437 (_rows : Prices q) : ¬ hit3435 q → hit3114 q → hit3377 q → hit3437 q → False :=
  fun h3435 h3114 h3377 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3435 h3435)) (Strict.weak (up3377 h3377))) (Strict.weak (up3437 h3437))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3435_2678_2919_3055_3114_3377_3434 (_rows : Prices q) : ¬ hit3435 q → hit2678 q → hit2919 q → hit3055 q → hit3114 q → hit3377 q → hit3434 q → False :=
  fun h3435 _h2678 h2919 _h3055 h3114 h3377 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3435 h3435)) (down3435 h3435)) (down3435 h3435)) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3435_2678_2880_3055_3114_3377_3434 (_rows : Prices q) : ¬ hit3435 q → hit2678 q → hit2880 q → hit3055 q → hit3114 q → hit3377 q → hit3434 q → False :=
  fun h3435 _h2678 h2880 _h3055 h3114 h3377 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3435 h3435)) (down3435 h3435)) (down3435 h3435)) (down3435 h3435)) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3435_2426_2678_2881_3055_3114_3377_3434_3601 (_rows : Prices q) : ¬ hit3435 q → hit2426 q → hit2678 q → hit2881 q → hit3055 q → hit3114 q → hit3377 q → hit3434 q → hit3601 q → False :=
  fun h3435 h2426 h2678 h2881 h3055 h3114 h3377 h3434 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3435 h3435)) (down3435 h3435)) (Strict.weak (up2426 h2426))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2881 h2881))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3436_3451 (_rows : Prices q) : ¬ hit3436 q → hit3451 q → False :=
  fun h3436 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3436 h3436)) (rowBound101 _rows)) rfl

theorem bann3454_3455 (_rows : Prices q) : ¬ hit3454 q → hit3455 q → False :=
  fun h3454 h3455 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3454 h3454)) (rowBound146 _rows)) rfl

theorem bann3454_n2426_2420 (_rows : Prices q) : ¬ hit3454 q → ¬ hit2426 q → hit2420 q → False :=
  fun h3454 h2426 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3454 h3454)) (down2426 h2426)) (rowBound146 _rows)) rfl

theorem bann3460_3055_3438 (_rows : Prices q) : ¬ hit3460 q → hit3055 q → hit3438 q → False :=
  fun h3460 h3055 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3460 h3460)) (Strict.weak (up3438 h3438))) (rowBound146 _rows)) rfl

theorem bann3460_3055_3424_3454 (_rows : Prices q) : ¬ hit3460 q → hit3055 q → hit3424 q → hit3454 q → False :=
  fun h3460 h3055 h3424 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3460 h3460)) (Strict.weak (up3424 h3424))) (Strict.weak (up3454 h3454))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem bann3460_2433_3443 (_rows : Prices q) : ¬ hit3460 q → hit2433 q → hit3443 q → False :=
  fun h3460 h2433 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3460 h3460)) (Strict.weak (up3443 h3443))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3463_3468 (_rows : Prices q) : ¬ hit3463 q → hit3468 q → False :=
  fun h3463 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3463 h3463)) (rowBound103 _rows)) rfl

theorem bann3463_3462 (_rows : Prices q) : ¬ hit3463 q → hit3462 q → False :=
  fun h3463 h3462 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3463 h3463)) (rowBound104 _rows)) rfl

theorem bann3463_3417 (_rows : Prices q) : ¬ hit3463 q → hit3417 q → False :=
  fun h3463 h3417 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3463 h3463)) (rowBound107 _rows)) rfl

theorem bann3466_3492 (_rows : Prices q) : ¬ hit3466 q → hit3492 q → False :=
  fun h3466 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3466 h3466)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_3489 (_rows : Prices q) : ¬ hit3466 q → hit3489 q → False :=
  fun h3466 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3466 h3466)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_3481 (_rows : Prices q) : ¬ hit3466 q → hit3481 q → False :=
  fun h3466 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3466 h3466)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_3461 (_rows : Prices q) : ¬ hit3466 q → hit3461 q → False :=
  fun h3466 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3466 h3466)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3466_3418 (_rows : Prices q) : ¬ hit3466 q → hit3418 q → False :=
  fun h3466 h3418 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3466 h3466)) (rowBound107 _rows)) rfl

theorem bann3466_3094_3494 (_rows : Prices q) : ¬ hit3466 q → hit3094 q → hit3494 q → False :=
  fun h3466 h3094 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3466 h3466)) (Strict.weak (up3094 h3094))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann3466_2800_3493 (_rows : Prices q) : ¬ hit3466 q → hit2800 q → hit3493 q → False :=
  fun _h3466 h2800 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2798_3493 (_rows : Prices q) : ¬ hit3466 q → hit2798 q → hit3493 q → False :=
  fun _h3466 h2798 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2797_3493 (_rows : Prices q) : ¬ hit3466 q → hit2797 q → hit3493 q → False :=
  fun _h3466 h2797 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3493 h3493))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2795_3493 (_rows : Prices q) : ¬ hit3466 q → hit2795 q → hit3493 q → False :=
  fun _h3466 h2795 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2793_3493 (_rows : Prices q) : ¬ hit3466 q → hit2793 q → hit3493 q → False :=
  fun _h3466 h2793 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2792_3493 (_rows : Prices q) : ¬ hit3466 q → hit2792 q → hit3493 q → False :=
  fun _h3466 h2792 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_2791_3493 (_rows : Prices q) : ¬ hit3466 q → hit2791 q → hit3493 q → False :=
  fun _h3466 h2791 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3466_n3231_3498 (_rows : Prices q) : ¬ hit3466 q → ¬ hit3231 q → hit3498 q → False :=
  fun _h3466 h3231 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3231 h3231)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3469_n3356_2924_3364 (_rows : Prices q) : ¬ hit3469 q → ¬ hit3356 q → hit2924 q → hit3364 q → False :=
  fun h3469 h3356 h2924 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3469 h3469)) (down3356 h3356)) (Strict.weak (up2924 h2924))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3473_3498 (_rows : Prices q) : ¬ hit3473 q → hit3498 q → False :=
  fun h3473 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3473 h3473)) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3473_3494 (_rows : Prices q) : ¬ hit3473 q → hit3494 q → False :=
  fun h3473 h3494 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3473 h3473)) (rowBound101 _rows)) rfl

theorem bann3473_3463 (_rows : Prices q) : ¬ hit3473 q → hit3463 q → False :=
  fun h3473 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3473 h3473)) (Strict.weak (up3463 h3463))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3473_3328_3364 (_rows : Prices q) : ¬ hit3473 q → hit3328 q → hit3364 q → False :=
  fun h3473 h3328 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3473 h3473)) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3473_2474_3467 (_rows : Prices q) : ¬ hit3473 q → hit2474 q → hit3467 q → False :=
  fun h3473 h2474 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3473 h3473)) (Strict.weak (up2474 h2474))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem bann3473_2433_3469 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3469 q → False :=
  fun h3473 h2433 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3473_2433_3466 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3466 q → False :=
  fun h3473 h2433 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3473_2433_3377_3421 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3377 q → hit3421 q → False :=
  fun h3473 h2433 h3377 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3473_2433_3377_3418 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3377 q → hit3418 q → False :=
  fun h3473 h2433 h3377 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3473_2433_3377_3417 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3377 q → hit3417 q → False :=
  fun h3473 h2433 h3377 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3377 h3377))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3473_2433_3328_3419 (_rows : Prices q) : ¬ hit3473 q → hit2433 q → hit3328 q → hit3419 q → False :=
  fun h3473 h2433 h3328 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3473 h3473)) (Strict.weak (up2433 h2433))) (Strict.weak (up3328 h3328))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3473_n3463_3377_3464 (_rows : Prices q) : ¬ hit3473 q → ¬ hit3463 q → hit3377 q → hit3464 q → False :=
  fun h3473 _h3463 _h3377 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3473 h3473)) (Strict.weak (up3464 h3464))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann3473_n3466_2433_3328_3464 (_rows : Prices q) : ¬ hit3473 q → ¬ hit3466 q → hit2433 q → hit3328 q → hit3464 q → False :=
  fun h3473 h3466 _h2433 h3328 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3473 h3473)) (down3466 h3466)) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann3494_3328_3493 (_rows : Prices q) : ¬ hit3494 q → hit3328 q → hit3493 q → False :=
  fun h3494 h3328 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3494 h3494)) (Strict.weak (up3328 h3328))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3494_3224 (_rows : Prices q) : ¬ hit3494 q → hit3224 q → False :=
  fun h3494 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3494 h3494)) (Strict.weak (up3224 h3224))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3494_2628 (_rows : Prices q) : ¬ hit3494 q → hit2628 q → False :=
  fun h3494 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3494 h3494)) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3494_2505_3377 (_rows : Prices q) : ¬ hit3494 q → hit2505 q → hit3377 q → False :=
  fun h3494 h2505 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down3494 h3494)) (Strict.weak (up2505 h2505))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3498_2978_3473 (_rows : Prices q) : ¬ hit3498 q → hit2978 q → hit3473 q → False :=
  fun h3498 h2978 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3498 h3498)) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann3498_2802_3493 (_rows : Prices q) : ¬ hit3498 q → hit2802 q → hit3493 q → False :=
  fun h3498 h2802 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3498 h3498)) (Strict.weak (up3493 h3493))) (rowBound101 _rows)) rfl

theorem bann3498_2433_3469 (_rows : Prices q) : ¬ hit3498 q → hit2433 q → hit3469 q → False :=
  fun h3498 h2433 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3498 h3498)) (Strict.weak (up3469 h3469))) (rowBound103 _rows)) rfl

theorem bann3498_2433_3466 (_rows : Prices q) : ¬ hit3498 q → hit2433 q → hit3466 q → False :=
  fun h3498 h2433 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3498 h3498)) (Strict.weak (up3466 h3466))) (rowBound104 _rows)) rfl

theorem bann3498_2433_3463 (_rows : Prices q) : ¬ hit3498 q → hit2433 q → hit3463 q → False :=
  fun h3498 h2433 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3498 h3498)) (Strict.weak (up3463 h3463))) (rowBound105 _rows)) rfl

theorem bann3498_2433_3419 (_rows : Prices q) : ¬ hit3498 q → hit2433 q → hit3419 q → False :=
  fun h3498 h2433 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3498 h3498)) (Strict.weak (up3419 h3419))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3503_3377_3399 (_rows : Prices q) : ¬ hit3503 q → hit3377 q → hit3399 q → False :=
  fun h3503 h3377 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3503 h3503)) (Strict.weak (up3399 h3399))) (rowBound106 _rows)) rfl

theorem bann3503_3055_3377_3556 (_rows : Prices q) : ¬ hit3503 q → hit3055 q → hit3377 q → hit3556 q → False :=
  fun h3503 h3055 h3377 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3503 h3503)) (Strict.weak (up3377 h3377))) (Strict.weak (up3556 h3556))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_3055_3114_3377_3432_3460 (_rows : Prices q) : ¬ hit3503 q → hit3055 q → hit3114 q → hit3377 q → hit3432 q → hit3460 q → False :=
  fun h3503 h3055 h3114 h3377 h3432 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3503 h3503)) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3432 h3432))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_2978_3556 (_rows : Prices q) : ¬ hit3503 q → hit2978 q → hit3556 q → False :=
  fun h3503 h2978 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3503 h3503)) (Strict.weak (up3556 h3556))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3503_2978_3377_3583 (_rows : Prices q) : ¬ hit3503 q → hit2978 q → hit3377 q → hit3583 q → False :=
  fun h3503 h2978 h3377 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3503 h3503)) (Strict.weak (up3377 h3377))) (Strict.weak (up3583 h3583))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_2909_3377_3505 (_rows : Prices q) : ¬ hit3503 q → hit2909 q → hit3377 q → hit3505 q → False :=
  fun h3503 h2909 h3377 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3503 h3503)) (Strict.weak (up3377 h3377))) (Strict.weak (up3505 h3505))) rfl

theorem bann3503_2883_3377_3509 (_rows : Prices q) : ¬ hit3503 q → hit2883 q → hit3377 q → hit3509 q → False :=
  fun h3503 h2883 h3377 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3503 h3503)) (Strict.weak (up3377 h3377))) (Strict.weak (up3509 h3509))) (rowBound137 _rows)) rfl

theorem bann3503_2883_3055_3377_3433 (_rows : Prices q) : ¬ hit3503 q → hit2883 q → hit3055 q → hit3377 q → hit3433 q → False :=
  fun h3503 h2883 h3055 h3377 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3503 h3503)) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_2727_2883_3377_3460 (_rows : Prices q) : ¬ hit3503 q → hit2727 q → hit2883 q → hit3377 q → hit3460 q → False :=
  fun h3503 h2727 h2883 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3503 h3503)) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_2705_3377_3460 (_rows : Prices q) : ¬ hit3503 q → hit2705 q → hit3377 q → hit3460 q → False :=
  fun h3503 h2705 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3503 h3503)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3503_2614_2883_2896_3055_3377_3601 (_rows : Prices q) : ¬ hit3503 q → hit2614 q → hit2883 q → hit2896 q → hit3055 q → hit3377 q → hit3601 q → False :=
  fun h3503 h2614 h2883 _h2896 _h3055 h3377 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3503 h3503)) (Strict.weak (up2614 h2614))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3503_n2427_2742_3377 (_rows : Prices q) : ¬ hit3503 q → ¬ hit2427 q → hit2742 q → hit3377 q → False :=
  fun h3503 h2427 h2742 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3503 h3503)) (down2427 h2427)) (Strict.weak (up3377 h3377))) (rowBound105 _rows)) rfl

theorem bann3503_n3328_3377_3505 (_rows : Prices q) : ¬ hit3503 q → ¬ hit3328 q → hit3377 q → hit3505 q → False :=
  fun h3503 h3328 h3377 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3503 h3503)) (down3328 h3328)) (Strict.weak (up3505 h3505))) rfl

theorem bann3505_2978_3377_3585 (_rows : Prices q) : ¬ hit3505 q → hit2978 q → hit3377 q → hit3585 q → False :=
  fun h3505 h2978 h3377 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3505 h3505)) (Strict.weak (up3377 h3377))) (Strict.weak (up3585 h3585))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3505_2883_3055_3328_3509 (_rows : Prices q) : ¬ hit3505 q → hit2883 q → hit3055 q → hit3328 q → hit3509 q → False :=
  fun h3505 h2883 h3055 h3328 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3505 h3505)) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3505_2714_3377_3601 (_rows : Prices q) : ¬ hit3505 q → hit2714 q → hit3377 q → hit3601 q → False :=
  fun h3505 h2714 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3505 h3505)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3505_2678_3377_3441 (_rows : Prices q) : ¬ hit3505 q → hit2678 q → hit3377 q → hit3441 q → False :=
  fun h3505 h2678 h3377 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3505 h3505)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3505_2678_2706_3377_3460_3601 (_rows : Prices q) : ¬ hit3505 q → hit2678 q → hit2706 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun h3505 h2678 h2706 h3377 h3460 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3505 h3505)) (Strict.weak (up2706 h2706))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3505_2603 (_rows : Prices q) : ¬ hit3505 q → hit2603 q → False :=
  fun h3505 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3505 h3505)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3505_n2903_2917_3114_3344_3460 (_rows : Prices q) : ¬ hit3505 q → ¬ hit2903 q → hit2917 q → hit3114 q → hit3344 q → hit3460 q → False :=
  fun h3505 h2903 h2917 h3114 h3344 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3505 h3505)) (down3505 h3505)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3114 h3114))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3506_3383 (_rows : Prices q) : ¬ hit3506 q → hit3383 q → False :=
  fun h3506 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3506 h3506)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann3506_3311_3377 (_rows : Prices q) : ¬ hit3506 q → hit3311 q → hit3377 q → False :=
  fun h3506 h3311 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3506 h3506)) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3506_3055_3377_3558 (_rows : Prices q) : ¬ hit3506 q → hit3055 q → hit3377 q → hit3558 q → False :=
  fun h3506 h3055 h3377 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3506 h3506)) (Strict.weak (up3377 h3377))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) rfl

theorem bann3506_3055_3328_3556 (_rows : Prices q) : ¬ hit3506 q → hit3055 q → hit3328 q → hit3556 q → False :=
  fun h3506 h3055 h3328 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3506 h3506)) (Strict.weak (up3328 h3328))) (Strict.weak (up3556 h3556))) (rowBound144 _rows)) rfl

theorem bann3506_2883_3263 (_rows : Prices q) : ¬ hit3506 q → hit2883 q → hit3263 q → False :=
  fun h3506 h2883 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3506 h3506)) (Strict.weak (up3263 h3263))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3506_2883_3141 (_rows : Prices q) : ¬ hit3506 q → hit2883 q → hit3141 q → False :=
  fun h3506 h2883 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3506 h3506)) (Strict.weak (up2883 h2883))) (Strict.weak (up3141 h3141))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3506_2730_2883_3304_3377 (_rows : Prices q) : ¬ hit3506 q → hit2730 q → hit2883 q → hit3304 q → hit3377 q → False :=
  fun h3506 h2730 h2883 h3304 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3506 h3506)) (Strict.weak (up2883 h2883))) (Strict.weak (up3304 h3304))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3506_2654_3377_3556 (_rows : Prices q) : ¬ hit3506 q → hit2654 q → hit3377 q → hit3556 q → False :=
  fun h3506 h2654 h3377 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3506 h3506)) (Strict.weak (up3377 h3377))) (Strict.weak (up3556 h3556))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3506_2592_3377_3460 (_rows : Prices q) : ¬ hit3506 q → hit2592 q → hit3377 q → hit3460 q → False :=
  fun h3506 h2592 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3506 h3506)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3506_2433_3359_3558 (_rows : Prices q) : ¬ hit3506 q → hit2433 q → hit3359 q → hit3558 q → False :=
  fun h3506 h2433 h3359 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3506 h3506)) (down3506 h3506)) (Strict.weak (up3359 h3359))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3506_2433_2883_3377_3465 (_rows : Prices q) : ¬ hit3506 q → hit2433 q → hit2883 q → hit3377 q → hit3465 q → False :=
  fun h3506 h2433 h2883 h3377 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3506 h3506)) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3465 h3465))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3506_2427_2883_3140 (_rows : Prices q) : ¬ hit3506 q → hit2427 q → hit2883 q → hit3140 q → False :=
  fun _h3506 _h2427 h2883 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3506_n2427_2742_3328 (_rows : Prices q) : ¬ hit3506 q → ¬ hit2427 q → hit2742 q → hit3328 q → False :=
  fun h3506 h2427 h2742 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3506 h3506)) (down2427 h2427)) (Strict.weak (up3328 h3328))) rfl

theorem bann3506_n2592_2713_3328_3460 (_rows : Prices q) : ¬ hit3506 q → ¬ hit2592 q → hit2713 q → hit3328 q → hit3460 q → False :=
  fun h3506 h2592 h2713 h3328 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3506 h3506)) (down3506 h3506)) (down2592 h2592)) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3506_n3205_3377_3470 (_rows : Prices q) : ¬ hit3506 q → ¬ hit3205 q → hit3377 q → hit3470 q → False :=
  fun h3506 h3205 h3377 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3506 h3506)) (down3205 h3205)) (Strict.weak (up3470 h3470))) rfl

theorem bann3506_n3269_3260 (_rows : Prices q) : ¬ hit3506 q → ¬ hit3269 q → hit3260 q → False :=
  fun h3506 _h3269 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3506 h3506)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3510_3377_3387 (_rows : Prices q) : ¬ hit3510 q → hit3377 q → hit3387 q → False :=
  fun h3510 h3377 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3510 h3510)) (Strict.weak (up3387 h3387))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3510_3373 (_rows : Prices q) : ¬ hit3510 q → hit3373 q → False :=
  fun h3510 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3510 h3510)) (rowBound105 _rows)) rfl

theorem bann3510_3055_3377_3560 (_rows : Prices q) : ¬ hit3510 q → hit3055 q → hit3377 q → hit3560 q → False :=
  fun h3510 h3055 h3377 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3510 h3510)) (Strict.weak (up3377 h3377))) (Strict.weak (up3560 h3560))) (rowBound144 _rows)) rfl

theorem bann3510_2963_3601 (_rows : Prices q) : ¬ hit3510 q → hit2963 q → hit3601 q → False :=
  fun _h3510 h2963 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3510_2902 (_rows : Prices q) : ¬ hit3510 q → hit2902 q → False :=
  fun h3510 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3510 h3510)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3510_2554_2896_2908 (_rows : Prices q) : ¬ hit3510 q → hit2554 q → hit2896 q → hit2908 q → False :=
  fun h3510 h2554 h2896 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3510 h3510)) (Strict.weak (up2554 h2554))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2908 h2908))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3510_n2626_3574 (_rows : Prices q) : ¬ hit3510 q → ¬ hit2626 q → hit3574 q → False :=
  fun h3510 h2626 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3510 h3510)) (down2626 h2626)) rfl

theorem bann3510_n2628_3493 (_rows : Prices q) : ¬ hit3510 q → ¬ hit2628 q → hit3493 q → False :=
  fun h3510 h2628 h3493 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3510 h3510)) (down2628 h2628)) rfl

theorem bann3510_n3355_3377_3465 (_rows : Prices q) : ¬ hit3510 q → ¬ hit3355 q → hit3377 q → hit3465 q → False :=
  fun h3510 h3355 h3377 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3510 h3510)) (down3355 h3355)) (Strict.weak (up3465 h3465))) rfl

theorem bann3512_3376_3540 (_rows : Prices q) : ¬ hit3512 q → hit3376 q → hit3540 q → False :=
  fun h3512 h3376 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3512 h3512)) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3512_3328_3337 (_rows : Prices q) : ¬ hit3512 q → hit3328 q → hit3337 q → False :=
  fun h3512 _h3328 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3512 h3512)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3512_3136_3611 (_rows : Prices q) : ¬ hit3512 q → hit3136 q → hit3611 q → False :=
  fun h3512 h3136 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3512 h3512)) (Strict.weak (up3611 h3611))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3512_3136_3609 (_rows : Prices q) : ¬ hit3512 q → hit3136 q → hit3609 q → False :=
  fun _h3512 h3136 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3609 h3609))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3512_3055_3328_3560 (_rows : Prices q) : ¬ hit3512 q → hit3055 q → hit3328 q → hit3560 q → False :=
  fun h3512 h3055 h3328 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3512 h3512)) (Strict.weak (up3328 h3328))) (Strict.weak (up3560 h3560))) (rowBound144 _rows)) rfl

theorem bann3512_2978_3328_3560 (_rows : Prices q) : ¬ hit3512 q → hit2978 q → hit3328 q → hit3560 q → False :=
  fun h3512 h2978 h3328 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3512 h3512)) (Strict.weak (up3328 h3328))) (Strict.weak (up3560 h3560))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem bann3512_2916 (_rows : Prices q) : ¬ hit3512 q → hit2916 q → False :=
  fun h3512 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3512 h3512)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3512_n3337_3236_3328 (_rows : Prices q) : ¬ hit3512 q → ¬ hit3337 q → hit3236 q → hit3328 q → False :=
  fun h3512 _h3337 h3236 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3512 h3512)) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3512_n3383_2476_3333_3377 (_rows : Prices q) : ¬ hit3512 q → ¬ hit3383 q → hit2476 q → hit3333 q → hit3377 q → False :=
  fun h3512 _h3383 h2476 _h3333 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3512 h3512)) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3512_n3383_2475_3333_3377 (_rows : Prices q) : ¬ hit3512 q → ¬ hit3383 q → hit2475 q → hit3333 q → hit3377 q → False :=
  fun h3512 h3383 h2475 h3333 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down3512 h3512)) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3518_3525 (_rows : Prices q) : ¬ hit3518 q → hit3525 q → False :=
  fun h3518 h3525 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3518 h3518)) (rowBound104 _rows)) rfl

theorem bann3518_3385 (_rows : Prices q) : ¬ hit3518 q → hit3385 q → False :=
  fun h3518 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3518 h3518)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3518_n3385_2952_3328_3377 (_rows : Prices q) : ¬ hit3518 q → ¬ hit3385 q → hit2952 q → hit3328 q → hit3377 q → False :=
  fun h3518 h3385 h2952 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3518 h3518)) (down3385 h3385)) (down3385 h3385)) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann3521_3536 (_rows : Prices q) : ¬ hit3521 q → hit3536 q → False :=
  fun h3521 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3521 h3521)) (rowBound103 _rows)) rfl

theorem bann3521_3528 (_rows : Prices q) : ¬ hit3521 q → hit3528 q → False :=
  fun h3521 h3528 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3521 h3521)) (rowBound104 _rows)) rfl

theorem bann3521_2883_2963_3377 (_rows : Prices q) : ¬ hit3521 q → hit2883 q → hit2963 q → hit3377 q → False :=
  fun h3521 h2883 h2963 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3521 h3521)) (Strict.weak (up2963 h2963))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3521_n3335_2958 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3335 q → hit2958 q → False :=
  fun h3521 _h3335 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3521 h3521)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3525_3540 (_rows : Prices q) : ¬ hit3525 q → hit3540 q → False :=
  fun h3525 h3540 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3525 h3525)) (rowBound103 _rows)) rfl

theorem bann3525_3528 (_rows : Prices q) : ¬ hit3525 q → hit3528 q → False :=
  fun h3525 h3528 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3525 h3525)) (rowBound105 _rows)) rfl

theorem bann3525_3335 (_rows : Prices q) : ¬ hit3525 q → hit3335 q → False :=
  fun h3525 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3525 h3525)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3525_2958_3328 (_rows : Prices q) : ¬ hit3525 q → hit2958 q → hit3328 q → False :=
  fun h3525 h2958 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3525 h3525)) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3525_n3356_2957 (_rows : Prices q) : ¬ hit3525 q → ¬ hit3356 q → hit2957 q → False :=
  fun h3525 h3356 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3525 h3525)) (down3356 h3356)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3528_3385 (_rows : Prices q) : ¬ hit3528 q → hit3385 q → False :=
  fun h3528 h3385 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3528 h3528)) (rowBound105 _rows)) rfl

theorem bann3528_2956_3328 (_rows : Prices q) : ¬ hit3528 q → hit2956 q → hit3328 q → False :=
  fun h3528 h2956 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3528 h3528)) (Strict.weak (up3328 h3328))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3528_2768_3328 (_rows : Prices q) : ¬ hit3528 q → hit2768 q → hit3328 q → False :=
  fun h3528 h2768 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3528 h3528)) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3528_2645_3377 (_rows : Prices q) : ¬ hit3528 q → hit2645 q → hit3377 q → False :=
  fun h3528 h2645 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3528 h3528)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3528_2433_2883_2964 (_rows : Prices q) : ¬ hit3528 q → hit2433 q → hit2883 q → hit2964 q → False :=
  fun h3528 h2433 h2883 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3528 h3528)) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2964 h2964))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3528_n3328_2658_3377 (_rows : Prices q) : ¬ hit3528 q → ¬ hit3328 q → hit2658 q → hit3377 q → False :=
  fun h3528 h3328 h2658 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3528 h3528)) (down3328 h3328)) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3536_3390 (_rows : Prices q) : ¬ hit3536 q → hit3390 q → False :=
  fun h3536 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3536 h3536)) (rowBound105 _rows)) rfl

theorem bann3536_2995 (_rows : Prices q) : ¬ hit3536 q → hit2995 q → False :=
  fun h3536 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3536 h3536)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem bann3540_3339 (_rows : Prices q) : ¬ hit3540 q → hit3339 q → False :=
  fun h3540 h3339 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3540 h3540)) (rowBound104 _rows)) rfl

theorem bann3553_2883_3196_3328 (_rows : Prices q) : ¬ hit3553 q → hit2883 q → hit3196 q → hit3328 q → False :=
  fun h3553 h2883 h3196 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3553 h3553)) (Strict.weak (up3196 h3196))) (Strict.weak (up3328 h3328))) (rowBound104 _rows)) rfl

theorem bann3555_3559 (_rows : Prices q) : ¬ hit3555 q → hit3559 q → False :=
  fun h3555 h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3555 h3555)) (rowBound103 _rows)) rfl

theorem bann3555_2883_3424_3433 (_rows : Prices q) : ¬ hit3555 q → hit2883 q → hit3424 q → hit3433 q → False :=
  fun h3555 h2883 h3424 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3555 h3555)) (Strict.weak (up3424 h3424))) (Strict.weak (up3433 h3433))) rfl

theorem bann3556_3465 (_rows : Prices q) : ¬ hit3556 q → hit3465 q → False :=
  fun h3556 h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3556 h3556)) (rowBound146 _rows)) rfl

theorem bann3556_2730_3558 (_rows : Prices q) : ¬ hit3556 q → hit2730 q → hit3558 q → False :=
  fun h3556 h2730 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3556 h3556)) (Strict.weak (up3558 h3558))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann3557_3328_3567 (_rows : Prices q) : ¬ hit3557 q → hit3328 q → hit3567 q → False :=
  fun h3557 _h3328 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3557 h3557)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann3558_3467 (_rows : Prices q) : ¬ hit3558 q → hit3467 q → False :=
  fun h3558 h3467 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3558 h3558)) (rowBound146 _rows)) rfl

theorem bann3558_2418_2883_3377_3430 (_rows : Prices q) : ¬ hit3558 q → hit2418 q → hit2883 q → hit3377 q → hit3430 q → False :=
  fun h3558 h2418 h2883 _h3377 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3558 h3558)) (Strict.weak (up2883 h2883))) (Strict.weak (up3430 h3430))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3560_3470 (_rows : Prices q) : ¬ hit3560 q → hit3470 q → False :=
  fun h3560 h3470 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3560 h3560)) (rowBound146 _rows)) rfl

theorem bann3574_3573 (_rows : Prices q) : ¬ hit3574 q → hit3573 q → False :=
  fun h3574 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3574 h3574)) (rowBound107 _rows)) rfl

theorem bann3575_2626_3328 (_rows : Prices q) : ¬ hit3575 q → hit2626 q → hit3328 q → False :=
  fun h3575 h2626 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3575 h3575)) (Strict.weak (up2626 h2626))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3575_2485_3377_3574 (_rows : Prices q) : ¬ hit3575 q → hit2485 q → hit3377 q → hit3574 q → False :=
  fun h3575 h2485 h3377 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3575 h3575)) (Strict.weak (up2485 h2485))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3579_3498 (_rows : Prices q) : ¬ hit3579 q → hit3498 q → False :=
  fun h3579 h3498 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3579 h3579)) (rowBound146 _rows)) rfl

theorem bann3579_2485_3328_3574 (_rows : Prices q) : ¬ hit3579 q → hit2485 q → hit3328 q → hit3574 q → False :=
  fun h3579 h2485 h3328 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3579 h3579)) (Strict.weak (up3328 h3328))) (Strict.weak (up3574 h3574))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3579_2433_3553 (_rows : Prices q) : ¬ hit3579 q → hit2433 q → hit3553 q → False :=
  fun h3579 h2433 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3579 h3579)) (Strict.weak (up3553 h3553))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3580_3600 (_rows : Prices q) : ¬ hit3580 q → hit3600 q → False :=
  fun h3580 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3580 h3580)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3581_3554 (_rows : Prices q) : ¬ hit3581 q → hit3554 q → False :=
  fun h3581 h3554 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3581 h3581)) (rowBound111 _rows)) rfl

theorem bann3584_n3377_3573 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3377 q → hit3573 q → False :=
  fun h3584 _h3377 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3584 h3584)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3586_3377_3486 (_rows : Prices q) : ¬ hit3586 q → hit3377 q → hit3486 q → False :=
  fun h3586 h3377 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3586 h3586)) (Strict.weak (up3486 h3486))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3596_3595 (_rows : Prices q) : ¬ hit3596 q → hit3595 q → False :=
  fun h3596 h3595 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3596 h3596)) (rowBound107 _rows)) rfl

theorem bann3596_3574 (_rows : Prices q) : ¬ hit3596 q → hit3574 q → False :=
  fun h3596 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3596 h3596)) (rowBound111 _rows)) rfl

theorem bann3601_3498 (_rows : Prices q) : ¬ hit3601 q → hit3498 q → False :=
  fun h3601 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3601 h3601)) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann3601_3055_3580 (_rows : Prices q) : ¬ hit3601 q → hit3055 q → hit3580 q → False :=
  fun h3601 h3055 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3601 h3601)) (Strict.weak (up3055 h3055))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann3601_2978_3581 (_rows : Prices q) : ¬ hit3601 q → hit2978 q → hit3581 q → False :=
  fun _h3601 h2978 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3581 h3581))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann3601_2485_3596 (_rows : Prices q) : ¬ hit3601 q → hit2485 q → hit3596 q → False :=
  fun h3601 h2485 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3601 h3601)) (Strict.weak (up3596 h3596))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3601_2433_3591 (_rows : Prices q) : ¬ hit3601 q → hit2433 q → hit3591 q → False :=
  fun h3601 h2433 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3601 h3601)) (Strict.weak (up3591 h3591))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3601_2433_3581 (_rows : Prices q) : ¬ hit3601 q → hit2433 q → hit3581 q → False :=
  fun h3601 h2433 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3601 h3601)) (Strict.weak (up3581 h3581))) (rowBound105 _rows)) rfl

theorem bann3601_2433_2883_3356_3580 (_rows : Prices q) : ¬ hit3601 q → hit2433 q → hit2883 q → hit3356 q → hit3580 q → False :=
  fun h3601 h2433 h2883 h3356 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3601 h3601)) (Strict.weak (up2883 h2883))) (Strict.weak (up3356 h3356))) (Strict.weak (up3580 h3580))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Thinb42311a
