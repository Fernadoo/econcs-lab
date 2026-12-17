import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2423_3227 (_rows : Prices q) : hit2423 q → hit3227 q → False :=
  fun h2423 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3227 h3227))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2423_3225_3329 (_rows : Prices q) : hit2423 q → hit3225 q → hit3329 q → False :=
  fun h2423 h3225 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_3202_3456 (_rows : Prices q) : hit2423 q → hit3202 q → hit3456 q → False :=
  fun h2423 h3202 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3202 h3202))) (Strict.weak (up3456 h3456))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2423_3202_3443 (_rows : Prices q) : hit2423 q → hit3202 q → hit3443 q → False :=
  fun h2423 h3202 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2423_3117_3202 (_rows : Prices q) : hit2423 q → hit3117 q → hit3202 q → False :=
  fun h2423 h3117 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2423_2957_3202 (_rows : Prices q) : hit2423 q → hit2957 q → hit3202 q → False :=
  fun h2423 h2957 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2957 h2957))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2423_2598_3256 (_rows : Prices q) : hit2423 q → hit2598 q → hit3256 q → False :=
  fun h2423 h2598 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2598 h2598))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_2593_3256 (_rows : Prices q) : hit2423 q → hit2593 q → hit3256 q → False :=
  fun h2423 h2593 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_2567_3256 (_rows : Prices q) : hit2423 q → hit2567 q → hit3256 q → False :=
  fun h2423 h2567 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2567 h2567))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_2449_2652_3067_3487 (_rows : Prices q) : hit2423 q → hit2449 q → hit2652 q → hit3067 q → hit3487 q → False :=
  fun h2423 _h2449 _h2652 h3067 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3067 h3067))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2422_3202 (_rows : Prices q) : hit2422 q → hit3202 q → False :=
  fun h2422 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_3225 (_rows : Prices q) : hit2419 q → hit3225 q → False :=
  fun h2419 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3225 h3225))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2419_2965_3421 (_rows : Prices q) : hit2419 q → hit2965 q → hit3421 q → False :=
  fun h2419 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2965_3360 (_rows : Prices q) : hit2419 q → hit2965 q → hit3360 q → False :=
  fun h2419 h2965 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2965 h2965))) (Strict.weak (up3360 h3360))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2965_3302 (_rows : Prices q) : hit2419 q → hit2965 q → hit3302 q → False :=
  fun h2419 h2965 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2965 h2965))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_2965_3295 (_rows : Prices q) : hit2419 q → hit2965 q → hit3295 q → False :=
  fun h2419 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2957 (_rows : Prices q) : hit2419 q → hit2957 q → False :=
  fun h2419 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2957 h2957))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2419_2953 (_rows : Prices q) : hit2419 q → hit2953 q → False :=
  fun h2419 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2419_2723 (_rows : Prices q) : hit2419 q → hit2723 q → False :=
  fun h2419 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2723 h2723))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2419_2597_2961_2965_3256 (_rows : Prices q) : hit2419 q → hit2597 q → hit2961 q → hit2965 q → hit3256 q → False :=
  fun _h2419 h2597 h2961 _h2965 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2961 h2961))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2597_2694_2950_2965_3256 (_rows : Prices q) : hit2419 q → hit2597 q → hit2694 q → hit2950 q → hit2965 q → hit3256 q → False :=
  fun h2419 h2597 _h2694 h2950 _h2965 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2597 h2597))) (Strict.weak (up2950 h2950))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2419_2596_2952_3256 (_rows : Prices q) : hit2419 q → hit2596 q → hit2952 q → hit3256 q → False :=
  fun h2419 h2596 h2952 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2596 h2596))) (Strict.weak (up2952 h2952))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2419_2593_3256 (_rows : Prices q) : hit2419 q → hit2593 q → hit3256 q → False :=
  fun h2419 h2593 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2593 h2593))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2419_2449_2652_3067_3487 (_rows : Prices q) : hit2419 q → hit2449 q → hit2652 q → hit3067 q → hit3487 q → False :=
  fun h2419 h2449 h2652 h3067 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2415_3225 (_rows : Prices q) : hit2415 q → hit3225 q → False :=
  fun h2415 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3225 h3225))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2415_2965_3421 (_rows : Prices q) : hit2415 q → hit2965 q → hit3421 q → False :=
  fun h2415 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2415_2965_3360 (_rows : Prices q) : hit2415 q → hit2965 q → hit3360 q → False :=
  fun h2415 h2965 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2965 h2965))) (Strict.weak (up3360 h3360))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2415_2965_3302 (_rows : Prices q) : hit2415 q → hit2965 q → hit3302 q → False :=
  fun h2415 h2965 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2965 h2965))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2415_2965_3295 (_rows : Prices q) : hit2415 q → hit2965 q → hit3295 q → False :=
  fun h2415 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2415_2965_3226_3329 (_rows : Prices q) : hit2415 q → hit2965 q → hit3226 q → hit3329 q → False :=
  fun h2415 h2965 h3226 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2965 h2965))) (Strict.weak (up3226 h3226))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2415_2957 (_rows : Prices q) : hit2415 q → hit2957 q → False :=
  fun h2415 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2957 h2957))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2415_2953 (_rows : Prices q) : hit2415 q → hit2953 q → False :=
  fun h2415 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2953 h2953))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2415_2950 (_rows : Prices q) : hit2415 q → hit2950 q → False :=
  fun h2415 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2950 h2950))) (rowBound119 _rows)) (rowBound96 _rows)) rfl

theorem ban2415_2593_3256 (_rows : Prices q) : hit2415 q → hit2593 q → hit3256 q → False :=
  fun h2415 h2593 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2593 h2593))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2414_3202 (_rows : Prices q) : hit2414 q → hit3202 q → False :=
  fun h2414 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2404_3202 (_rows : Prices q) : hit2404 q → hit3202 q → False :=
  fun h2404 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2402_3202 (_rows : Prices q) : hit2402 q → hit3202 q → False :=
  fun h2402 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2401_3202 (_rows : Prices q) : hit2401 q → hit3202 q → False :=
  fun h2401 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3202 h3202))) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2399_2652_2965 (_rows : Prices q) : hit2399 q → hit2652 q → hit2965 q → False :=
  fun h2399 h2652 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2398_2832 (_rows : Prices q) : hit2398 q → hit2832 q → False :=
  fun h2398 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2832 h2832))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2398_2652 (_rows : Prices q) : hit2398 q → hit2652 q → False :=
  fun h2398 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2397_2652 (_rows : Prices q) : hit2397 q → hit2652 q → False :=
  fun h2397 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2395_2652_2965_3202 (_rows : Prices q) : hit2395 q → hit2652 q → hit2965 q → hit3202 q → False :=
  fun h2395 h2652 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2392_2652 (_rows : Prices q) : hit2392 q → hit2652 q → False :=
  fun h2392 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2652 h2652))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2391_2832_2965_3295 (_rows : Prices q) : hit2391 q → hit2832 q → hit2965 q → hit3295 q → False :=
  fun h2391 h2832 _h2965 _h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2832 h2832))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2391_2652 (_rows : Prices q) : hit2391 q → hit2652 q → False :=
  fun h2391 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2390_2652 (_rows : Prices q) : hit2390 q → hit2652 q → False :=
  fun h2390 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2387_3487 (_rows : Prices q) : hit2387 q → hit3487 q → False :=
  fun h2387 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2387_2965_3360 (_rows : Prices q) : hit2387 q → hit2965 q → hit3360 q → False :=
  fun h2387 h2965 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2965 h2965))) (Strict.weak (up3360 h3360))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2387_2965_3354 (_rows : Prices q) : hit2387 q → hit2965 q → hit3354 q → False :=
  fun h2387 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2387_2598_3256 (_rows : Prices q) : hit2387 q → hit2598 q → hit3256 q → False :=
  fun h2387 h2598 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2598 h2598))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2387_2596_2950_2972_3256 (_rows : Prices q) : hit2387 q → hit2596 q → hit2950 q → hit2972 q → hit3256 q → False :=
  fun h2387 h2596 h2950 _h2972 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2596 h2596))) (Strict.weak (up2950 h2950))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2387_2449_2593_2855_3256 (_rows : Prices q) : hit2387 q → hit2449 q → hit2593 q → hit2855 q → hit3256 q → False :=
  fun h2387 _h2449 h2593 _h2855 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2593 h2593))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2386_2972 (_rows : Prices q) : hit2386 q → hit2972 q → False :=
  fun h2386 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2972 h2972))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2385_2972 (_rows : Prices q) : hit2385 q → hit2972 q → False :=
  fun h2385 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2385_2596_2965_3256 (_rows : Prices q) : hit2385 q → hit2596 q → hit2965 q → hit3256 q → False :=
  fun h2385 h2596 h2965 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2384_2972_3049_3202 (_rows : Prices q) : hit2384 q → hit2972 q → hit3049 q → hit3202 q → False :=
  fun h2384 h2972 h3049 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2972 h2972))) (Strict.weak (up3049 h3049))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2384_2596_2694_2952 (_rows : Prices q) : hit2384 q → hit2596 q → hit2694 q → hit2952 q → False :=
  fun h2384 h2596 _h2694 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2596 h2596))) (Strict.weak (up2952 h2952))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2383_2965_3487 (_rows : Prices q) : hit2383 q → hit2965 q → hit3487 q → False :=
  fun h2383 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2383_2965_3302 (_rows : Prices q) : hit2383 q → hit2965 q → hit3302 q → False :=
  fun h2383 h2965 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2965 h2965))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2383_2965_3295 (_rows : Prices q) : hit2383 q → hit2965 q → hit3295 q → False :=
  fun h2383 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2382_2965_3487 (_rows : Prices q) : hit2382 q → hit2965 q → hit3487 q → False :=
  fun h2382 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2382_2965_3295 (_rows : Prices q) : hit2382 q → hit2965 q → hit3295 q → False :=
  fun h2382 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3360_3487 (_rows : Prices q) : hit2377 q → hit3360 q → hit3487 q → False :=
  fun h2377 h3360 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3360 h3360))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3360_3421 (_rows : Prices q) : hit2377 q → hit3360 q → hit3421 q → False :=
  fun h2377 h3360 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3360 h3360))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3350 (_rows : Prices q) : hit2377 q → hit3350 q → False :=
  fun h2377 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3350 h3350))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3346 (_rows : Prices q) : hit2377 q → hit3346 q → False :=
  fun h2377 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3346 h3346))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3345 (_rows : Prices q) : hit2377 q → hit3345 q → False :=
  fun h2377 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3345 h3345))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3344 (_rows : Prices q) : hit2377 q → hit3344 q → False :=
  fun h2377 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3344 h3344))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3343 (_rows : Prices q) : hit2377 q → hit3343 q → False :=
  fun h2377 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3343 h3343))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3342 (_rows : Prices q) : hit2377 q → hit3342 q → False :=
  fun h2377 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3342 h3342))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3341 (_rows : Prices q) : hit2377 q → hit3341 q → False :=
  fun h2377 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3341 h3341))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3340 (_rows : Prices q) : hit2377 q → hit3340 q → False :=
  fun h2377 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3340 h3340))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3337 (_rows : Prices q) : hit2377 q → hit3337 q → False :=
  fun h2377 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3337 h3337))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3336 (_rows : Prices q) : hit2377 q → hit3336 q → False :=
  fun h2377 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3336 h3336))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3334 (_rows : Prices q) : hit2377 q → hit3334 q → False :=
  fun h2377 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3334 h3334))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3333 (_rows : Prices q) : hit2377 q → hit3333 q → False :=
  fun h2377 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3333 h3333))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3331 (_rows : Prices q) : hit2377 q → hit3331 q → False :=
  fun h2377 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3331 h3331))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3330 (_rows : Prices q) : hit2377 q → hit3330 q → False :=
  fun h2377 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3330 h3330))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3329_3512 (_rows : Prices q) : hit2377 q → hit3329 q → hit3512 q → False :=
  fun h2377 h3329 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3329 h3329))) (Strict.weak (up3512 h3512))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3329_3511 (_rows : Prices q) : hit2377 q → hit3329 q → hit3511 q → False :=
  fun h2377 h3329 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3329 h3329))) (Strict.weak (up3511 h3511))) (rowBound91 _rows)) rfl

theorem ban2377_3329_3510 (_rows : Prices q) : hit2377 q → hit3329 q → hit3510 q → False :=
  fun h2377 h3329 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3329 h3329))) (Strict.weak (up3510 h3510))) (rowBound94 _rows)) rfl

theorem ban2377_3320 (_rows : Prices q) : hit2377 q → hit3320 q → False :=
  fun h2377 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3320 h3320))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3319 (_rows : Prices q) : hit2377 q → hit3319 q → False :=
  fun h2377 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3319 h3319))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3314 (_rows : Prices q) : hit2377 q → hit3314 q → False :=
  fun h2377 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3314 h3314))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3311 (_rows : Prices q) : hit2377 q → hit3311 q → False :=
  fun h2377 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3311 h3311))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3310 (_rows : Prices q) : hit2377 q → hit3310 q → False :=
  fun h2377 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3310 h3310))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3309 (_rows : Prices q) : hit2377 q → hit3309 q → False :=
  fun h2377 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3309 h3309))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3308 (_rows : Prices q) : hit2377 q → hit3308 q → False :=
  fun h2377 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3308 h3308))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3307 (_rows : Prices q) : hit2377 q → hit3307 q → False :=
  fun h2377 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3307 h3307))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3306 (_rows : Prices q) : hit2377 q → hit3306 q → False :=
  fun h2377 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3305 (_rows : Prices q) : hit2377 q → hit3305 q → False :=
  fun h2377 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3305 h3305))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3304 (_rows : Prices q) : hit2377 q → hit3304 q → False :=
  fun h2377 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3304 h3304))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3300 (_rows : Prices q) : hit2377 q → hit3300 q → False :=
  fun h2377 h3300 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3300 h3300))) (rowBound94 _rows)) rfl

theorem ban2377_3298 (_rows : Prices q) : hit2377 q → hit3298 q → False :=
  fun h2377 h3298 => Strict.close (Strict.combine (up2377 h2377) (Strict.weak (up3298 h3298))) rfl

theorem ban2377_3297 (_rows : Prices q) : hit2377 q → hit3297 q → False :=
  fun h2377 h3297 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3297 h3297))) (rowBound97 _rows)) rfl

theorem ban2377_3296 (_rows : Prices q) : hit2377 q → hit3296 q → False :=
  fun h2377 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3296 h3296))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3295_3360 (_rows : Prices q) : hit2377 q → hit3295 q → hit3360 q → False :=
  fun h2377 h3295 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3360 h3360))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3213 (_rows : Prices q) : hit2377 q → hit3213 q → False :=
  fun h2377 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3213 h3213))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3210 (_rows : Prices q) : hit2377 q → hit3210 q → False :=
  fun h2377 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3210 h3210))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3208 (_rows : Prices q) : hit2377 q → hit3208 q → False :=
  fun h2377 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3208 h3208))) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3207_3421 (_rows : Prices q) : hit2377 q → hit3207 q → hit3421 q → False :=
  fun h2377 h3207 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3207 h3207))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3206 (_rows : Prices q) : hit2377 q → hit3206 q → False :=
  fun h2377 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3206 h3206))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3205 (_rows : Prices q) : hit2377 q → hit3205 q → False :=
  fun h2377 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3205 h3205))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3202_3360_3394 (_rows : Prices q) : hit2377 q → hit3202 q → hit3360 q → hit3394 q → False :=
  fun h2377 h3202 h3360 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3202 h3202))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3394 h3394))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_3200 (_rows : Prices q) : hit2377 q → hit3200 q → False :=
  fun h2377 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3200 h3200))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_3199 (_rows : Prices q) : hit2377 q → hit3199 q → False :=
  fun h2377 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3199 h3199))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3191 (_rows : Prices q) : hit2377 q → hit3191 q → False :=
  fun h2377 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3191 h3191))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3167 (_rows : Prices q) : hit2377 q → hit3167 q → False :=
  fun h2377 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3167 h3167))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3161_3202_3256_3321 (_rows : Prices q) : hit2377 q → hit3161 q → hit3202 q → hit3256 q → hit3321 q → False :=
  fun h2377 h3161 h3202 h3256 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3161 h3161))) (Strict.weak (up3202 h3202))) (Strict.weak (up3256 h3256))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3160 (_rows : Prices q) : hit2377 q → hit3160 q → False :=
  fun h2377 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3160 h3160))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3154 (_rows : Prices q) : hit2377 q → hit3154 q → False :=
  fun h2377 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3154 h3154))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3137 (_rows : Prices q) : hit2377 q → hit3137 q → False :=
  fun h2377 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3137 h3137))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3135_3321 (_rows : Prices q) : hit2377 q → hit3135 q → hit3321 q → False :=
  fun h2377 h3135 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3135 h3135))) (Strict.weak (up3321 h3321))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2377_3128 (_rows : Prices q) : hit2377 q → hit3128 q → False :=
  fun h2377 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3128 h3128))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3127 (_rows : Prices q) : hit2377 q → hit3127 q → False :=
  fun h2377 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3127 h3127))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3119 (_rows : Prices q) : hit2377 q → hit3119 q → False :=
  fun h2377 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3119 h3119))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3118_3202_3237_3321_3487 (_rows : Prices q) : hit2377 q → hit3118 q → hit3202 q → hit3237 q → hit3321 q → hit3487 q → False :=
  fun h2377 h3118 h3202 h3237 h3321 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3118_3151_3202_3256_3321_3508 (_rows : Prices q) : hit2377 q → hit3118 q → hit3151 q → hit3202 q → hit3256 q → hit3321 q → hit3508 q → False :=
  fun h2377 h3118 h3151 h3202 h3256 h3321 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3151 h3151))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3115_3462 (_rows : Prices q) : hit2377 q → hit3115 q → hit3462 q → False :=
  fun h2377 h3115 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3115 h3115))) (Strict.weak (up3462 h3462))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3115_3395 (_rows : Prices q) : hit2377 q → hit3115 q → hit3395 q → False :=
  fun h2377 h3115 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3115 h3115))) (Strict.weak (up3395 h3395))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3115_3391 (_rows : Prices q) : hit2377 q → hit3115 q → hit3391 q → False :=
  fun h2377 h3115 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3391 h3391))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_3115_3263 (_rows : Prices q) : hit2377 q → hit3115 q → hit3263 q → False :=
  fun h2377 h3115 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3115 h3115))) (Strict.weak (up3263 h3263))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3109 (_rows : Prices q) : hit2377 q → hit3109 q → False :=
  fun h2377 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3109 h3109))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_3107 (_rows : Prices q) : hit2377 q → hit3107 q → False :=
  fun h2377 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3107 h3107))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_3102 (_rows : Prices q) : hit2377 q → hit3102 q → False :=
  fun h2377 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3102 h3102))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3101 (_rows : Prices q) : hit2377 q → hit3101 q → False :=
  fun h2377 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3101 h3101))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_3100 (_rows : Prices q) : hit2377 q → hit3100 q → False :=
  fun h2377 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3100 h3100))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3062_3421_3487 (_rows : Prices q) : hit2377 q → hit3062 q → hit3421 q → hit3487 q → False :=
  fun h2377 h3062 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3062 h3062))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3062_3295_3487 (_rows : Prices q) : hit2377 q → hit3062 q → hit3295 q → hit3487 q → False :=
  fun h2377 h3062 h3295 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3062 h3062))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3062_3237 (_rows : Prices q) : hit2377 q → hit3062 q → hit3237 q → False :=
  fun h2377 h3062 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3062 h3062))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_3060 (_rows : Prices q) : hit2377 q → hit3060 q → False :=
  fun h2377 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3060 h3060))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3053_3318 (_rows : Prices q) : hit2377 q → hit3053 q → hit3318 q → False :=
  fun h2377 h3053 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3053 h3053))) (Strict.weak (up3318 h3318))) (rowBound97 _rows)) rfl

theorem ban2377_3045 (_rows : Prices q) : hit2377 q → hit3045 q → False :=
  fun h2377 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3045 h3045))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3043_3318 (_rows : Prices q) : hit2377 q → hit3043 q → hit3318 q → False :=
  fun h2377 h3043 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3043 h3043))) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3038 (_rows : Prices q) : hit2377 q → hit3038 q → False :=
  fun h2377 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3038 h3038))) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3036_3410 (_rows : Prices q) : hit2377 q → hit3036 q → hit3410 q → False :=
  fun h2377 h3036 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up3036 h3036))) (Strict.weak (up3410 h3410))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3034 (_rows : Prices q) : hit2377 q → hit3034 q → False :=
  fun h2377 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3034 h3034))) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3024 (_rows : Prices q) : hit2377 q → hit3024 q → False :=
  fun h2377 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3019_3115 (_rows : Prices q) : hit2377 q → hit3019 q → hit3115 q → False :=
  fun h2377 h3019 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3019 h3019))) (Strict.weak (up3115 h3115))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_3017_3318 (_rows : Prices q) : hit2377 q → hit3017 q → hit3318 q → False :=
  fun h2377 h3017 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3017 h3017))) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_3017_3115 (_rows : Prices q) : hit2377 q → hit3017 q → hit3115 q → False :=
  fun h2377 h3017 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3017 h3017))) (Strict.weak (up3115 h3115))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_3006 (_rows : Prices q) : hit2377 q → hit3006 q → False :=
  fun h2377 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3006 h3006))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_3005 (_rows : Prices q) : hit2377 q → hit3005 q → False :=
  fun h2377 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3005 h3005))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2997_3202_3474 (_rows : Prices q) : hit2377 q → hit2997 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2997 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2992 (_rows : Prices q) : hit2377 q → hit2992 q → False :=
  fun h2377 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2992 h2992))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2987_3476 (_rows : Prices q) : hit2377 q → hit2987 q → hit3476 q → False :=
  fun h2377 h2987 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2987 h2987))) (Strict.weak (up3476 h3476))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2986 (_rows : Prices q) : hit2377 q → hit2986 q → False :=
  fun h2377 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2986 h2986))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2985 (_rows : Prices q) : hit2377 q → hit2985 q → False :=
  fun h2377 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2980 (_rows : Prices q) : hit2377 q → hit2980 q → False :=
  fun h2377 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2978_3318 (_rows : Prices q) : hit2377 q → hit2978 q → hit3318 q → False :=
  fun h2377 h2978 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2978 h2978))) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2965_3323 (_rows : Prices q) : hit2377 q → hit2965 q → hit3323 q → False :=
  fun h2377 h2965 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3323 h3323))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2965_3317 (_rows : Prices q) : hit2377 q → hit2965 q → hit3317 q → False :=
  fun h2377 h2965 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3317 h3317))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2965_3313 (_rows : Prices q) : hit2377 q → hit2965 q → hit3313 q → False :=
  fun h2377 h2965 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3313 h3313))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2965_3215 (_rows : Prices q) : hit2377 q → hit2965 q → hit3215 q → False :=
  fun h2377 h2965 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2965_3212 (_rows : Prices q) : hit2377 q → hit2965 q → hit3212 q → False :=
  fun h2377 h2965 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3212 h3212))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2965_3166_3202_3321 (_rows : Prices q) : hit2377 q → hit2965 q → hit3166 q → hit3202 q → hit3321 q → False :=
  fun h2377 h2965 h3166 h3202 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3166 h3166))) (Strict.weak (up3202 h3202))) (Strict.weak (up3321 h3321))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_2965_3151_3225_3321 (_rows : Prices q) : hit2377 q → hit2965 q → hit3151 q → hit3225 q → hit3321 q → False :=
  fun h2377 h2965 h3151 h3225 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3151 h3151))) (Strict.weak (up3225 h3225))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_2965_3115_3354 (_rows : Prices q) : hit2377 q → hit2965 q → hit3115 q → hit3354 q → False :=
  fun h2377 h2965 h3115 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3115 h3115))) (Strict.weak (up3354 h3354))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2965_3111 (_rows : Prices q) : hit2377 q → hit2965 q → hit3111 q → False :=
  fun h2377 h2965 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3111 h3111))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2946_2965_3062 (_rows : Prices q) : hit2377 q → hit2946 q → hit2965 q → hit3062 q → False :=
  fun h2377 h2946 h2965 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2946 h2946))) (Strict.weak (up2965 h2965))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2944_2965_3062_3329 (_rows : Prices q) : hit2377 q → hit2944 q → hit2965 q → hit3062 q → hit3329 q → False :=
  fun h2377 h2944 h2965 h3062 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2944 h2944))) (Strict.weak (up2965 h2965))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_2943_2965_3062_3329 (_rows : Prices q) : hit2377 q → hit2943 q → hit2965 q → hit3062 q → hit3329 q → False :=
  fun h2377 h2943 h2965 h3062 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2943 h2943))) (Strict.weak (up2965 h2965))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_2942_2965_3062_3329 (_rows : Prices q) : hit2377 q → hit2942 q → hit2965 q → hit3062 q → hit3329 q → False :=
  fun h2377 h2942 h2965 h3062 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2942 h2942))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2940_2965_3062 (_rows : Prices q) : hit2377 q → hit2940 q → hit2965 q → hit3062 q → False :=
  fun h2377 h2940 h2965 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2940 h2940))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2921_3262 (_rows : Prices q) : hit2377 q → hit2921 q → hit3262 q → False :=
  fun h2377 h2921 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2921 h2921))) (Strict.weak (up3262 h3262))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2913_2965_3203 (_rows : Prices q) : hit2377 q → hit2913 q → hit2965 q → hit3203 q → False :=
  fun _h2377 h2913 h2965 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2965 h2965))) (Strict.weak (up3203 h3203))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_2907_2965_3203 (_rows : Prices q) : hit2377 q → hit2907 q → hit2965 q → hit3203 q → False :=
  fun h2377 h2907 h2965 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2907 h2907))) (Strict.weak (up2965 h2965))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2377_2906 (_rows : Prices q) : hit2377 q → hit2906 q → False :=
  fun h2377 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2906 h2906))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2905_2965_3203 (_rows : Prices q) : hit2377 q → hit2905 q → hit2965 q → hit3203 q → False :=
  fun h2377 h2905 h2965 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2905 h2905))) (Strict.weak (up2965 h2965))) (Strict.weak (up3203 h3203))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_3295_3375 (_rows : Prices q) : hit2377 q → hit2902 q → hit3295 q → hit3375 q → False :=
  fun h2377 h2902 h3295 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3295 h3295))) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_3295_3373 (_rows : Prices q) : hit2377 q → hit2902 q → hit3295 q → hit3373 q → False :=
  fun h2377 h2902 h3295 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3295 h3295))) (Strict.weak (up3373 h3373))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_3257 (_rows : Prices q) : hit2377 q → hit2902 q → hit3257 q → False :=
  fun h2377 h2902 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up3257 h3257))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_3095 (_rows : Prices q) : hit2377 q → hit2902 q → hit3095 q → False :=
  fun h2377 h2902 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up3095 h3095))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_3094 (_rows : Prices q) : hit2377 q → hit2902 q → hit3094 q → False :=
  fun h2377 h2902 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up3094 h3094))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_2979_3093 (_rows : Prices q) : hit2377 q → hit2902 q → hit2979 q → hit3093 q → False :=
  fun h2377 h2902 h2979 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2979 h2979))) (Strict.weak (up3093 h3093))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_2965_3299_3379 (_rows : Prices q) : hit2377 q → hit2902 q → hit2965 q → hit3299 q → hit3379 q → False :=
  fun h2377 h2902 h2965 h3299 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2902 h2902))) (Strict.weak (up2965 h2965))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3379 h3379))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_2965_3295_3378 (_rows : Prices q) : hit2377 q → hit2902 q → hit2965 q → hit3295 q → hit3378 q → False :=
  fun h2377 h2902 _h2965 _h3295 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up3378 h3378))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2902_2965_3263_3274 (_rows : Prices q) : hit2377 q → hit2902 q → hit2965 q → hit3263 q → hit3274 q → False :=
  fun h2377 h2902 h2965 h3263 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2965 h2965))) (Strict.weak (up3263 h3263))) (Strict.weak (up3274 h3274))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_2965_3098 (_rows : Prices q) : hit2377 q → hit2902 q → hit2965 q → hit3098 q → False :=
  fun h2377 h2902 h2965 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2965 h2965))) (Strict.weak (up3098 h3098))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2902_2908_3295_3487 (_rows : Prices q) : hit2377 q → hit2902 q → hit2908 q → hit3295 q → hit3487 q → False :=
  fun h2377 h2902 h2908 h3295 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2908 h2908))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2895_3302 (_rows : Prices q) : hit2377 q → hit2895 q → hit3302 q → False :=
  fun h2377 h2895 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2895 h2895))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2895_3265 (_rows : Prices q) : hit2377 q → hit2895 q → hit3265 q → False :=
  fun _h2377 h2895 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (Strict.weak (up3265 h3265))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2892_2965_3265 (_rows : Prices q) : hit2377 q → hit2892 q → hit2965 q → hit3265 q → False :=
  fun h2377 h2892 h2965 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2892 h2892))) (Strict.weak (up2965 h2965))) (Strict.weak (up3265 h3265))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2886_3302 (_rows : Prices q) : hit2377 q → hit2886 q → hit3302 q → False :=
  fun h2377 h2886 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2886_3295 (_rows : Prices q) : hit2377 q → hit2886 q → hit3295 q → False :=
  fun h2377 h2886 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2886 h2886))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2886_3265_3395 (_rows : Prices q) : hit2377 q → hit2886 q → hit3265 q → hit3395 q → False :=
  fun h2377 h2886 _h3265 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2886 h2886))) (Strict.weak (up3395 h3395))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2883_3302 (_rows : Prices q) : hit2377 q → hit2883 q → hit3302 q → False :=
  fun h2377 h2883 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2883 h2883))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2883_3295 (_rows : Prices q) : hit2377 q → hit2883 q → hit3295 q → False :=
  fun h2377 h2883 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2883 h2883))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2883_3265 (_rows : Prices q) : hit2377 q → hit2883 q → hit3265 q → False :=
  fun h2377 h2883 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3265 h3265))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2882 (_rows : Prices q) : hit2377 q → hit2882 q → False :=
  fun h2377 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2882 h2882))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2866_3329_3421 (_rows : Prices q) : hit2377 q → hit2866 q → hit3329 q → hit3421 q → False :=
  fun h2377 h2866 h3329 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2866 h2866))) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2866_3302 (_rows : Prices q) : hit2377 q → hit2866 q → hit3302 q → False :=
  fun h2377 h2866 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up3302 h3302))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2865 (_rows : Prices q) : hit2377 q → hit2865 q → False :=
  fun h2377 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2865 h2865))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2864_3301 (_rows : Prices q) : hit2377 q → hit2864 q → hit3301 q → False :=
  fun h2377 h2864 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3301 h3301))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2855_3265 (_rows : Prices q) : hit2377 q → hit2855 q → hit3265 q → False :=
  fun _h2377 h2855 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3265 h3265))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_3262 (_rows : Prices q) : hit2377 q → hit2855 q → hit3262 q → False :=
  fun h2377 h2855 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up3262 h3262))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_3261 (_rows : Prices q) : hit2377 q → hit2855 q → hit3261 q → False :=
  fun h2377 h2855 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_2965_3412 (_rows : Prices q) : hit2377 q → hit2855 q → hit2965 q → hit3412 q → False :=
  fun h2377 h2855 h2965 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3412 h3412))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_2965_3256_3284 (_rows : Prices q) : hit2377 q → hit2855 q → hit2965 q → hit3256 q → hit3284 q → False :=
  fun h2377 h2855 h2965 h3256 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3256 h3256))) (Strict.weak (up3284 h3284))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_2965_3250_3329 (_rows : Prices q) : hit2377 q → hit2855 q → hit2965 q → hit3250 q → hit3329 q → False :=
  fun h2377 h2855 h2965 h3250 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3250 h3250))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2855_2965_3247 (_rows : Prices q) : hit2377 q → hit2855 q → hit2965 q → hit3247 q → False :=
  fun h2377 h2855 h2965 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3247 h3247))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2852_3295 (_rows : Prices q) : hit2377 q → hit2852 q → hit3295 q → False :=
  fun _h2377 h2852 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2848 (_rows : Prices q) : hit2377 q → hit2848 q → False :=
  fun h2377 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2848 h2848))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2845 (_rows : Prices q) : hit2377 q → hit2845 q → False :=
  fun h2377 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2845 h2845))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2842 (_rows : Prices q) : hit2377 q → hit2842 q → False :=
  fun h2377 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2842 h2842))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2839 (_rows : Prices q) : hit2377 q → hit2839 q → False :=
  fun h2377 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2839 h2839))) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2838_2965_3295 (_rows : Prices q) : hit2377 q → hit2838 q → hit2965 q → hit3295 q → False :=
  fun h2377 h2838 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2838 h2838))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2837 (_rows : Prices q) : hit2377 q → hit2837 q → False :=
  fun h2377 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2837 h2837))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2836 (_rows : Prices q) : hit2377 q → hit2836 q → False :=
  fun h2377 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2836 h2836))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_2835 (_rows : Prices q) : hit2377 q → hit2835 q → False :=
  fun h2377 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2835 h2835))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2834 (_rows : Prices q) : hit2377 q → hit2834 q → False :=
  fun h2377 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2834 h2834))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2832_3407 (_rows : Prices q) : hit2377 q → hit2832 q → hit3407 q → False :=
  fun h2377 h2832 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3407 h3407))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2832_3393 (_rows : Prices q) : hit2377 q → hit2832 q → hit3393 q → False :=
  fun h2377 h2832 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3393 h3393))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3391 (_rows : Prices q) : hit2377 q → hit2832 q → hit3391 q → False :=
  fun h2377 h2832 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3373 (_rows : Prices q) : hit2377 q → hit2832 q → hit3373 q → False :=
  fun h2377 h2832 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3373 h3373))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3329_3425 (_rows : Prices q) : hit2377 q → hit2832 q → hit3329 q → hit3425 q → False :=
  fun h2377 h2832 h3329 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3329 h3329))) (Strict.weak (up3425 h3425))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3295_3422 (_rows : Prices q) : hit2377 q → hit2832 q → hit3295 q → hit3422 q → False :=
  fun h2377 h2832 h3295 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3295 h3295))) (Strict.weak (up3422 h3422))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3295_3375 (_rows : Prices q) : hit2377 q → hit2832 q → hit3295 q → hit3375 q → False :=
  fun h2377 h2832 h3295 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3295 h3295))) (Strict.weak (up3375 h3375))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_3260 (_rows : Prices q) : hit2377 q → hit2832 q → hit3260 q → False :=
  fun h2377 h2832 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up3260 h3260))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_2965_3295_3435 (_rows : Prices q) : hit2377 q → hit2832 q → hit2965 q → hit3295 q → hit3435 q → False :=
  fun h2377 h2832 h2965 h3295 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3435 h3435))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_2965_3295_3433 (_rows : Prices q) : hit2377 q → hit2832 q → hit2965 q → hit3295 q → hit3433 q → False :=
  fun h2377 h2832 h2965 h3295 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3433 h3433))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_2965_3295_3429 (_rows : Prices q) : hit2377 q → hit2832 q → hit2965 q → hit3295 q → hit3429 q → False :=
  fun h2377 h2832 h2965 h3295 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3429 h3429))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2832_2866_3295 (_rows : Prices q) : hit2377 q → hit2832 q → hit2866 q → hit3295 q → False :=
  fun h2377 h2832 h2866 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2866 h2866))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2824_3302 (_rows : Prices q) : hit2377 q → hit2824 q → hit3302 q → False :=
  fun h2377 h2824 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2824 h2824))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2824_2965_3354 (_rows : Prices q) : hit2377 q → hit2824 q → hit2965 q → hit3354 q → False :=
  fun h2377 h2824 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2822_3421 (_rows : Prices q) : hit2377 q → hit2822 q → hit3421 q → False :=
  fun h2377 h2822 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2822 h2822))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2822_3329_3426 (_rows : Prices q) : hit2377 q → hit2822 q → hit3329 q → hit3426 q → False :=
  fun h2377 h2822 _h3329 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3426 h3426))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2822_3302 (_rows : Prices q) : hit2377 q → hit2822 q → hit3302 q → False :=
  fun h2377 h2822 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2822 h2822))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2822_3237 (_rows : Prices q) : hit2377 q → hit2822 q → hit3237 q → False :=
  fun h2377 h2822 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2822 h2822))) (Strict.weak (up3237 h3237))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2821_3302 (_rows : Prices q) : hit2377 q → hit2821 q → hit3302 q → False :=
  fun h2377 h2821 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2821 h2821))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2821_3295 (_rows : Prices q) : hit2377 q → hit2821 q → hit3295 q → False :=
  fun h2377 h2821 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2821 h2821))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2813_2965_3354 (_rows : Prices q) : hit2377 q → hit2813 q → hit2965 q → hit3354 q → False :=
  fun _h2377 h2813 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2806_3237 (_rows : Prices q) : hit2377 q → hit2806 q → hit3237 q → False :=
  fun h2377 h2806 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2806 h2806))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2805_3395 (_rows : Prices q) : hit2377 q → hit2805 q → hit3395 q → False :=
  fun h2377 h2805 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3395 h3395))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2805_3295_3487 (_rows : Prices q) : hit2377 q → hit2805 q → hit3295 q → hit3487 q → False :=
  fun h2377 h2805 h3295 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2805 h2805))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2805_2965_3329_3354 (_rows : Prices q) : hit2377 q → hit2805 q → hit2965 q → hit3329 q → hit3354 q → False :=
  fun h2377 h2805 h2965 h3329 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2805 h2805))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2804_3237 (_rows : Prices q) : hit2377 q → hit2804 q → hit3237 q → False :=
  fun h2377 h2804 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2804 h2804))) (Strict.weak (up3237 h3237))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2803_3295 (_rows : Prices q) : hit2377 q → hit2803 q → hit3295 q → False :=
  fun h2377 h2803 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2803 h2803))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2803_3203 (_rows : Prices q) : hit2377 q → hit2803 q → hit3203 q → False :=
  fun h2377 h2803 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2803 h2803))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_2802_3295 (_rows : Prices q) : hit2377 q → hit2802 q → hit3295 q → False :=
  fun h2377 h2802 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2802 h2802))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2800_2832_3421 (_rows : Prices q) : hit2377 q → hit2800 q → hit2832 q → hit3421 q → False :=
  fun h2377 h2800 _h2832 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2800 h2800))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2797 (_rows : Prices q) : hit2377 q → hit2797 q → False :=
  fun h2377 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2797 h2797))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2776_3487 (_rows : Prices q) : hit2377 q → hit2776 q → hit3487 q → False :=
  fun h2377 h2776 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2776 h2776))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2775_3487 (_rows : Prices q) : hit2377 q → hit2775 q → hit3487 q → False :=
  fun h2377 h2775 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2775 h2775))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2775_3295_3329 (_rows : Prices q) : hit2377 q → hit2775 q → hit3295 q → hit3329 q → False :=
  fun h2377 h2775 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2775 h2775))) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2775_2965_3412 (_rows : Prices q) : hit2377 q → hit2775 q → hit2965 q → hit3412 q → False :=
  fun h2377 h2775 h2965 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up3412 h3412))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2773 (_rows : Prices q) : hit2377 q → hit2773 q → False :=
  fun h2377 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2773 h2773))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2772_3421 (_rows : Prices q) : hit2377 q → hit2772 q → hit3421 q → False :=
  fun h2377 h2772 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2772 h2772))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2772_3302 (_rows : Prices q) : hit2377 q → hit2772 q → hit3302 q → False :=
  fun h2377 h2772 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2772 h2772))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2772_3295 (_rows : Prices q) : hit2377 q → hit2772 q → hit3295 q → False :=
  fun h2377 h2772 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2772 h2772))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2771_3421 (_rows : Prices q) : hit2377 q → hit2771 q → hit3421 q → False :=
  fun h2377 h2771 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2771 h2771))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2771_3395 (_rows : Prices q) : hit2377 q → hit2771 q → hit3395 q → False :=
  fun h2377 h2771 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3395 h3395))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2771_3394 (_rows : Prices q) : hit2377 q → hit2771 q → hit3394 q → False :=
  fun h2377 h2771 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3394 h3394))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2771_2965_3412 (_rows : Prices q) : hit2377 q → hit2771 q → hit2965 q → hit3412 q → False :=
  fun h2377 h2771 _h2965 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up3412 h3412))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2771_2965_3329_3434 (_rows : Prices q) : hit2377 q → hit2771 q → hit2965 q → hit3329 q → hit3434 q → False :=
  fun h2377 h2771 h2965 h3329 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3434 h3434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2770_3295 (_rows : Prices q) : hit2377 q → hit2770 q → hit3295 q → False :=
  fun h2377 h2770 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2770 h2770))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2769_2832_2965_3295_3354_3434 (_rows : Prices q) : hit2377 q → hit2769 q → hit2832 q → hit2965 q → hit3295 q → hit3354 q → hit3434 q → False :=
  fun h2377 _h2769 h2832 h2965 h3295 _h3354 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3434 h3434))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3329_3360 (_rows : Prices q) : hit2377 q → hit2768 q → hit3329 q → hit3360 q → False :=
  fun h2377 h2768 h3329 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2768 h2768))) (Strict.weak (up3329 h3329))) (Strict.weak (up3360 h3360))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3295 (_rows : Prices q) : hit2377 q → hit2768 q → hit3295 q → False :=
  fun h2377 h2768 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2768 h2768))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3283 (_rows : Prices q) : hit2377 q → hit2768 q → hit3283 q → False :=
  fun h2377 h2768 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up3283 h3283))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2768_3265 (_rows : Prices q) : hit2377 q → hit2768 q → hit3265 q → False :=
  fun h2377 h2768 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3265 h3265))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3263 (_rows : Prices q) : hit2377 q → hit2768 q → hit3263 q → False :=
  fun h2377 h2768 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3263 h3263))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3260 (_rows : Prices q) : hit2377 q → hit2768 q → hit3260 q → False :=
  fun h2377 h2768 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up3260 h3260))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3258 (_rows : Prices q) : hit2377 q → hit2768 q → hit3258 q → False :=
  fun h2377 h2768 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3258 h3258))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_3257 (_rows : Prices q) : hit2377 q → hit2768 q → hit3257 q → False :=
  fun h2377 h2768 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3257 h3257))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2965_3282 (_rows : Prices q) : hit2377 q → hit2768 q → hit2965 q → hit3282 q → False :=
  fun h2377 h2768 h2965 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2965 h2965))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2965_3273 (_rows : Prices q) : hit2377 q → hit2768 q → hit2965 q → hit3273 q → False :=
  fun h2377 h2768 h2965 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2965 h2965))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2965_3268 (_rows : Prices q) : hit2377 q → hit2768 q → hit2965 q → hit3268 q → False :=
  fun h2377 h2768 h2965 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2965 h2965))) (Strict.weak (up3268 h3268))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2965_3193 (_rows : Prices q) : hit2377 q → hit2768 q → hit2965 q → hit3193 q → False :=
  fun h2377 h2768 h2965 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2965 h2965))) (Strict.weak (up3193 h3193))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2802 (_rows : Prices q) : hit2377 q → hit2768 q → hit2802 q → False :=
  fun h2377 h2768 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2768 h2768))) (Strict.weak (up2802 h2802))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3411 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3411 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3411 h3411))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3407 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3407 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3407 h3407))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3403 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3403 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3403 h3403))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3402 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3402 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3402 h3402))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3391 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3391 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2775_2965_3354_3390 (_rows : Prices q) : hit2377 q → hit2768 q → hit2775 q → hit2965 q → hit3354 q → hit3390 q → False :=
  fun h2377 h2768 h2775 h2965 h3354 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3390 h3390))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_3391 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit3391 q → False :=
  fun h2377 h2768 h2771 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_3329_3390 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit3329 q → hit3390 q → False :=
  fun h2377 h2768 h2771 h3329 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3390 h3390))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_3188 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit3188 q → False :=
  fun h2377 _h2768 h2771 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3188 h3188))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_3076 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit3076 q → False :=
  fun h2377 _h2768 h2771 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3076 h3076))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_2972_3329_3402 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit2972 q → hit3329 q → hit3402 q → False :=
  fun h2377 _h2768 h2771 h2972 h3329 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2972 h2972))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3402 h3402))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_2965_3329_3411 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit2965 q → hit3329 q → hit3411 q → False :=
  fun h2377 _h2768 h2771 h2965 h3329 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3411 h3411))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_2965_3267 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit2965 q → hit3267 q → False :=
  fun h2377 h2768 h2771 h2965 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2771 h2771))) (Strict.weak (up2965 h2965))) (Strict.weak (up3267 h3267))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2768_2771_2965_3192 (_rows : Prices q) : hit2377 q → hit2768 q → hit2771 q → hit2965 q → hit3192 q → False :=
  fun h2377 h2768 h2771 h2965 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2771 h2771))) (Strict.weak (up2965 h2965))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2765 (_rows : Prices q) : hit2377 q → hit2765 q → False :=
  fun h2377 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2765 h2765))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2763_2768_2965 (_rows : Prices q) : hit2377 q → hit2763 q → hit2768 q → hit2965 q → False :=
  fun h2377 h2763 h2768 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2763 h2763))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2757_3093_3329 (_rows : Prices q) : hit2377 q → hit2757 q → hit3093 q → hit3329 q → False :=
  fun h2377 h2757 h3093 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2757 h2757))) (Strict.weak (up3093 h3093))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2756 (_rows : Prices q) : hit2377 q → hit2756 q → False :=
  fun h2377 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2756 h2756))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2754_2965_3103_3202 (_rows : Prices q) : hit2377 q → hit2754 q → hit2965 q → hit3103 q → hit3202 q → False :=
  fun h2377 h2754 h2965 h3103 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3103 h3103))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2749_2898_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2898 q → hit2965 q → False :=
  fun _h2377 h2749 h2898 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2898 h2898))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_2749_2895_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2895 q → hit2965 q → False :=
  fun h2377 h2749 h2895 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2895 h2895))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2749_2892_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2892 q → hit2965 q → False :=
  fun h2377 h2749 h2892 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2886_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2886 q → hit2965 q → False :=
  fun h2377 h2749 h2886 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2883_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2883 q → hit2965 q → False :=
  fun h2377 h2749 h2883 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2883 h2883))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2828_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2828 q → hit2965 q → False :=
  fun h2377 h2749 h2828 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2828 h2828))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2822_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2822 q → hit2965 q → False :=
  fun h2377 h2749 h2822 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2822 h2822))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2821_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2821 q → hit2965 q → False :=
  fun h2377 h2749 h2821 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2821 h2821))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2749_2768_2965 (_rows : Prices q) : hit2377 q → hit2749 q → hit2768 q → hit2965 q → False :=
  fun h2377 h2749 h2768 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2749 h2749))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2744 (_rows : Prices q) : hit2377 q → hit2744 q → False :=
  fun h2377 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2744 h2744))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2742_2855_2965_3256_3354 (_rows : Prices q) : hit2377 q → hit2742 q → hit2855 q → hit2965 q → hit3256 q → hit3354 q → False :=
  fun h2377 h2742 h2855 h2965 h3256 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2742_2832_2965_3329_3354 (_rows : Prices q) : hit2377 q → hit2742 q → hit2832 q → hit2965 q → hit3329 q → hit3354 q → False :=
  fun h2377 h2742 h2832 _h2965 _h3329 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2742 h2742))) (Strict.weak (up2832 h2832))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2740 (_rows : Prices q) : hit2377 q → hit2740 q → False :=
  fun h2377 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2730 (_rows : Prices q) : hit2377 q → hit2730 q → False :=
  fun h2377 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2728 (_rows : Prices q) : hit2377 q → hit2728 q → False :=
  fun h2377 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2728 h2728))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2725 (_rows : Prices q) : hit2377 q → hit2725 q → False :=
  fun h2377 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2725 h2725))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2723_3301 (_rows : Prices q) : hit2377 q → hit2723 q → hit3301 q → False :=
  fun h2377 h2723 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2723 h2723))) (Strict.weak (up3301 h3301))) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2723_3202_3302 (_rows : Prices q) : hit2377 q → hit2723 q → hit3202 q → hit3302 q → False :=
  fun h2377 h2723 h3202 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2723 h2723))) (Strict.weak (up3202 h3202))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_2723_3118 (_rows : Prices q) : hit2377 q → hit2723 q → hit3118 q → False :=
  fun h2377 h2723 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2723 h2723))) (Strict.weak (up3118 h3118))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2723_2965_3067_3321_3487 (_rows : Prices q) : hit2377 q → hit2723 q → hit2965 q → hit3067 q → hit3321 q → hit3487 q → False :=
  fun h2377 _h2723 h2965 h3067 h3321 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2965 h2965))) (Strict.weak (up3067 h3067))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2723_2902_3295 (_rows : Prices q) : hit2377 q → hit2723 q → hit2902 q → hit3295 q → False :=
  fun h2377 h2723 h2902 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2723 h2723))) (Strict.weak (up2902 h2902))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2721 (_rows : Prices q) : hit2377 q → hit2721 q → False :=
  fun h2377 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2720 (_rows : Prices q) : hit2377 q → hit2720 q → False :=
  fun h2377 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2720 h2720))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2719 (_rows : Prices q) : hit2377 q → hit2719 q → False :=
  fun h2377 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2719 h2719))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2698_3487 (_rows : Prices q) : hit2377 q → hit2698 q → hit3487 q → False :=
  fun h2377 h2698 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2698 h2698))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2696 (_rows : Prices q) : hit2377 q → hit2696 q → False :=
  fun h2377 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2696 h2696))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2694_3442 (_rows : Prices q) : hit2377 q → hit2694 q → hit3442 q → False :=
  fun h2377 h2694 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3442 h3442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2694_3019 (_rows : Prices q) : hit2377 q → hit2694 q → hit3019 q → False :=
  fun h2377 h2694 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2694 h2694))) (Strict.weak (up3019 h3019))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2694_2965_3473 (_rows : Prices q) : hit2377 q → hit2694 q → hit2965 q → hit3473 q → False :=
  fun _h2377 h2694 h2965 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2965 h2965))) (Strict.weak (up3473 h3473))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2694_2965_3452 (_rows : Prices q) : hit2377 q → hit2694 q → hit2965 q → hit3452 q → False :=
  fun _h2377 h2694 h2965 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2965 h2965))) (Strict.weak (up3452 h3452))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2677_2965 (_rows : Prices q) : hit2377 q → hit2677 q → hit2965 q → False :=
  fun h2377 h2677 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2677 h2677))) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2676 (_rows : Prices q) : hit2377 q → hit2676 q → False :=
  fun h2377 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2676 h2676))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2674 (_rows : Prices q) : hit2377 q → hit2674 q → False :=
  fun h2377 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2674 h2674))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2377_2673 (_rows : Prices q) : hit2377 q → hit2673 q → False :=
  fun h2377 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2673 h2673))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2672 (_rows : Prices q) : hit2377 q → hit2672 q → False :=
  fun h2377 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2672 h2672))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2657 (_rows : Prices q) : hit2377 q → hit2657 q → False :=
  fun h2377 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2657 h2657))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2656_2965 (_rows : Prices q) : hit2377 q → hit2656 q → hit2965 q → False :=
  fun h2377 h2656 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2655 (_rows : Prices q) : hit2377 q → hit2655 q → False :=
  fun h2377 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2655 h2655))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2654 (_rows : Prices q) : hit2377 q → hit2654 q → False :=
  fun h2377 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2654 h2654))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_3489 (_rows : Prices q) : hit2377 q → hit2652 q → hit3489 q → False :=
  fun h2377 h2652 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3489 h3489))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3488 (_rows : Prices q) : hit2377 q → hit2652 q → hit3488 q → False :=
  fun _h2377 h2652 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3488 h3488))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2377_2652_3458 (_rows : Prices q) : hit2377 q → hit2652 q → hit3458 q → False :=
  fun h2377 h2652 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3458 h3458))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3457 (_rows : Prices q) : hit2377 q → hit2652 q → hit3457 q → False :=
  fun h2377 h2652 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3457 h3457))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3433 (_rows : Prices q) : hit2377 q → hit2652 q → hit3433 q → False :=
  fun h2377 h2652 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_3425 (_rows : Prices q) : hit2377 q → hit2652 q → hit3425 q → False :=
  fun h2377 h2652 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3425 h3425))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3407 (_rows : Prices q) : hit2377 q → hit2652 q → hit3407 q → False :=
  fun h2377 h2652 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3407 h3407))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_3391 (_rows : Prices q) : hit2377 q → hit2652 q → hit3391 q → False :=
  fun h2377 h2652 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3390 (_rows : Prices q) : hit2377 q → hit2652 q → hit3390 q → False :=
  fun h2377 h2652 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3390 h3390))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3329_3423 (_rows : Prices q) : hit2377 q → hit2652 q → hit3329 q → hit3423 q → False :=
  fun h2377 h2652 h3329 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3329 h3329))) (Strict.weak (up3423 h3423))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3302_3372 (_rows : Prices q) : hit2377 q → hit2652 q → hit3302 q → hit3372 q → False :=
  fun h2377 h2652 h3302 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up3302 h3302))) (Strict.weak (up3372 h3372))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3272 (_rows : Prices q) : hit2377 q → hit2652 q → hit3272 q → False :=
  fun h2377 h2652 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_3157_3295 (_rows : Prices q) : hit2377 q → hit2652 q → hit3157 q → hit3295 q → False :=
  fun h2377 h2652 h3157 _h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3153 (_rows : Prices q) : hit2377 q → hit2652 q → hit3153 q → False :=
  fun h2377 h2652 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3153 h3153))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3136_3201 (_rows : Prices q) : hit2377 q → hit2652 q → hit3136 q → hit3201 q → False :=
  fun h2377 h2652 h3136 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3201 h3201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2652_3135_3201 (_rows : Prices q) : hit2377 q → hit2652 q → hit3135 q → hit3201 q → False :=
  fun h2377 h2652 h3135 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3135 h3135))) (Strict.weak (up3201 h3201))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_2652_3125 (_rows : Prices q) : hit2377 q → hit2652 q → hit3125 q → False :=
  fun h2377 h2652 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3125 h3125))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3117_3201 (_rows : Prices q) : hit2377 q → hit2652 q → hit3117 q → hit3201 q → False :=
  fun h2377 h2652 h3117 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3117 h3117))) (Strict.weak (up3201 h3201))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_2652_3095 (_rows : Prices q) : hit2377 q → hit2652 q → hit3095 q → False :=
  fun h2377 h2652 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3095 h3095))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3055_3120_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit3055 q → hit3120 q → hit3487 q → False :=
  fun h2377 _h2652 h3055 h3120 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3055 h3055))) (Strict.weak (up3120 h3120))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_3017_3353 (_rows : Prices q) : hit2377 q → hit2652 q → hit3017 q → hit3353 q → False :=
  fun h2377 h2652 h3017 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3017 h3017))) (Strict.weak (up3353 h3353))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2978_3476 (_rows : Prices q) : hit2377 q → hit2652 q → hit2978 q → hit3476 q → False :=
  fun h2377 h2652 h2978 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3487_3502 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3487 q → hit3502 q → False :=
  fun h2377 h2652 h2965 h3487 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3502 h3502))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3487_3500 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3487 q → hit3500 q → False :=
  fun h2377 h2652 h2965 h3487 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3500 h3500))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3475 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3475 q → False :=
  fun h2377 h2652 h2965 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3475 h3475))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3471_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3471 q → hit3487 q → False :=
  fun _h2377 h2652 h2965 h3471 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2965 h2965))) (Strict.weak (up3471 h3471))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3429 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3429 q → False :=
  fun _h2377 h2652 h2965 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2965 h2965))) (Strict.weak (up3429 h3429))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3329_3412 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3329 q → hit3412 q → False :=
  fun h2377 h2652 h2965 h3329 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3412 h3412))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3329_3411 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3329 q → hit3411 q → False :=
  fun h2377 h2652 h2965 h3329 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3411 h3411))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3329_3378 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3329 q → hit3378 q → False :=
  fun h2377 h2652 h2965 h3329 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3378 h3378))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3301_3434 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3301 q → hit3434 q → False :=
  fun h2377 h2652 h2965 h3301 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3301 h3301))) (Strict.weak (up3434 h3434))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3295_3498 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3295 q → hit3498 q → False :=
  fun h2377 h2652 h2965 h3295 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3295_3495 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3295 q → hit3495 q → False :=
  fun h2377 h2652 h2965 h3295 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3495 h3495))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3285 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3285 q → False :=
  fun h2377 h2652 h2965 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3285 h3285))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3283_3329 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3283 q → hit3329 q → False :=
  fun h2377 h2652 _h2965 h3283 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3283 h3283))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_2965_3281 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3281 q → False :=
  fun h2377 h2652 h2965 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3277_3329 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3277 q → hit3329 q → False :=
  fun h2377 h2652 _h2965 h3277 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2652_2965_3276 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3276 q → False :=
  fun h2377 h2652 h2965 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3276 h3276))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3202_3248_3315_3480 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3202 q → hit3248 q → hit3315 q → hit3480 q → False :=
  fun h2377 h2652 h2965 h3202 h3248 h3315 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2652_2965_3132 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3132 q → False :=
  fun h2377 h2652 h2965 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3132 h3132))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3098 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3098 q → False :=
  fun _h2377 h2652 h2965 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3098 h3098))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3055_3476 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3055 q → hit3476 q → False :=
  fun h2377 h2652 h2965 h3055 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3055 h3055))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3017_3202_3408_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3017 q → hit3202 q → hit3408 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h3017 h3202 h3408 _h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3017 h3017))) (Strict.weak (up3202 h3202))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3011_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3011 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 _h2965 h3011 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2652_2965_3007_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3007 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h3007 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3007 h3007))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3003_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3003 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h3003 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3003 h3003))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_3002_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit3002 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h3002 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3002 h3002))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2994_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2994 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h2994 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2994 h2994))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2993_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2993 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h2993 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2993 h2993))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2989_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2989 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h2989 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2989 h2989))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2988_3202_3474 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2988 q → hit3202 q → hit3474 q → False :=
  fun h2377 h2652 h2965 h2988 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2982_3476 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2982 q → hit3476 q → False :=
  fun h2377 h2652 h2965 h2982 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2982 h2982))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2965_2981_3476 (_rows : Prices q) : hit2377 q → hit2652 q → hit2965 q → hit2981 q → hit3476 q → False :=
  fun h2377 h2652 h2965 h2981 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2981 h2981))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2908_3295_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2908 q → hit3295 q → hit3487 q → False :=
  fun h2377 h2652 h2908 h3295 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2908 h2908))) (Strict.weak (up3295 h3295))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2908_3203 (_rows : Prices q) : hit2377 q → hit2652 q → hit2908 q → hit3203 q → False :=
  fun h2377 _h2652 h2908 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2908 h2908))) (Strict.weak (up3203 h3203))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2874_3237_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2874 q → hit3237 q → hit3487 q → False :=
  fun h2377 _h2652 h2874 h3237 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2874 h2874))) (Strict.weak (up3237 h3237))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2873_3421_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2873 q → hit3421 q → hit3487 q → False :=
  fun h2377 h2652 h2873 h3421 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2873 h2873))) (Strict.weak (up3421 h3421))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2771_3295 (_rows : Prices q) : hit2377 q → hit2652 q → hit2771 q → hit3295 q → False :=
  fun h2377 _h2652 h2771 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2771 h2771))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2723_3093_3201 (_rows : Prices q) : hit2377 q → hit2652 q → hit2723 q → hit3093 q → hit3201 q → False :=
  fun h2377 h2652 h2723 h3093 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2723 h2723))) (Strict.weak (up3093 h3093))) (Strict.weak (up3201 h3201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2705_2965_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2705 q → hit2965 q → hit3487 q → False :=
  fun h2377 h2652 h2705 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2702_2965_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2702 q → hit2965 q → hit3487 q → False :=
  fun h2377 h2652 h2702 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2702 h2702))) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2699_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2699 q → hit3487 q → False :=
  fun h2377 h2652 h2699 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2652_2686_3421_3487 (_rows : Prices q) : hit2377 q → hit2652 q → hit2686 q → hit3421 q → hit3487 q → False :=
  fun _h2377 _h2652 h2686 _h3421 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2640_3487 (_rows : Prices q) : hit2377 q → hit2640 q → hit3487 q → False :=
  fun h2377 h2640 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2640 h2640))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2640_3302 (_rows : Prices q) : hit2377 q → hit2640 q → hit3302 q → False :=
  fun h2377 h2640 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2640 h2640))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2638_3487 (_rows : Prices q) : hit2377 q → hit2638 q → hit3487 q → False :=
  fun h2377 h2638 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2638 h2638))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2638_3302 (_rows : Prices q) : hit2377 q → hit2638 q → hit3302 q → False :=
  fun h2377 h2638 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2638 h2638))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2637_3302 (_rows : Prices q) : hit2377 q → hit2637 q → hit3302 q → False :=
  fun h2377 h2637 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2637 h2637))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2637_3295 (_rows : Prices q) : hit2377 q → hit2637 q → hit3295 q → False :=
  fun h2377 h2637 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2637 h2637))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2630_2652_2965_3280 (_rows : Prices q) : hit2377 q → hit2630 q → hit2652 q → hit2965 q → hit3280 q → False :=
  fun h2377 h2630 _h2652 h2965 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2623_2965_3395 (_rows : Prices q) : hit2377 q → hit2623 q → hit2965 q → hit3395 q → False :=
  fun h2377 h2623 h2965 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2623 h2623))) (Strict.weak (up2965 h2965))) (Strict.weak (up3395 h3395))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2615_2652_2965_3487 (_rows : Prices q) : hit2377 q → hit2615 q → hit2652 q → hit2965 q → hit3487 q → False :=
  fun h2377 h2615 h2652 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2615 h2615))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2611_3487 (_rows : Prices q) : hit2377 q → hit2611 q → hit3487 q → False :=
  fun h2377 h2611 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2611_3295 (_rows : Prices q) : hit2377 q → hit2611 q → hit3295 q → False :=
  fun h2377 h2611 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2611_3203 (_rows : Prices q) : hit2377 q → hit2611 q → hit3203 q → False :=
  fun h2377 h2611 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2611 h2611))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_2608_3487 (_rows : Prices q) : hit2377 q → hit2608 q → hit3487 q → False :=
  fun h2377 h2608 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2608 h2608))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2607_3487 (_rows : Prices q) : hit2377 q → hit2607 q → hit3487 q → False :=
  fun h2377 h2607 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2607 h2607))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2607_3295 (_rows : Prices q) : hit2377 q → hit2607 q → hit3295 q → False :=
  fun h2377 h2607 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2607 h2607))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2606_2745_2965_3329 (_rows : Prices q) : hit2377 q → hit2606 q → hit2745 q → hit2965 q → hit3329 q → False :=
  fun h2377 h2606 h2745 _h2965 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2606 h2606))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2605_3487 (_rows : Prices q) : hit2377 q → hit2605 q → hit3487 q → False :=
  fun h2377 h2605 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2605 h2605))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2603_3487 (_rows : Prices q) : hit2377 q → hit2603 q → hit3487 q → False :=
  fun h2377 h2603 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2603 h2603))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2603_3237 (_rows : Prices q) : hit2377 q → hit2603 q → hit3237 q → False :=
  fun h2377 h2603 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2603 h2603))) (Strict.weak (up3237 h3237))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2602 (_rows : Prices q) : hit2377 q → hit2602 q → False :=
  fun h2377 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2602 h2602))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2600_3426 (_rows : Prices q) : hit2377 q → hit2600 q → hit3426 q → False :=
  fun h2377 h2600 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up3426 h3426))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2594_3301 (_rows : Prices q) : hit2377 q → hit2594 q → hit3301 q → False :=
  fun h2377 h2594 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2594 h2594))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2593_3301 (_rows : Prices q) : hit2377 q → hit2593 q → hit3301 q → False :=
  fun h2377 h2593 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2593 h2593))) (Strict.weak (up3301 h3301))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2588_3295 (_rows : Prices q) : hit2377 q → hit2588 q → hit3295 q → False :=
  fun h2377 h2588 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2588 h2588))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2587_3295 (_rows : Prices q) : hit2377 q → hit2587 q → hit3295 q → False :=
  fun h2377 h2587 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2587 h2587))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2586_3295 (_rows : Prices q) : hit2377 q → hit2586 q → hit3295 q → False :=
  fun h2377 h2586 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2586 h2586))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2584_2652_3118_3487 (_rows : Prices q) : hit2377 q → hit2584 q → hit2652 q → hit3118 q → hit3487 q → False :=
  fun h2377 h2584 _h2652 h3118 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2584 h2584))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2581_2768_2965_3189_3329 (_rows : Prices q) : hit2377 q → hit2581 q → hit2768 q → hit2965 q → hit3189 q → hit3329 q → False :=
  fun _h2377 h2581 h2768 _h2965 _h3189 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2768 h2768))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2570_3237 (_rows : Prices q) : hit2377 q → hit2570 q → hit3237 q → False :=
  fun h2377 h2570 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2570 h2570))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2569_3487 (_rows : Prices q) : hit2377 q → hit2569 q → hit3487 q → False :=
  fun h2377 h2569 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2569 h2569))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2569_2965_3329_3354 (_rows : Prices q) : hit2377 q → hit2569 q → hit2965 q → hit3329 q → hit3354 q → False :=
  fun h2377 h2569 h2965 h3329 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2569 h2569))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2563 (_rows : Prices q) : hit2377 q → hit2563 q → False :=
  fun h2377 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2563 h2563))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2546_3487 (_rows : Prices q) : hit2377 q → hit2546 q → hit3487 q → False :=
  fun h2377 h2546 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2546 h2546))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2546_3237 (_rows : Prices q) : hit2377 q → hit2546 q → hit3237 q → False :=
  fun h2377 h2546 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2546 h2546))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2545_3487 (_rows : Prices q) : hit2377 q → hit2545 q → hit3487 q → False :=
  fun h2377 h2545 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2545 h2545))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2544_3487 (_rows : Prices q) : hit2377 q → hit2544 q → hit3487 q → False :=
  fun h2377 h2544 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2544 h2544))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2532 (_rows : Prices q) : hit2377 q → hit2532 q → False :=
  fun h2377 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2532 h2532))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2530 (_rows : Prices q) : hit2377 q → hit2530 q → False :=
  fun h2377 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2530 h2530))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2518 (_rows : Prices q) : hit2377 q → hit2518 q → False :=
  fun h2377 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2518 h2518))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2517_2652_2965_3410_3476 (_rows : Prices q) : hit2377 q → hit2517 q → hit2652 q → hit2965 q → hit3410 q → hit3476 q → False :=
  fun h2377 h2517 _h2652 h2965 h3410 _h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3410 h3410))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2517_2597_2652_2965_3202_3480 (_rows : Prices q) : hit2377 q → hit2517 q → hit2597 q → hit2652 q → hit2965 q → hit3202 q → hit3480 q → False :=
  fun h2377 h2517 h2597 _h2652 h2965 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2516 (_rows : Prices q) : hit2377 q → hit2516 q → False :=
  fun h2377 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2516 h2516))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2498_3487 (_rows : Prices q) : hit2377 q → hit2498 q → hit3487 q → False :=
  fun h2377 h2498 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2498 h2498))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2490_3268 (_rows : Prices q) : hit2377 q → hit2490 q → hit3268 q → False :=
  fun h2377 h2490 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2490 h2490))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2486_2768_2965_3329_3354 (_rows : Prices q) : hit2377 q → hit2486 q → hit2768 q → hit2965 q → hit3329 q → hit3354 q → False :=
  fun h2377 h2486 _h2768 _h2965 _h3329 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2486 h2486))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2484_3354_3395 (_rows : Prices q) : hit2377 q → hit2484 q → hit3354 q → hit3395 q → False :=
  fun h2377 h2484 h3354 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2484 h2484))) (Strict.weak (up3354 h3354))) (Strict.weak (up3395 h3395))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2481_3265_3354 (_rows : Prices q) : hit2377 q → hit2481 q → hit3265 q → hit3354 q → False :=
  fun h2377 h2481 h3265 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2481 h2481))) (Strict.weak (up3265 h3265))) (Strict.weak (up3354 h3354))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2476_2965_3354 (_rows : Prices q) : hit2377 q → hit2476 q → hit2965 q → hit3354 q → False :=
  fun h2377 h2476 _h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2476 h2476))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2473_2965_3354 (_rows : Prices q) : hit2377 q → hit2473 q → hit2965 q → hit3354 q → False :=
  fun h2377 h2473 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2473 h2473))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2472_3329_3421_3487 (_rows : Prices q) : hit2377 q → hit2472 q → hit3329 q → hit3421 q → hit3487 q → False :=
  fun h2377 h2472 _h3329 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2472 h2472))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2472_3302 (_rows : Prices q) : hit2377 q → hit2472 q → hit3302 q → False :=
  fun h2377 h2472 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2472 h2472))) (Strict.weak (up3302 h3302))) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2472_2768_2965_3329_3354 (_rows : Prices q) : hit2377 q → hit2472 q → hit2768 q → hit2965 q → hit3329 q → hit3354 q → False :=
  fun h2377 h2472 h2768 _h2965 _h3329 _h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2472 h2472))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2453_3238 (_rows : Prices q) : hit2377 q → hit2453 q → hit3238 q → False :=
  fun h2377 h2453 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2453 h2453))) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2452_2652_2965_3410_3476 (_rows : Prices q) : hit2377 q → hit2452 q → hit2652 q → hit2965 q → hit3410 q → hit3476 q → False :=
  fun h2377 h2452 _h2652 _h2965 h3410 _h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2452 h2452))) (Strict.weak (up3410 h3410))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2451_3487 (_rows : Prices q) : hit2377 q → hit2451 q → hit3487 q → False :=
  fun h2377 h2451 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2451 h2451))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2451_3237 (_rows : Prices q) : hit2377 q → hit2451 q → hit3237 q → False :=
  fun h2377 h2451 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2451 h2451))) (Strict.weak (up3237 h3237))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2449_2822_3295 (_rows : Prices q) : hit2377 q → hit2449 q → hit2822 q → hit3295 q → False :=
  fun h2377 _h2449 h2822 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2822 h2822))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2449_2652_2873_3295_3487 (_rows : Prices q) : hit2377 q → hit2449 q → hit2652 q → hit2873 q → hit3295 q → hit3487 q → False :=
  fun h2377 h2449 h2652 h2873 h3295 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2873 h2873))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2449_2640_3295 (_rows : Prices q) : hit2377 q → hit2449 q → hit2640 q → hit3295 q → False :=
  fun h2377 h2449 h2640 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2449 h2449))) (Strict.weak (up2640 h2640))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2449_2638_3295 (_rows : Prices q) : hit2377 q → hit2449 q → hit2638 q → hit3295 q → False :=
  fun h2377 h2449 h2638 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2449 h2449))) (Strict.weak (up2638 h2638))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2441_3295 (_rows : Prices q) : hit2377 q → hit2441 q → hit3295 q → False :=
  fun h2377 h2441 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2441 h2441))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2441_2965_3360 (_rows : Prices q) : hit2377 q → hit2441 q → hit2965 q → hit3360 q → False :=
  fun h2377 h2441 h2965 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2441 h2441))) (Strict.weak (up2965 h2965))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2440_2965_3360 (_rows : Prices q) : hit2377 q → hit2440 q → hit2965 q → hit3360 q → False :=
  fun h2377 h2440 h2965 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2440 h2440))) (Strict.weak (up2965 h2965))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2439_3360 (_rows : Prices q) : hit2377 q → hit2439 q → hit3360 q → False :=
  fun h2377 h2439 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2439_3302 (_rows : Prices q) : hit2377 q → hit2439 q → hit3302 q → False :=
  fun h2377 h2439 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2439_3264 (_rows : Prices q) : hit2377 q → hit2439 q → hit3264 q → False :=
  fun h2377 h2439 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up3264 h3264))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2439_3117_3329 (_rows : Prices q) : hit2377 q → hit2439 q → hit3117 q → hit3329 q → False :=
  fun h2377 h2439 h3117 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_2439_2832_3236 (_rows : Prices q) : hit2377 q → hit2439 q → hit2832 q → hit3236 q → False :=
  fun h2377 h2439 h2832 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2439_2652_3159_3202 (_rows : Prices q) : hit2377 q → hit2439 q → hit2652 q → hit3159 q → hit3202 q → False :=
  fun h2377 h2439 h2652 h3159 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2439_2652_3017 (_rows : Prices q) : hit2377 q → hit2439 q → hit2652 q → hit3017 q → False :=
  fun h2377 h2439 h2652 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2439 h2439))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2426_3295 (_rows : Prices q) : hit2377 q → hit2426 q → hit3295 q → False :=
  fun h2377 h2426 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2426 h2426))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2426_2449_3360 (_rows : Prices q) : hit2377 q → hit2426 q → hit2449 q → hit3360 q → False :=
  fun _h2377 h2426 _h2449 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3360 h3360))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2425_2652_3225_3487 (_rows : Prices q) : hit2377 q → hit2425 q → hit2652 q → hit3225 q → hit3487 q → False :=
  fun _h2377 h2425 _h2652 h3225 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3225 h3225))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban2377_2424_3421 (_rows : Prices q) : hit2377 q → hit2424 q → hit3421 q → False :=
  fun h2377 h2424 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2424 h2424))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2424_3295 (_rows : Prices q) : hit2377 q → hit2424 q → hit3295 q → False :=
  fun h2377 h2424 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2424 h2424))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2423_3421 (_rows : Prices q) : hit2377 q → hit2423 q → hit3421 q → False :=
  fun h2377 h2423 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2423 h2423))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2423_3360 (_rows : Prices q) : hit2377 q → hit2423 q → hit3360 q → False :=
  fun h2377 h2423 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2423 h2423))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2423_3295 (_rows : Prices q) : hit2377 q → hit2423 q → hit3295 q → False :=
  fun h2377 h2423 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2423 h2423))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2423_3203 (_rows : Prices q) : hit2377 q → hit2423 q → hit3203 q → False :=
  fun h2377 h2423 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2423_2957 (_rows : Prices q) : hit2377 q → hit2423 q → hit2957 q → False :=
  fun h2377 h2423 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2423 h2423))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2403 (_rows : Prices q) : hit2377 q → hit2403 q → False :=
  fun h2377 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2403 h2403))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2402_2832_3295 (_rows : Prices q) : hit2377 q → hit2402 q → hit2832 q → hit3295 q → False :=
  fun h2377 h2402 _h2832 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2402 h2402))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2400 (_rows : Prices q) : hit2377 q → hit2400 q → False :=
  fun h2377 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2400 h2400))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2396 (_rows : Prices q) : hit2377 q → hit2396 q → False :=
  fun h2377 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2396 h2396))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2393 (_rows : Prices q) : hit2377 q → hit2393 q → False :=
  fun h2377 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2393 h2393))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2377_2386_3487 (_rows : Prices q) : hit2377 q → hit2386 q → hit3487 q → False :=
  fun h2377 h2386 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2386 h2386))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2386_3302 (_rows : Prices q) : hit2377 q → hit2386 q → hit3302 q → False :=
  fun h2377 h2386 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2386 h2386))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2385_3487 (_rows : Prices q) : hit2377 q → hit2385 q → hit3487 q → False :=
  fun h2377 h2385 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2385 h2385))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2385_3302 (_rows : Prices q) : hit2377 q → hit2385 q → hit3302 q → False :=
  fun h2377 h2385 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2385 h2385))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2377_2384_3302 (_rows : Prices q) : hit2377 q → hit2384 q → hit3302 q → False :=
  fun h2377 h2384 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2384 h2384))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2376_2951 (_rows : Prices q) : hit2376 q → hit2951 q → False :=
  fun h2376 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2951 h2951))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2376_2950 (_rows : Prices q) : hit2376 q → hit2950 q → False :=
  fun h2376 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2950 h2950))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_2951 (_rows : Prices q) : hit2375 q → hit2951 q → False :=
  fun h2375 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2951 h2951))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2375_2950 (_rows : Prices q) : hit2375 q → hit2950 q → False :=
  fun h2375 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2950 h2950))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2377_2380 (_rows : Prices q) : ¬ hit2377 q → hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2377 h2377)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2377_2379 (_rows : Prices q) : ¬ hit2377 q → hit2379 q → False :=
  fun h2377 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2377 h2377)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2377_2378 (_rows : Prices q) : ¬ hit2377 q → hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2377 h2377)) (rowBound134 _rows)) rfl

theorem bann2377_2376_2967 (_rows : Prices q) : ¬ hit2377 q → hit2376 q → hit2967 q → False :=
  fun h2377 h2376 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (Strict.weak (up2967 h2967))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem bann2377_2376_2965 (_rows : Prices q) : ¬ hit2377 q → hit2376 q → hit2965 q → False :=
  fun h2377 h2376 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (Strict.weak (up2965 h2965))) (rowBound95 _rows)) rfl

theorem bann2377_2375_2967 (_rows : Prices q) : ¬ hit2377 q → hit2375 q → hit2967 q → False :=
  fun h2377 h2375 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (Strict.weak (up2967 h2967))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann2377_2375_2965 (_rows : Prices q) : ¬ hit2377 q → hit2375 q → hit2965 q → False :=
  fun h2377 h2375 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2377 h2377)) (Strict.weak (up2965 h2965))) (rowBound96 _rows)) rfl

theorem bann2382_2387_2596_3256 (_rows : Prices q) : ¬ hit2382 q → hit2387 q → hit2596 q → hit3256 q → False :=
  fun h2382 h2387 h2596 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2382 h2382)) (down2382 h2382)) (Strict.weak (up2387 h2387))) (Strict.weak (up2596 h2596))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2383_2387_2597_3256 (_rows : Prices q) : ¬ hit2383 q → hit2387 q → hit2597 q → hit3256 q → False :=
  fun h2383 h2387 h2597 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2387 h2387))) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2384_2386 (_rows : Prices q) : ¬ hit2384 q → hit2386 q → False :=
  fun h2384 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2384 h2384)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2384_2385 (_rows : Prices q) : ¬ hit2384 q → hit2385 q → False :=
  fun h2384 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2384 h2384)) (rowBound134 _rows)) rfl

theorem bann2384_2377_2775_3329 (_rows : Prices q) : ¬ hit2384 q → hit2377 q → hit2775 q → hit3329 q → False :=
  fun h2384 h2377 h2775 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2384 h2384)) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2385_2386 (_rows : Prices q) : ¬ hit2385 q → hit2386 q → False :=
  fun h2385 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2385 h2385)) (rowBound132 _rows)) rfl

theorem bann2415_2429_3231 (_rows : Prices q) : ¬ hit2415 q → hit2429 q → hit3231 q → False :=
  fun h2415 h2429 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2415 h2415)) (Strict.weak (up3231 h3231))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann2415_2429_2596_3256 (_rows : Prices q) : ¬ hit2415 q → hit2429 q → hit2596 q → hit3256 q → False :=
  fun h2415 h2429 h2596 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2415 h2415)) (Strict.weak (up2596 h2596))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2415_2426_2596 (_rows : Prices q) : ¬ hit2415 q → hit2426 q → hit2596 q → False :=
  fun h2415 h2426 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2415 h2415)) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2415_2419_2965_3117_3329 (_rows : Prices q) : ¬ hit2415 q → hit2419 q → hit2965 q → hit3117 q → hit3329 q → False :=
  fun _h2415 h2419 _h2965 h3117 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3117 h3117))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann2415_2382 (_rows : Prices q) : ¬ hit2415 q → hit2382 q → False :=
  fun h2415 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2415 h2415)) (rowBound99 _rows)) rfl

theorem bann2419_2429_2597_3256 (_rows : Prices q) : ¬ hit2419 q → hit2429 q → hit2597 q → hit3256 q → False :=
  fun h2419 h2429 h2597 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2419 h2419)) (Strict.weak (up2597 h2597))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2419_2423_2597_3256_3329 (_rows : Prices q) : ¬ hit2419 q → hit2423 q → hit2597 q → hit3256 q → hit3329 q → False :=
  fun h2419 h2423 h2597 _h3256 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (Strict.weak (up2597 h2597))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2419_2423_2597_3202_3256 (_rows : Prices q) : ¬ hit2419 q → hit2423 q → hit2597 q → hit3202 q → hit3256 q → False :=
  fun h2419 h2423 h2597 _h3202 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (Strict.weak (up2597 h2597))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2419_2423_2597_2855_3256 (_rows : Prices q) : ¬ hit2419 q → hit2423 q → hit2597 q → hit2855 q → hit3256 q → False :=
  fun h2419 h2423 h2597 _h2855 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (Strict.weak (up2597 h2597))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2419_2383 (_rows : Prices q) : ¬ hit2419 q → hit2383 q → False :=
  fun h2419 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2419 h2419)) (rowBound99 _rows)) rfl

theorem bann2423_2429_2769 (_rows : Prices q) : ¬ hit2423 q → hit2429 q → hit2769 q → False :=
  fun h2423 h2429 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2423 h2423)) (Strict.weak (up2769 h2769))) (rowBound93 _rows)) rfl

theorem bann2423_2424 (_rows : Prices q) : ¬ hit2423 q → hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2423 h2423)) (rowBound134 _rows)) rfl

theorem bann2423_2419_2960 (_rows : Prices q) : ¬ hit2423 q → hit2419 q → hit2960 q → False :=
  fun h2423 h2419 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2423 h2423)) (Strict.weak (up2960 h2960))) (rowBound95 _rows)) rfl

theorem bann2423_2415_2960 (_rows : Prices q) : ¬ hit2423 q → hit2415 q → hit2960 q → False :=
  fun h2423 h2415 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2423 h2423)) (Strict.weak (up2960 h2960))) (rowBound96 _rows)) rfl

theorem bann2423_2384 (_rows : Prices q) : ¬ hit2423 q → hit2384 q → False :=
  fun h2423 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2423 h2423)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2423_2377_2828_3118 (_rows : Prices q) : ¬ hit2423 q → hit2377 q → hit2828 q → hit3118 q → False :=
  fun h2423 h2377 h2828 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2423 h2423)) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2423_2377_2771_3329 (_rows : Prices q) : ¬ hit2423 q → hit2377 q → hit2771 q → hit3329 q → False :=
  fun h2423 h2377 h2771 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2423 h2423)) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2429_2423_3219 (_rows : Prices q) : ¬ hit2429 q → hit2423 q → hit3219 q → False :=
  fun h2429 h2423 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2429 h2429)) (Strict.weak (up3219 h3219))) (rowBound128 _rows)) rfl

theorem bann2429_2419_3151 (_rows : Prices q) : ¬ hit2429 q → hit2419 q → hit3151 q → False :=
  fun h2429 h2419 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2429 h2429)) (Strict.weak (up3151 h3151))) (rowBound128 _rows)) rfl

theorem bann2429_2419_2967 (_rows : Prices q) : ¬ hit2429 q → hit2419 q → hit2967 q → False :=
  fun h2429 h2419 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2429 h2429)) (Strict.weak (up2967 h2967))) (rowBound95 _rows)) rfl

theorem bann2429_2415_2967 (_rows : Prices q) : ¬ hit2429 q → hit2415 q → hit2967 q → False :=
  fun h2429 h2415 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2429 h2429)) (Strict.weak (up2967 h2967))) (rowBound96 _rows)) rfl

theorem bann2429_2387 (_rows : Prices q) : ¬ hit2429 q → hit2387 q → False :=
  fun h2429 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2429 h2429)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2429_2377_2426_3202_3227 (_rows : Prices q) : ¬ hit2429 q → hit2377 q → hit2426 q → hit3202 q → hit3227 q → False :=
  fun h2429 h2377 h2426 h3202 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2429 h2429)) (down2429 h2429)) (down2429 h2429)) (down2429 h2429)) (down2429 h2429)) (Strict.weak (up2377 h2377))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3202 h3202))) (Strict.weak (up3227 h3227))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2429_n2423_2377_2426 (_rows : Prices q) : ¬ hit2429 q → ¬ hit2423 q → hit2377 q → hit2426 q → False :=
  fun _h2429 h2423 _h2377 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2423 h2423)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2435_2449_2855_2965_3202_3251 (_rows : Prices q) : ¬ hit2435 q → hit2449 q → hit2855 q → hit2965 q → hit3202 q → hit3251 q → False :=
  fun h2435 h2449 h2855 h2965 h3202 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2435 h2435)) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3251 h3251))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2435_2434_2449_3256_3487 (_rows : Prices q) : ¬ hit2435 q → hit2434 q → hit2449 q → hit3256 q → hit3487 q → False :=
  fun h2435 h2434 h2449 h3256 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2435 h2435)) (down2435 h2435)) (down2435 h2435)) (down2435 h2435)) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2435_2431_3256 (_rows : Prices q) : ¬ hit2435 q → hit2431 q → hit3256 q → False :=
  fun h2435 h2431 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2435 h2435)) (Strict.weak (up2431 h2431))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2435_2429_2449_3329 (_rows : Prices q) : ¬ hit2435 q → hit2429 q → hit2449 q → hit3329 q → False :=
  fun h2435 h2429 _h2449 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2435 h2435)) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2435_2428_3256 (_rows : Prices q) : ¬ hit2435 q → hit2428 q → hit3256 q → False :=
  fun h2435 h2428 h3256 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2435 h2435)) (Strict.weak (up3256 h3256))) rfl

theorem bann2435_2418_2449_3202_3329 (_rows : Prices q) : ¬ hit2435 q → hit2418 q → hit2449 q → hit3202 q → hit3329 q → False :=
  fun _h2435 h2418 _h2449 h3202 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2435_2415_2965_3329 (_rows : Prices q) : ¬ hit2435 q → hit2415 q → hit2965 q → hit3329 q → False :=
  fun h2435 h2415 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2435 h2435)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann2435_2377_2423_3329 (_rows : Prices q) : ¬ hit2435 q → hit2377 q → hit2423 q → hit3329 q → False :=
  fun h2435 h2377 h2423 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2435 h2435)) (down2435 h2435)) (Strict.weak (up2423 h2423))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) rfl

theorem bann2437_2415 (_rows : Prices q) : ¬ hit2437 q → hit2415 q → False :=
  fun h2437 h2415 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2437 h2437)) (rowBound132 _rows)) rfl

theorem bann2437_2382 (_rows : Prices q) : ¬ hit2437 q → hit2382 q → False :=
  fun h2437 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2437 h2437)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2438_2419 (_rows : Prices q) : ¬ hit2438 q → hit2419 q → False :=
  fun h2438 h2419 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2438 h2438)) (rowBound132 _rows)) rfl

theorem bann2439_2440 (_rows : Prices q) : ¬ hit2439 q → hit2440 q → False :=
  fun h2439 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2439 h2439)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2439_2438_2959 (_rows : Prices q) : ¬ hit2439 q → hit2438 q → hit2959 q → False :=
  fun h2439 h2438 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (Strict.weak (up2959 h2959))) (rowBound95 _rows)) rfl

theorem bann2439_2437_2959 (_rows : Prices q) : ¬ hit2439 q → hit2437 q → hit2959 q → False :=
  fun h2439 h2437 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2439 h2439)) (Strict.weak (up2959 h2959))) (rowBound96 _rows)) rfl

theorem bann2439_2423 (_rows : Prices q) : ¬ hit2439 q → hit2423 q → False :=
  fun h2439 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2439 h2439)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2439_2384 (_rows : Prices q) : ¬ hit2439 q → hit2384 q → False :=
  fun h2439 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2439 h2439)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2439_2377_3173_3321 (_rows : Prices q) : ¬ hit2439 q → hit2377 q → hit3173 q → hit3321 q → False :=
  fun h2439 h2377 h3173 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2439 h2439)) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2440_2441 (_rows : Prices q) : ¬ hit2440 q → hit2441 q → False :=
  fun h2440 h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (rowBound99 _rows)) rfl

theorem bann2442_2438_2966 (_rows : Prices q) : ¬ hit2442 q → hit2438 q → hit2966 q → False :=
  fun h2442 h2438 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2442 h2442)) (Strict.weak (up2966 h2966))) (rowBound95 _rows)) rfl

theorem bann2442_2438_2963_2965_3202_3487 (_rows : Prices q) : ¬ hit2442 q → hit2438 q → hit2963 q → hit2965 q → hit3202 q → hit3487 q → False :=
  fun h2442 h2438 h2963 h2965 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2442 h2442)) (down2442 h2442)) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2963 h2963))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2442_2437_2966 (_rows : Prices q) : ¬ hit2442 q → hit2437 q → hit2966 q → False :=
  fun h2442 h2437 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2442 h2442)) (Strict.weak (up2966 h2966))) (rowBound96 _rows)) rfl

theorem bann2442_2437_2950_2972_3329 (_rows : Prices q) : ¬ hit2442 q → hit2437 q → hit2950 q → hit2972 q → hit3329 q → False :=
  fun _h2442 h2437 h2950 _h2972 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2950 h2950))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem bann2442_2437_2652_2950_2965_3487 (_rows : Prices q) : ¬ hit2442 q → hit2437 q → hit2652 q → hit2950 q → hit2965 q → hit3487 q → False :=
  fun _h2442 h2437 _h2652 h2950 _h2965 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2950 h2950))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem bann2442_2429 (_rows : Prices q) : ¬ hit2442 q → hit2429 q → False :=
  fun h2442 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2442 h2442)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2442_2377_2437_2963_3487 (_rows : Prices q) : ¬ hit2442 q → hit2377 q → hit2437 q → hit2963 q → hit3487 q → False :=
  fun h2442 h2377 h2437 h2963 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2442 h2442)) (Strict.weak (up2437 h2437))) (Strict.weak (up2963 h2963))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2442_n2439_n2419_2438_2961_2965 (_rows : Prices q) : ¬ hit2442 q → ¬ hit2439 q → ¬ hit2419 q → hit2438 q → hit2961 q → hit2965 q → False :=
  fun _h2442 h2439 h2419 h2438 h2961 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (down2419 h2419)) (Strict.weak (up2438 h2438))) (Strict.weak (up2961 h2961))) (rowBound134 _rows)) (rowBound95 _rows)) rfl

theorem bann2445_2438 (_rows : Prices q) : ¬ hit2445 q → hit2438 q → False :=
  fun h2445 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2445 h2445)) (rowBound134 _rows)) rfl

theorem bann2446_2448 (_rows : Prices q) : ¬ hit2446 q → hit2448 q → False :=
  fun h2446 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2446 h2446)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2446_2377_3049_3318 (_rows : Prices q) : ¬ hit2446 q → hit2377 q → hit3049 q → hit3318 q → False :=
  fun h2446 h2377 h3049 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2446 h2446)) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2449_2445_2965 (_rows : Prices q) : ¬ hit2449 q → hit2445 q → hit2965 q → False :=
  fun h2449 h2445 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2449 h2449)) (Strict.weak (up2965 h2965))) (rowBound95 _rows)) rfl

theorem bann2449_2444_2965 (_rows : Prices q) : ¬ hit2449 q → hit2444 q → hit2965 q → False :=
  fun h2449 h2444 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2449 h2449)) (Strict.weak (up2965 h2965))) (rowBound96 _rows)) rfl

theorem bann2449_2442 (_rows : Prices q) : ¬ hit2449 q → hit2442 q → False :=
  fun h2449 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2449 h2449)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2449_2437_2965 (_rows : Prices q) : ¬ hit2449 q → hit2437 q → hit2965 q → False :=
  fun h2449 h2437 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2449 h2449)) (Strict.weak (up2965 h2965))) (rowBound134 _rows)) (rowBound96 _rows)) rfl

theorem bann2449_2429 (_rows : Prices q) : ¬ hit2449 q → hit2429 q → False :=
  fun h2449 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2449 h2449)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2449_2419_2965 (_rows : Prices q) : ¬ hit2449 q → hit2419 q → hit2965 q → False :=
  fun h2449 h2419 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2449 h2449)) (Strict.weak (up2965 h2965))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem bann2449_2415_2965 (_rows : Prices q) : ¬ hit2449 q → hit2415 q → hit2965 q → False :=
  fun h2449 h2415 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2449 h2449)) (Strict.weak (up2965 h2965))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann2449_2387 (_rows : Prices q) : ¬ hit2449 q → hit2387 q → False :=
  fun h2449 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2449 h2449)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2449_2377_2769 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2769 q → False :=
  fun h2449 h2377 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (Strict.weak (up2769 h2769))) (rowBound93 _rows)) rfl

theorem bann2449_2377_2723_3295 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2723 q → hit3295 q → False :=
  fun h2449 h2377 h2723 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (Strict.weak (up2377 h2377))) (Strict.weak (up2723 h2723))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2449_2377_2615_2965_2972_3329 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2615 q → hit2965 q → hit2972 q → hit3329 q → False :=
  fun h2449 h2377 h2615 _h2965 _h2972 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (Strict.weak (up2615 h2615))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann2449_2377_2448 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2448 q → False :=
  fun h2449 h2377 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2448 h2448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2449_2377_2447 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2447 q → False :=
  fun h2449 h2377 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2447 h2447))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2449_2377_2446 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2446 q → False :=
  fun h2449 h2377 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2446 h2446))) (rowBound134 _rows)) rfl

theorem bann2449_2377_2441 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2441 q → False :=
  fun h2449 h2377 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2441 h2441))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2449_2377_2439 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2439 q → False :=
  fun h2449 h2377 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2439 h2439))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2449_2377_2426 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2426 q → False :=
  fun h2449 h2377 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2426 h2426))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2449_2377_2424 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2424 q → False :=
  fun h2449 h2377 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2424 h2424))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2449_2377_2423 (_rows : Prices q) : ¬ hit2449 q → hit2377 q → hit2423 q → False :=
  fun h2449 h2377 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2449 h2449)) (down2449 h2449)) (Strict.weak (up2423 h2423))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2471_2464_3202_3315_3421_3487 (_rows : Prices q) : ¬ hit2471 q → hit2464 q → hit3202 q → hit3315 q → hit3421 q → hit3487 q → False :=
  fun h2471 h2464 _h3202 _h3315 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2471 h2471)) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann2479_2652_3140 (_rows : Prices q) : ¬ hit2479 q → hit2652 q → hit3140 q → False :=
  fun h2479 h2652 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2479 h2479)) (Strict.weak (up3140 h3140))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2479_2652_2965_3432 (_rows : Prices q) : ¬ hit2479 q → hit2652 q → hit2965 q → hit3432 q → False :=
  fun h2479 h2652 h2965 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2479_2590_2832_2965 (_rows : Prices q) : ¬ hit2479 q → hit2590 q → hit2832 q → hit2965 q → False :=
  fun h2479 h2590 h2832 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2479 h2479)) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2479_2496 (_rows : Prices q) : ¬ hit2479 q → hit2496 q → False :=
  fun h2479 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2479 h2479)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2479_2494 (_rows : Prices q) : ¬ hit2479 q → hit2494 q → False :=
  fun h2479 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2479_2493 (_rows : Prices q) : ¬ hit2479 q → hit2493 q → False :=
  fun h2479 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2479 h2479)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2479_2489 (_rows : Prices q) : ¬ hit2479 q → hit2489 q → False :=
  fun h2479 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2479 h2479)) (Strict.weak (up2489 h2489))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2479_2488 (_rows : Prices q) : ¬ hit2479 q → hit2488 q → False :=
  fun h2479 h2488 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2479 h2479)) (rowBound99 _rows)) rfl

theorem bann2479_2483 (_rows : Prices q) : ¬ hit2479 q → hit2483 q → False :=
  fun h2479 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2479 h2479)) (Strict.weak (up2483 h2483))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2479_2377_2474 (_rows : Prices q) : ¬ hit2479 q → hit2377 q → hit2474 q → False :=
  fun h2479 h2377 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (down2479 h2479)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2482_2377_2652_3135 (_rows : Prices q) : ¬ hit2482 q → hit2377 q → hit2652 q → hit3135 q → False :=
  fun h2482 h2377 h2652 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2482 h2482)) (Strict.weak (up2652 h2652))) (Strict.weak (up3135 h3135))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2484_2490 (_rows : Prices q) : ¬ hit2484 q → hit2490 q → False :=
  fun h2484 h2490 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2484 h2484)) (rowBound99 _rows)) rfl

theorem bann2488_2486 (_rows : Prices q) : ¬ hit2488 q → hit2486 q → False :=
  fun h2488 h2486 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2488 h2488)) (rowBound119 _rows)) rfl

theorem bann2488_2472 (_rows : Prices q) : ¬ hit2488 q → hit2472 q → False :=
  fun h2488 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2488 h2488)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem bann2488_2377_3115 (_rows : Prices q) : ¬ hit2488 q → hit2377 q → hit3115 q → False :=
  fun h2488 h2377 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2488 h2488)) (Strict.weak (up3115 h3115))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2490_3115 (_rows : Prices q) : ¬ hit2490 q → hit3115 q → False :=
  fun h2490 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2490 h2490)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem bann2490_2652_2965_3121 (_rows : Prices q) : ¬ hit2490 q → hit2652 q → hit2965 q → hit3121 q → False :=
  fun h2490 h2652 h2965 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2490 h2490)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3121 h3121))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2490_2652_2965_3120 (_rows : Prices q) : ¬ hit2490 q → hit2652 q → hit2965 q → hit3120 q → False :=
  fun h2490 h2652 h2965 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2490 h2490)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3120 h3120))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2490_2625 (_rows : Prices q) : ¬ hit2490 q → hit2625 q → False :=
  fun h2490 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2490 h2490)) (Strict.weak (up2625 h2625))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2490_2482_2652 (_rows : Prices q) : ¬ hit2490 q → hit2482 q → hit2652 q → False :=
  fun h2490 h2482 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2490 h2490)) (Strict.weak (up2652 h2652))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2490_2449_2652_3067_3487 (_rows : Prices q) : ¬ hit2490 q → hit2449 q → hit2652 q → hit3067 q → hit3487 q → False :=
  fun h2490 h2449 _h2652 h3067 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2490 h2490)) (Strict.weak (up3067 h3067))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann2490_2377_2652_3136 (_rows : Prices q) : ¬ hit2490 q → hit2377 q → hit2652 q → hit3136 q → False :=
  fun h2490 h2377 h2652 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2490 h2490)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3136 h3136))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2490_2377_2652_3118 (_rows : Prices q) : ¬ hit2490 q → hit2377 q → hit2652 q → hit3118 q → False :=
  fun h2490 h2377 h2652 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2490 h2490)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3118 h3118))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2496_2491 (_rows : Prices q) : ¬ hit2496 q → hit2491 q → False :=
  fun h2496 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2496 h2496)) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2497_2484_3295 (_rows : Prices q) : ¬ hit2497 q → hit2484 q → hit3295 q → False :=
  fun h2497 h2484 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2497 h2497)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) rfl

theorem bann2497_2481_3295 (_rows : Prices q) : ¬ hit2497 q → hit2481 q → hit3295 q → False :=
  fun h2497 h2481 h3295 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2497 h2497)) (Strict.weak (up3295 h3295))) rfl

theorem bann2497_2479_3256 (_rows : Prices q) : ¬ hit2497 q → hit2479 q → hit3256 q → False :=
  fun h2497 h2479 h3256 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2497 h2497)) (Strict.weak (up3256 h3256))) rfl

theorem bann2497_2479_2652_2965_3329 (_rows : Prices q) : ¬ hit2497 q → hit2479 q → hit2652 q → hit2965 q → hit3329 q → False :=
  fun h2497 h2479 h2652 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2497 h2497)) (down2497 h2497)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2497_2473_2965_3329 (_rows : Prices q) : ¬ hit2497 q → hit2473 q → hit2965 q → hit3329 q → False :=
  fun h2497 h2473 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2497 h2497)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2497_2429_2652_2965 (_rows : Prices q) : ¬ hit2497 q → hit2429 q → hit2652 q → hit2965 q → False :=
  fun h2497 h2429 h2652 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2497 h2497)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2523_2528 (_rows : Prices q) : ¬ hit2523 q → hit2528 q → False :=
  fun h2523 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2523 h2523)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2528_2525_3256 (_rows : Prices q) : ¬ hit2528 q → hit2525 q → hit3256 q → False :=
  fun h2528 h2525 _h3256 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2528 h2528)) (rowBound117 _rows)) rfl

theorem bann2529_2528_2652_2965_3202_3480 (_rows : Prices q) : ¬ hit2529 q → hit2528 q → hit2652 q → hit2965 q → hit3202 q → hit3480 q → False :=
  fun h2529 h2528 h2652 h2965 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (Strict.weak (up2528 h2528))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2529_2523_3256 (_rows : Prices q) : ¬ hit2529 q → hit2523 q → hit3256 q → False :=
  fun h2529 h2523 h3256 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2529 h2529)) (Strict.weak (up3256 h3256))) rfl

theorem bann2529_2517_2652_2965_3202_3480 (_rows : Prices q) : ¬ hit2529 q → hit2517 q → hit2652 q → hit2965 q → hit3202 q → hit3480 q → False :=
  fun h2529 h2517 h2652 h2965 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (down2529 h2529)) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2543_2537_3256 (_rows : Prices q) : ¬ hit2543 q → hit2537 q → hit3256 q → False :=
  fun h2543 h2537 h3256 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2543 h2543)) (Strict.weak (up3256 h3256))) rfl

theorem bann2567_2568 (_rows : Prices q) : ¬ hit2567 q → hit2568 q → False :=
  fun h2567 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2567 h2567)) (rowBound134 _rows)) rfl

theorem bann2585_2575_2965_3329 (_rows : Prices q) : ¬ hit2585 q → hit2575 q → hit2965 q → hit3329 q → False :=
  fun h2585 h2575 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2585 h2585)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2585_2573_2965_3329 (_rows : Prices q) : ¬ hit2585 q → hit2573 q → hit2965 q → hit3329 q → False :=
  fun h2585 h2573 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2585 h2585)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann2585_2449_2496_2652_2965_3201 (_rows : Prices q) : ¬ hit2585 q → hit2449 q → hit2496 q → hit2652 q → hit2965 q → hit3201 q → False :=
  fun _h2585 h2449 h2496 _h2652 h2965 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2496 h2496))) (Strict.weak (up2965 h2965))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2585_2377_2569_3329 (_rows : Prices q) : ¬ hit2585 q → hit2377 q → hit2569 q → hit3329 q → False :=
  fun h2585 h2377 h2569 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2585 h2585)) (Strict.weak (up2569 h2569))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2585_2377_2566_3329 (_rows : Prices q) : ¬ hit2585 q → hit2377 q → hit2566 q → hit3329 q → False :=
  fun h2585 h2377 h2566 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2585 h2585)) (down2585 h2585)) (Strict.weak (up2566 h2566))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2590_2596_3329 (_rows : Prices q) : ¬ hit2590 q → hit2596 q → hit3329 q → False :=
  fun h2590 h2596 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2590 h2590)) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) rfl

theorem bann2593_2594 (_rows : Prices q) : ¬ hit2593 q → hit2594 q → False :=
  fun h2593 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2593 h2593)) (rowBound99 _rows)) rfl

theorem bann2596_2598_3318 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → hit3318 q → False :=
  fun h2596 h2598 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) rfl

theorem bann2596_2598_2814_3421 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → hit2814 q → hit3421 q → False :=
  fun h2596 h2598 h2814 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (Strict.weak (up2814 h2814))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2596_2598_2812_2972_3202_3237 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → hit2812 q → hit2972 q → hit3202 q → hit3237 q → False :=
  fun h2596 h2598 h2812 h2972 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2972 h2972))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) rfl

theorem bann2596_2598_2626_3487 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → hit2626 q → hit3487 q → False :=
  fun h2596 h2598 h2626 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (Strict.weak (up2626 h2626))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinb23421a
