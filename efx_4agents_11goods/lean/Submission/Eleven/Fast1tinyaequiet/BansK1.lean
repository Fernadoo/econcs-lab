import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3419_n3432 (_rows : Prices q) : hit3419 q → ¬ hit3432 q → False :=
  fun h3419 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3432 h3432)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3419_n3433 (_rows : Prices q) : hit3419 q → ¬ hit3433 q → False :=
  fun h3419 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3433 h3433)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3419_n3439 (_rows : Prices q) : hit3419 q → ¬ hit3439 q → False :=
  fun h3419 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3439 h3439)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3419_n3493 (_rows : Prices q) : hit3419 q → ¬ hit3493 q → False :=
  fun h3419 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3493 h3493)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3419_n3500 (_rows : Prices q) : hit3419 q → ¬ hit3500 q → False :=
  fun h3419 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3500 h3500)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3419_n3551 (_rows : Prices q) : hit3419 q → ¬ hit3551 q → False :=
  fun h3419 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3551 h3551)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3419_n3552 (_rows : Prices q) : hit3419 q → ¬ hit3552 q → False :=
  fun h3419 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3552 h3552)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3419_n3553 (_rows : Prices q) : hit3419 q → ¬ hit3553 q → False :=
  fun h3419 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3553 h3553)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3418_n3318 (_rows : Prices q) : hit3418 q → ¬ hit3318 q → False :=
  fun h3418 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3318 h3318)) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3418_n3439 (_rows : Prices q) : hit3418 q → ¬ hit3439 q → False :=
  fun h3418 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3439 h3439)) (down3439 h3439)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n2701 (_rows : Prices q) : hit3417 q → ¬ hit2701 q → False :=
  fun h3417 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2701 h2701)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3417_n2719 (_rows : Prices q) : hit3417 q → ¬ hit2719 q → False :=
  fun h3417 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2719 h2719)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3417_n2721 (_rows : Prices q) : hit3417 q → ¬ hit2721 q → False :=
  fun h3417 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2721 h2721)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3417_n2730 (_rows : Prices q) : hit3417 q → ¬ hit2730 q → False :=
  fun h3417 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2730 h2730)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3417_n3318 (_rows : Prices q) : hit3417 q → ¬ hit3318 q → False :=
  fun h3417 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3318 h3318)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n3325 (_rows : Prices q) : hit3417 q → ¬ hit3325 q → False :=
  fun h3417 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3325 h3325)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n3409 (_rows : Prices q) : hit3417 q → ¬ hit3409 q → False :=
  fun h3417 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3409 h3409)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n3439 (_rows : Prices q) : hit3417 q → ¬ hit3439 q → False :=
  fun h3417 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3439 h3439)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n3493 (_rows : Prices q) : hit3417 q → ¬ hit3493 q → False :=
  fun h3417 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3493 h3493)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_n3500 (_rows : Prices q) : hit3417 q → ¬ hit3500 q → False :=
  fun h3417 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3500 h3500)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3416_n2701 (_rows : Prices q) : hit3416 q → ¬ hit2701 q → False :=
  fun h3416 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2701 h2701)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3416_n2719 (_rows : Prices q) : hit3416 q → ¬ hit2719 q → False :=
  fun h3416 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2719 h2719)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3416_n2730 (_rows : Prices q) : hit3416 q → ¬ hit2730 q → False :=
  fun h3416 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2730 h2730)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3416_n3409 (_rows : Prices q) : hit3416 q → ¬ hit3409 q → False :=
  fun h3416 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3409 h3409)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3416_n3439 (_rows : Prices q) : hit3416 q → ¬ hit3439 q → False :=
  fun h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3439 h3439)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3415_n2722 (_rows : Prices q) : hit3415 q → ¬ hit2722 q → False :=
  fun h3415 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down2722 h2722)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3415_n3314 (_rows : Prices q) : hit3415 q → ¬ hit3314 q → False :=
  fun h3415 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3314 h3314)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3414_n2701 (_rows : Prices q) : hit3414 q → ¬ hit2701 q → False :=
  fun h3414 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2701 h2701)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3414_n2719 (_rows : Prices q) : hit3414 q → ¬ hit2719 q → False :=
  fun h3414 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2719 h2719)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3414_n2730 (_rows : Prices q) : hit3414 q → ¬ hit2730 q → False :=
  fun h3414 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2730 h2730)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3414_n2783 (_rows : Prices q) : hit3414 q → ¬ hit2783 q → False :=
  fun h3414 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2783 h2783)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3414_n3409 (_rows : Prices q) : hit3414 q → ¬ hit3409 q → False :=
  fun h3414 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3409 h3409)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3414_n3415 (_rows : Prices q) : hit3414 q → ¬ hit3415 q → False :=
  fun h3414 h3415 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3415 h3415)) (rowBound188 _rows)) rfl

theorem ban3414_n3439 (_rows : Prices q) : hit3414 q → ¬ hit3439 q → False :=
  fun h3414 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3439 h3439)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3413_n3318 (_rows : Prices q) : hit3413 q → ¬ hit3318 q → False :=
  fun h3413 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3318 h3318)) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3413_n3325 (_rows : Prices q) : hit3413 q → ¬ hit3325 q → False :=
  fun h3413 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3325 h3325)) (down3325 h3325)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3413_n3409 (_rows : Prices q) : hit3413 q → ¬ hit3409 q → False :=
  fun h3413 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3413_n3433 (_rows : Prices q) : hit3413 q → ¬ hit3433 q → False :=
  fun h3413 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3433 h3433)) (rowBound194 _rows)) (rowBound182 _rows)) rfl

theorem ban3413_n3439 (_rows : Prices q) : hit3413 q → ¬ hit3439 q → False :=
  fun h3413 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3439 h3439)) (down3439 h3439)) (rowBound213 _rows)) (rowBound194 _rows)) rfl

theorem ban3412_n3314 (_rows : Prices q) : hit3412 q → ¬ hit3314 q → False :=
  fun h3412 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3314 h3314)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3412_n3318 (_rows : Prices q) : hit3412 q → ¬ hit3318 q → False :=
  fun h3412 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3318 h3318)) (rowBound205 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3412_n3325 (_rows : Prices q) : hit3412 q → ¬ hit3325 q → False :=
  fun h3412 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3325 h3325)) (rowBound205 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3412_n3409 (_rows : Prices q) : hit3412 q → ¬ hit3409 q → False :=
  fun h3412 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3409 h3409)) (rowBound192 _rows)) (rowBound187 _rows)) rfl

theorem ban3412_n3439 (_rows : Prices q) : hit3412 q → ¬ hit3439 q → False :=
  fun h3412 h3439 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3439 h3439)) (rowBound192 _rows)) rfl

theorem ban3412_n3500 (_rows : Prices q) : hit3412 q → ¬ hit3500 q → False :=
  fun h3412 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3500 h3500)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3411_n3299 (_rows : Prices q) : hit3411 q → ¬ hit3299 q → False :=
  fun h3411 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3299 h3299)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban3411_n3318 (_rows : Prices q) : hit3411 q → ¬ hit3318 q → False :=
  fun h3411 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3318 h3318)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3411_n3325 (_rows : Prices q) : hit3411 q → ¬ hit3325 q → False :=
  fun h3411 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3325 h3325)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3411_n3389 (_rows : Prices q) : hit3411 q → ¬ hit3389 q → False :=
  fun h3411 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3389 h3389)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3411_n3409 (_rows : Prices q) : hit3411 q → ¬ hit3409 q → False :=
  fun h3411 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3409 h3409)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3411_n3413 (_rows : Prices q) : hit3411 q → ¬ hit3413 q → False :=
  fun h3411 h3413 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3413 h3413)) (rowBound188 _rows)) rfl

theorem ban3411_n3422 (_rows : Prices q) : hit3411 q → ¬ hit3422 q → False :=
  fun h3411 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3422 h3422)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3411_n3432 (_rows : Prices q) : hit3411 q → ¬ hit3432 q → False :=
  fun h3411 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3432 h3432)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3411_n3433 (_rows : Prices q) : hit3411 q → ¬ hit3433 q → False :=
  fun h3411 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3433 h3433)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3411_n3439 (_rows : Prices q) : hit3411 q → ¬ hit3439 q → False :=
  fun h3411 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3439 h3439)) (down3439 h3439)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) rfl

theorem ban3411_n3493 (_rows : Prices q) : hit3411 q → ¬ hit3493 q → False :=
  fun h3411 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3493 h3493)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3411_n3500 (_rows : Prices q) : hit3411 q → ¬ hit3500 q → False :=
  fun h3411 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3500 h3500)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3410_n2701 (_rows : Prices q) : hit3410 q → ¬ hit2701 q → False :=
  fun h3410 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2701 h2701)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3410_n2719 (_rows : Prices q) : hit3410 q → ¬ hit2719 q → False :=
  fun h3410 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2719 h2719)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3410_n2721 (_rows : Prices q) : hit3410 q → ¬ hit2721 q → False :=
  fun h3410 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2721 h2721)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3410_n2730 (_rows : Prices q) : hit3410 q → ¬ hit2730 q → False :=
  fun h3410 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2730 h2730)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban3410_n2783 (_rows : Prices q) : hit3410 q → ¬ hit2783 q → False :=
  fun h3410 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down2783 h2783)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3410_n3299 (_rows : Prices q) : hit3410 q → ¬ hit3299 q → False :=
  fun h3410 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3299 h3299)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3314 (_rows : Prices q) : hit3410 q → ¬ hit3314 q → False :=
  fun h3410 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3314 h3314)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3318 (_rows : Prices q) : hit3410 q → ¬ hit3318 q → False :=
  fun h3410 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3318 h3318)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3325 (_rows : Prices q) : hit3410 q → ¬ hit3325 q → False :=
  fun h3410 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3325 h3325)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3409 (_rows : Prices q) : hit3410 q → ¬ hit3409 q → False :=
  fun h3410 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3409 h3409)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3413 (_rows : Prices q) : hit3410 q → ¬ hit3413 q → False :=
  fun h3410 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3413 h3413)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3415 (_rows : Prices q) : hit3410 q → ¬ hit3415 q → False :=
  fun h3410 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3415 h3415)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3410_n3422 (_rows : Prices q) : hit3410 q → ¬ hit3422 q → False :=
  fun h3410 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3422 h3422)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3433 (_rows : Prices q) : hit3410 q → ¬ hit3433 q → False :=
  fun h3410 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3433 h3433)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3439 (_rows : Prices q) : hit3410 q → ¬ hit3439 q → False :=
  fun h3410 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3439 h3439)) (down3439 h3439)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3493 (_rows : Prices q) : hit3410 q → ¬ hit3493 q → False :=
  fun h3410 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3493 h3493)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3410_n3500 (_rows : Prices q) : hit3410 q → ¬ hit3500 q → False :=
  fun h3410 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3500 h3500)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3409_3586 (_rows : Prices q) : hit3409 q → hit3586 q → False :=
  fun h3409 h3586 => Strict.close (Strict.combine (up3409 h3409) (Strict.weak (up3586 h3586))) rfl

theorem ban3408_n3318 (_rows : Prices q) : hit3408 q → ¬ hit3318 q → False :=
  fun h3408 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3408_n3325 (_rows : Prices q) : hit3408 q → ¬ hit3325 q → False :=
  fun h3408 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3325 h3325)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3408_n3386 (_rows : Prices q) : hit3408 q → ¬ hit3386 q → False :=
  fun h3408 h3386 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3386 h3386)) (rowBound177 _rows)) rfl

theorem ban3408_n3404 (_rows : Prices q) : hit3408 q → ¬ hit3404 q → False :=
  fun h3408 h3404 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3404 h3404)) (rowBound183 _rows)) rfl

theorem ban3408_n3409 (_rows : Prices q) : hit3408 q → ¬ hit3409 q → False :=
  fun h3408 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3408_n3433 (_rows : Prices q) : hit3408 q → ¬ hit3433 q → False :=
  fun h3408 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3433 h3433)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3408_n3439 (_rows : Prices q) : hit3408 q → ¬ hit3439 q → False :=
  fun h3408 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3439 h3439)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3408_n3500 (_rows : Prices q) : hit3408 q → ¬ hit3500 q → False :=
  fun h3408 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3500 h3500)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3407_n3409 (_rows : Prices q) : hit3407 q → ¬ hit3409 q → False :=
  fun h3407 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3409 h3409)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3406_n2693 (_rows : Prices q) : hit3406 q → ¬ hit2693 q → False :=
  fun h3406 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down2693 h2693)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3406_n3366 (_rows : Prices q) : hit3406 q → ¬ hit3366 q → False :=
  fun h3406 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3366 h3366)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3406_n3385 (_rows : Prices q) : hit3406 q → ¬ hit3385 q → False :=
  fun h3406 h3385 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3385 h3385)) (rowBound177 _rows)) rfl

theorem ban3406_n3409 (_rows : Prices q) : hit3406 q → ¬ hit3409 q → False :=
  fun h3406 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3406_n3473 (_rows : Prices q) : hit3406 q → ¬ hit3473 q → False :=
  fun h3406 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (down3473 h3473)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3406_n3479 (_rows : Prices q) : hit3406 q → ¬ hit3479 q → False :=
  fun h3406 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3479 h3479)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3406_n3575 (_rows : Prices q) : hit3406 q → ¬ hit3575 q → False :=
  fun h3406 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3575 h3575)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3404_n3318 (_rows : Prices q) : hit3404 q → ¬ hit3318 q → False :=
  fun h3404 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3404_n3325 (_rows : Prices q) : hit3404 q → ¬ hit3325 q → False :=
  fun h3404 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3325 h3325)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3400_n3409 (_rows : Prices q) : hit3400 q → ¬ hit3409 q → False :=
  fun h3400 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3409 h3409)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3399_n3409 (_rows : Prices q) : hit3399 q → ¬ hit3409 q → False :=
  fun h3399 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3409 h3409)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban3398_n2944 (_rows : Prices q) : hit3398 q → ¬ hit2944 q → False :=
  fun h3398 h2944 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down2944 h2944)) (rowBound199 _rows)) rfl

theorem ban3398_n3299 (_rows : Prices q) : hit3398 q → ¬ hit3299 q → False :=
  fun h3398 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3299 h3299)) (rowBound205 _rows)) (rowBound186 _rows)) rfl

theorem ban3398_n3389 (_rows : Prices q) : hit3398 q → ¬ hit3389 q → False :=
  fun h3398 h3389 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3389 h3389)) (rowBound178 _rows)) rfl

theorem ban3398_n3409 (_rows : Prices q) : hit3398 q → ¬ hit3409 q → False :=
  fun h3398 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3409 h3409)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3397_n3409 (_rows : Prices q) : hit3397 q → ¬ hit3409 q → False :=
  fun h3397 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban3396_n3409 (_rows : Prices q) : hit3396 q → ¬ hit3409 q → False :=
  fun h3396 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem ban3395_n3562 (_rows : Prices q) : hit3395 q → ¬ hit3562 q → False :=
  fun h3395 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3562 h3562)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3393_n3409 (_rows : Prices q) : hit3393 q → ¬ hit3409 q → False :=
  fun h3393 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban3392_n3409 (_rows : Prices q) : hit3392 q → ¬ hit3409 q → False :=
  fun h3392 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3391_n3409 (_rows : Prices q) : hit3391 q → ¬ hit3409 q → False :=
  fun h3391 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3409 h3409)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3391_n3553 (_rows : Prices q) : hit3391 q → ¬ hit3553 q → False :=
  fun h3391 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3553 h3553)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3390_n3409 (_rows : Prices q) : hit3390 q → ¬ hit3409 q → False :=
  fun h3390 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3409 h3409)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3387_n2944 (_rows : Prices q) : hit3387 q → ¬ hit2944 q → False :=
  fun h3387 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2944 h2944)) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem ban3387_n3299 (_rows : Prices q) : hit3387 q → ¬ hit3299 q → False :=
  fun h3387 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3299 h3299)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban3387_n3389 (_rows : Prices q) : hit3387 q → ¬ hit3389 q → False :=
  fun h3387 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3389 h3389)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3387_n3409 (_rows : Prices q) : hit3387 q → ¬ hit3409 q → False :=
  fun h3387 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3409 h3409)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3387_n3551 (_rows : Prices q) : hit3387 q → ¬ hit3551 q → False :=
  fun h3387 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3551 h3551)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3387_n3552 (_rows : Prices q) : hit3387 q → ¬ hit3552 q → False :=
  fun h3387 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3552 h3552)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3387_n3553 (_rows : Prices q) : hit3387 q → ¬ hit3553 q → False :=
  fun h3387 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3553 h3553)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3386_n3409 (_rows : Prices q) : hit3386 q → ¬ hit3409 q → False :=
  fun h3386 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban3385_n2693 (_rows : Prices q) : hit3385 q → ¬ hit2693 q → False :=
  fun h3385 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2693 h2693)) (rowBound194 _rows)) (rowBound182 _rows)) rfl

theorem ban3385_n3409 (_rows : Prices q) : hit3385 q → ¬ hit3409 q → False :=
  fun h3385 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3384_n2701 (_rows : Prices q) : hit3384 q → ¬ hit2701 q → False :=
  fun h3384 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down2701 h2701)) (rowBound193 _rows)) (rowBound183 _rows)) rfl

theorem ban3384_n3409 (_rows : Prices q) : hit3384 q → ¬ hit3409 q → False :=
  fun h3384 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3409 h3409)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3383_n2701 (_rows : Prices q) : hit3383 q → ¬ hit2701 q → False :=
  fun h3383 h2701 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down2701 h2701)) (rowBound192 _rows)) rfl

theorem ban3383_n3409 (_rows : Prices q) : hit3383 q → ¬ hit3409 q → False :=
  fun h3383 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3409 h3409)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3382_n3299 (_rows : Prices q) : hit3382 q → ¬ hit3299 q → False :=
  fun h3382 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3299 h3299)) (rowBound193 _rows)) (rowBound186 _rows)) rfl

theorem ban3382_n3389 (_rows : Prices q) : hit3382 q → ¬ hit3389 q → False :=
  fun h3382 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3389 h3389)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3382_n3409 (_rows : Prices q) : hit3382 q → ¬ hit3409 q → False :=
  fun h3382 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3409 h3409)) (rowBound194 _rows)) (rowBound185 _rows)) rfl

theorem ban3381_n2681 (_rows : Prices q) : hit3381 q → ¬ hit2681 q → False :=
  fun h3381 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down2681 h2681)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3381_n2701 (_rows : Prices q) : hit3381 q → ¬ hit2701 q → False :=
  fun h3381 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down2701 h2701)) (rowBound192 _rows)) (rowBound179 _rows)) rfl

theorem ban3381_n2944 (_rows : Prices q) : hit3381 q → ¬ hit2944 q → False :=
  fun h3381 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down2944 h2944)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3381_n3299 (_rows : Prices q) : hit3381 q → ¬ hit3299 q → False :=
  fun h3381 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3299 h3299)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3381_n3389 (_rows : Prices q) : hit3381 q → ¬ hit3389 q → False :=
  fun h3381 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3389 h3389)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3381_n3409 (_rows : Prices q) : hit3381 q → ¬ hit3409 q → False :=
  fun h3381 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3409 h3409)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3380_3583 (_rows : Prices q) : hit3380 q → hit3583 q → False :=
  fun h3380 h3583 => Strict.close (Strict.combine (up3380 h3380) (Strict.weak (up3583 h3583))) rfl

theorem ban3379_n3380 (_rows : Prices q) : hit3379 q → ¬ hit3380 q → False :=
  fun h3379 h3380 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3380 h3380)) (rowBound211 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3377_n3380 (_rows : Prices q) : hit3377 q → ¬ hit3380 q → False :=
  fun h3377 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3380 h3380)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3376_n3380 (_rows : Prices q) : hit3376 q → ¬ hit3380 q → False :=
  fun h3376 h3380 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3380 h3380)) (rowBound204 _rows)) rfl

theorem ban3375_n3380 (_rows : Prices q) : hit3375 q → ¬ hit3380 q → False :=
  fun h3375 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3380 h3380)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban3374_n3380 (_rows : Prices q) : hit3374 q → ¬ hit3380 q → False :=
  fun h3374 h3380 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3380 h3380)) (rowBound200 _rows)) rfl

theorem ban3373_n3380 (_rows : Prices q) : hit3373 q → ¬ hit3380 q → False :=
  fun h3373 h3380 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3380 h3380)) (rowBound199 _rows)) rfl

theorem ban3372_n3096 (_rows : Prices q) : hit3372 q → ¬ hit3096 q → False :=
  fun h3372 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3096 h3096)) (rowBound199 _rows)) (rowBound188 _rows)) rfl

theorem ban3372_n3245 (_rows : Prices q) : hit3372 q → ¬ hit3245 q → False :=
  fun h3372 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3245 h3245)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3372_n3265 (_rows : Prices q) : hit3372 q → ¬ hit3265 q → False :=
  fun h3372 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3265 h3265)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban3372_n3380 (_rows : Prices q) : hit3372 q → ¬ hit3380 q → False :=
  fun h3372 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3372 h3372))) (down3380 h3380)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3372_n3521 (_rows : Prices q) : hit3372 q → ¬ hit3521 q → False :=
  fun h3372 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3521 h3521)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban3371_n3380 (_rows : Prices q) : hit3371 q → ¬ hit3380 q → False :=
  fun h3371 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3380 h3380)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3370_n3380 (_rows : Prices q) : hit3370 q → ¬ hit3380 q → False :=
  fun h3370 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3380 h3380)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban3370_n3521 (_rows : Prices q) : hit3370 q → ¬ hit3521 q → False :=
  fun h3370 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3521 h3521)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3369_n3380 (_rows : Prices q) : hit3369 q → ¬ hit3380 q → False :=
  fun h3369 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3380 h3380)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3368_n3380 (_rows : Prices q) : hit3368 q → ¬ hit3380 q → False :=
  fun h3368 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3380 h3380)) (rowBound194 _rows)) (rowBound185 _rows)) rfl

theorem ban3368_n3521 (_rows : Prices q) : hit3368 q → ¬ hit3521 q → False :=
  fun h3368 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3521 h3521)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban3367_n2783 (_rows : Prices q) : hit3367 q → ¬ hit2783 q → False :=
  fun h3367 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2783 h2783)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3367_n2786 (_rows : Prices q) : hit3367 q → ¬ hit2786 q → False :=
  fun h3367 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2786 h2786)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3367_n3380 (_rows : Prices q) : hit3367 q → ¬ hit3380 q → False :=
  fun h3367 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3380 h3380)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3366_3582 (_rows : Prices q) : hit3366 q → hit3582 q → False :=
  fun h3366 h3582 => Strict.close (Strict.combine (up3366 h3366) (Strict.weak (up3582 h3582))) rfl

theorem ban3366_3568_3579 (_rows : Prices q) : hit3366 q → hit3568 q → hit3579 q → False :=
  fun h3366 h3568 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3568 h3568))) (Strict.weak (up3579 h3579))) (rowBound202 _rows)) rfl

theorem ban3366_n3361 (_rows : Prices q) : hit3366 q → ¬ hit3361 q → False :=
  fun h3366 h3361 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3361 h3361)) (rowBound182 _rows)) rfl

theorem ban3365_n2757 (_rows : Prices q) : hit3365 q → ¬ hit2757 q → False :=
  fun h3365 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2757 h2757)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3365_n3355 (_rows : Prices q) : hit3365 q → ¬ hit3355 q → False :=
  fun h3365 h3355 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3355 h3355)) (rowBound178 _rows)) rfl

theorem ban3365_n3361 (_rows : Prices q) : hit3365 q → ¬ hit3361 q → False :=
  fun h3365 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3361 h3361)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3365_n3366 (_rows : Prices q) : hit3365 q → ¬ hit3366 q → False :=
  fun h3365 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3366 h3366)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban3364_n2756 (_rows : Prices q) : hit3364 q → ¬ hit2756 q → False :=
  fun h3364 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2756 h2756)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3364_n2764 (_rows : Prices q) : hit3364 q → ¬ hit2764 q → False :=
  fun h3364 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2764 h2764)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3364_n2925 (_rows : Prices q) : hit3364 q → ¬ hit2925 q → False :=
  fun h3364 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2925 h2925)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3364_n3351 (_rows : Prices q) : hit3364 q → ¬ hit3351 q → False :=
  fun h3364 h3351 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3351 h3351)) (rowBound177 _rows)) rfl

theorem ban3364_n3354 (_rows : Prices q) : hit3364 q → ¬ hit3354 q → False :=
  fun h3364 h3354 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3354 h3354)) (rowBound178 _rows)) rfl

theorem ban3364_n3361 (_rows : Prices q) : hit3364 q → ¬ hit3361 q → False :=
  fun h3364 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3361 h3361)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3364_n3366 (_rows : Prices q) : hit3364 q → ¬ hit3366 q → False :=
  fun h3364 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3366 h3366)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3363_n2764 (_rows : Prices q) : hit3363 q → ¬ hit2764 q → False :=
  fun h3363 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2764 h2764)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3363_n3080 (_rows : Prices q) : hit3363 q → ¬ hit3080 q → False :=
  fun h3363 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3080 h3080)) (rowBound204 _rows)) (rowBound188 _rows)) rfl

theorem ban3363_n3110 (_rows : Prices q) : hit3363 q → ¬ hit3110 q → False :=
  fun h3363 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3110 h3110)) (rowBound204 _rows)) (rowBound186 _rows)) rfl

theorem ban3363_n3210 (_rows : Prices q) : hit3363 q → ¬ hit3210 q → False :=
  fun h3363 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3210 h3210)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3363_n3354 (_rows : Prices q) : hit3363 q → ¬ hit3354 q → False :=
  fun h3363 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3354 h3354)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3363_n3361 (_rows : Prices q) : hit3363 q → ¬ hit3361 q → False :=
  fun h3363 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3361 h3361)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3363_n3366 (_rows : Prices q) : hit3363 q → ¬ hit3366 q → False :=
  fun h3363 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3366 h3366)) (rowBound204 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3362_n3361 (_rows : Prices q) : hit3362 q → ¬ hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3361 h3361)) (down3361 h3361)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3362_n3366 (_rows : Prices q) : hit3362 q → ¬ hit3366 q → False :=
  fun h3362 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3366 h3366)) (down3366 h3366)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3360_n3361 (_rows : Prices q) : hit3360 q → ¬ hit3361 q → False :=
  fun h3360 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3361 h3361)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3360_n3366 (_rows : Prices q) : hit3360 q → ¬ hit3366 q → False :=
  fun h3360 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3366 h3366)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban3359_n2925 (_rows : Prices q) : hit3359 q → ¬ hit2925 q → False :=
  fun h3359 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2925 h2925)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3359_n3353 (_rows : Prices q) : hit3359 q → ¬ hit3353 q → False :=
  fun h3359 h3353 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3353 h3353)) (rowBound178 _rows)) rfl

theorem ban3359_n3361 (_rows : Prices q) : hit3359 q → ¬ hit3361 q → False :=
  fun h3359 h3361 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3361 h3361)) (rowBound185 _rows)) rfl

theorem ban3359_n3366 (_rows : Prices q) : hit3359 q → ¬ hit3366 q → False :=
  fun h3359 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3366 h3366)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban3358_n3361 (_rows : Prices q) : hit3358 q → ¬ hit3361 q → False :=
  fun h3358 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3361 h3361)) (rowBound200 _rows)) (rowBound182 _rows)) rfl

theorem ban3358_n3366 (_rows : Prices q) : hit3358 q → ¬ hit3366 q → False :=
  fun h3358 h3366 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3366 h3366)) (rowBound200 _rows)) rfl

theorem ban3357_n3366 (_rows : Prices q) : hit3357 q → ¬ hit3366 q → False :=
  fun h3357 h3366 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3366 h3366)) (rowBound199 _rows)) rfl

theorem ban3356_n2764 (_rows : Prices q) : hit3356 q → ¬ hit2764 q → False :=
  fun h3356 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2764 h2764)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3356_n3080 (_rows : Prices q) : hit3356 q → ¬ hit3080 q → False :=
  fun h3356 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3080 h3080)) (rowBound199 _rows)) (rowBound188 _rows)) rfl

theorem ban3356_n3110 (_rows : Prices q) : hit3356 q → ¬ hit3110 q → False :=
  fun h3356 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3110 h3110)) (rowBound199 _rows)) (rowBound186 _rows)) rfl

theorem ban3356_n3210 (_rows : Prices q) : hit3356 q → ¬ hit3210 q → False :=
  fun h3356 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3210 h3210)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3356_n3353 (_rows : Prices q) : hit3356 q → ¬ hit3353 q → False :=
  fun h3356 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3353 h3353)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3356_n3354 (_rows : Prices q) : hit3356 q → ¬ hit3354 q → False :=
  fun h3356 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3354 h3354)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3356_n3361 (_rows : Prices q) : hit3356 q → ¬ hit3361 q → False :=
  fun h3356 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (down3361 h3361)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3356_n3366 (_rows : Prices q) : hit3356 q → ¬ hit3366 q → False :=
  fun h3356 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (down3366 h3366)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3356_n3409 (_rows : Prices q) : hit3356 q → ¬ hit3409 q → False :=
  fun h3356 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3409 h3409)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3356_n3479 (_rows : Prices q) : hit3356 q → ¬ hit3479 q → False :=
  fun h3356 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3479 h3479)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban3355_n3366 (_rows : Prices q) : hit3355 q → ¬ hit3366 q → False :=
  fun h3355 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3366 h3366)) (down3366 h3366)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3354_n3361 (_rows : Prices q) : hit3354 q → ¬ hit3361 q → False :=
  fun h3354 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3361 h3361)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3354_n3366 (_rows : Prices q) : hit3354 q → ¬ hit3366 q → False :=
  fun h3354 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3366 h3366)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3352_n3308 (_rows : Prices q) : hit3352 q → ¬ hit3308 q → False :=
  fun h3352 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3308 h3308)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3352_n3353 (_rows : Prices q) : hit3352 q → ¬ hit3353 q → False :=
  fun h3352 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3353 h3353)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3352_n3354 (_rows : Prices q) : hit3352 q → ¬ hit3354 q → False :=
  fun h3352 h3354 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3354 h3354)) (rowBound185 _rows)) rfl

theorem ban3352_n3355 (_rows : Prices q) : hit3352 q → ¬ hit3355 q → False :=
  fun h3352 h3355 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3355 h3355)) (rowBound187 _rows)) rfl

theorem ban3352_n3361 (_rows : Prices q) : hit3352 q → ¬ hit3361 q → False :=
  fun h3352 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3361 h3361)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3352_n3366 (_rows : Prices q) : hit3352 q → ¬ hit3366 q → False :=
  fun h3352 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3366 h3366)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3352_n3409 (_rows : Prices q) : hit3352 q → ¬ hit3409 q → False :=
  fun h3352 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3352_n3479 (_rows : Prices q) : hit3352 q → ¬ hit3479 q → False :=
  fun h3352 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3479 h3479)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3351_n2756 (_rows : Prices q) : hit3351 q → ¬ hit2756 q → False :=
  fun h3351 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2756 h2756)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3351_n2764 (_rows : Prices q) : hit3351 q → ¬ hit2764 q → False :=
  fun h3351 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2764 h2764)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban3351_n3361 (_rows : Prices q) : hit3351 q → ¬ hit3361 q → False :=
  fun h3351 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3361 h3361)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3351_n3366 (_rows : Prices q) : hit3351 q → ¬ hit3366 q → False :=
  fun h3351 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3366 h3366)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3350_n3351 (_rows : Prices q) : hit3350 q → ¬ hit3351 q → False :=
  fun h3350 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3351 h3351)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3350_n3361 (_rows : Prices q) : hit3350 q → ¬ hit3361 q → False :=
  fun h3350 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3361 h3361)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3350_n3366 (_rows : Prices q) : hit3350 q → ¬ hit3366 q → False :=
  fun h3350 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3366 h3366)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3349_n3351 (_rows : Prices q) : hit3349 q → ¬ hit3351 q → False :=
  fun h3349 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3351 h3351)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3349_n3361 (_rows : Prices q) : hit3349 q → ¬ hit3361 q → False :=
  fun h3349 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3361 h3361)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3349_n3366 (_rows : Prices q) : hit3349 q → ¬ hit3366 q → False :=
  fun h3349 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3366 h3366)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3348_n3353 (_rows : Prices q) : hit3348 q → ¬ hit3353 q → False :=
  fun h3348 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3353 h3353)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3348_n3366 (_rows : Prices q) : hit3348 q → ¬ hit3366 q → False :=
  fun h3348 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3366 h3366)) (rowBound192 _rows)) (rowBound179 _rows)) rfl

theorem ban3348_n3409 (_rows : Prices q) : hit3348 q → ¬ hit3409 q → False :=
  fun h3348 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3348_n3479 (_rows : Prices q) : hit3348 q → ¬ hit3479 q → False :=
  fun h3348 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3479 h3479)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban3347_n2681 (_rows : Prices q) : hit3347 q → ¬ hit2681 q → False :=
  fun h3347 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2681 h2681)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3347_n2701 (_rows : Prices q) : hit3347 q → ¬ hit2701 q → False :=
  fun h3347 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2701 h2701)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3347_n2753 (_rows : Prices q) : hit3347 q → ¬ hit2753 q → False :=
  fun h3347 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2753 h2753)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3347_n2755 (_rows : Prices q) : hit3347 q → ¬ hit2755 q → False :=
  fun h3347 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2755 h2755)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3347_n2764 (_rows : Prices q) : hit3347 q → ¬ hit2764 q → False :=
  fun h3347 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2764 h2764)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3347_n3351 (_rows : Prices q) : hit3347 q → ¬ hit3351 q → False :=
  fun h3347 h3351 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3351 h3351)) (rowBound185 _rows)) rfl

theorem ban3347_n3353 (_rows : Prices q) : hit3347 q → ¬ hit3353 q → False :=
  fun h3347 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3353 h3353)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3347_n3409 (_rows : Prices q) : hit3347 q → ¬ hit3409 q → False :=
  fun h3347 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3347_n3479 (_rows : Prices q) : hit3347 q → ¬ hit3479 q → False :=
  fun h3347 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3479 h3479)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3346_n3318 (_rows : Prices q) : hit3346 q → ¬ hit3318 q → False :=
  fun h3346 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3318 h3318)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3346_n3325 (_rows : Prices q) : hit3346 q → ¬ hit3325 q → False :=
  fun h3346 h3325 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3325 h3325)) (rowBound188 _rows)) rfl

theorem ban3346_n3342 (_rows : Prices q) : hit3346 q → ¬ hit3342 q → False :=
  fun h3346 h3342 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3342 h3342)) (rowBound182 _rows)) rfl

theorem ban3346_n3361 (_rows : Prices q) : hit3346 q → ¬ hit3361 q → False :=
  fun h3346 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3361 h3361)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3346_n3366 (_rows : Prices q) : hit3346 q → ¬ hit3366 q → False :=
  fun h3346 h3366 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3366 h3366)) (rowBound187 _rows)) rfl

theorem ban3346_n3380 (_rows : Prices q) : hit3346 q → ¬ hit3380 q → False :=
  fun h3346 h3380 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3380 h3380)) (rowBound186 _rows)) rfl

theorem ban3345_n2961 (_rows : Prices q) : hit3345 q → ¬ hit2961 q → False :=
  fun h3345 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down2961 h2961)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban3345_n3315 (_rows : Prices q) : hit3345 q → ¬ hit3315 q → False :=
  fun h3345 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3315 h3315)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3345_n3325 (_rows : Prices q) : hit3345 q → ¬ hit3325 q → False :=
  fun h3345 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3325 h3325)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3345_n3342 (_rows : Prices q) : hit3345 q → ¬ hit3342 q → False :=
  fun h3345 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3342 h3342)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3345_n3346 (_rows : Prices q) : hit3345 q → ¬ hit3346 q → False :=
  fun h3345 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3346 h3346)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3345_n3366 (_rows : Prices q) : hit3345 q → ¬ hit3366 q → False :=
  fun h3345 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3366 h3366)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban3344_n3321 (_rows : Prices q) : hit3344 q → ¬ hit3321 q → False :=
  fun h3344 h3321 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3321 h3321)) (rowBound188 _rows)) rfl

theorem ban3343_n2764 (_rows : Prices q) : hit3343 q → ¬ hit2764 q → False :=
  fun h3343 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2764 h2764)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3343_n2961 (_rows : Prices q) : hit3343 q → ¬ hit2961 q → False :=
  fun h3343 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down2961 h2961)) (rowBound200 _rows)) (rowBound184 _rows)) rfl

theorem ban3343_n3210 (_rows : Prices q) : hit3343 q → ¬ hit3210 q → False :=
  fun h3343 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3210 h3210)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3343_n3325 (_rows : Prices q) : hit3343 q → ¬ hit3325 q → False :=
  fun h3343 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3325 h3325)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3343_n3342 (_rows : Prices q) : hit3343 q → ¬ hit3342 q → False :=
  fun h3343 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3342 h3342)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3343_n3366 (_rows : Prices q) : hit3343 q → ¬ hit3366 q → False :=
  fun h3343 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3366 h3366)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_n3318 (_rows : Prices q) : hit3342 q → ¬ hit3318 q → False :=
  fun h3342 h3318 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3318 h3318)) (rowBound188 _rows)) rfl

theorem ban3342_n3361 (_rows : Prices q) : hit3342 q → ¬ hit3361 q → False :=
  fun h3342 h3361 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3361 h3361)) (rowBound187 _rows)) rfl

theorem ban3341_n3317 (_rows : Prices q) : hit3341 q → ¬ hit3317 q → False :=
  fun h3341 h3317 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3317 h3317)) (rowBound188 _rows)) rfl

theorem ban3341_n3346 (_rows : Prices q) : hit3341 q → ¬ hit3346 q → False :=
  fun h3341 h3346 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3346 h3346)) (rowBound204 _rows)) rfl

theorem ban3341_n3366 (_rows : Prices q) : hit3341 q → ¬ hit3366 q → False :=
  fun h3341 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3366 h3366)) (rowBound204 _rows)) (rowBound187 _rows)) rfl

theorem ban3341_n3376 (_rows : Prices q) : hit3341 q → ¬ hit3376 q → False :=
  fun h3341 h3376 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3376 h3376)) (rowBound186 _rows)) rfl

theorem ban3340_n2961 (_rows : Prices q) : hit3340 q → ¬ hit2961 q → False :=
  fun h3340 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down2961 h2961)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban3340_n3325 (_rows : Prices q) : hit3340 q → ¬ hit3325 q → False :=
  fun h3340 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3325 h3325)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3340_n3337 (_rows : Prices q) : hit3340 q → ¬ hit3337 q → False :=
  fun h3340 h3337 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3337 h3337)) (rowBound179 _rows)) rfl

theorem ban3340_n3342 (_rows : Prices q) : hit3340 q → ¬ hit3342 q → False :=
  fun h3340 h3342 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3342 h3342)) (rowBound185 _rows)) rfl

theorem ban3340_n3353 (_rows : Prices q) : hit3340 q → ¬ hit3353 q → False :=
  fun h3340 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3353 h3353)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban3340_n3366 (_rows : Prices q) : hit3340 q → ¬ hit3366 q → False :=
  fun h3340 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3366 h3366)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban3339_n3325 (_rows : Prices q) : hit3339 q → ¬ hit3325 q → False :=
  fun h3339 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3325 h3325)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem ban3339_n3342 (_rows : Prices q) : hit3339 q → ¬ hit3342 q → False :=
  fun h3339 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3342 h3342)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3339_n3366 (_rows : Prices q) : hit3339 q → ¬ hit3366 q → False :=
  fun h3339 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3366 h3366)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban3338_n3315 (_rows : Prices q) : hit3338 q → ¬ hit3315 q → False :=
  fun h3338 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3315 h3315)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3317 (_rows : Prices q) : hit3338 q → ¬ hit3317 q → False :=
  fun h3338 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3317 h3317)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3318 (_rows : Prices q) : hit3338 q → ¬ hit3318 q → False :=
  fun h3338 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3318 h3318)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3321 (_rows : Prices q) : hit3338 q → ¬ hit3321 q → False :=
  fun h3338 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3321 h3321)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3325 (_rows : Prices q) : hit3338 q → ¬ hit3325 q → False :=
  fun h3338 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3325 h3325)) (rowBound200 _rows)) (rowBound188 _rows)) rfl

theorem ban3338_n3341 (_rows : Prices q) : hit3338 q → ¬ hit3341 q → False :=
  fun h3338 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3341 h3341)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3342 (_rows : Prices q) : hit3338 q → ¬ hit3342 q → False :=
  fun h3338 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3342 h3342)) (rowBound200 _rows)) (rowBound182 _rows)) rfl

theorem ban3338_n3346 (_rows : Prices q) : hit3338 q → ¬ hit3346 q → False :=
  fun h3338 h3346 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3346 h3346)) (rowBound200 _rows)) rfl

theorem ban3337_n3312 (_rows : Prices q) : hit3337 q → ¬ hit3312 q → False :=
  fun h3337 h3312 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3312 h3312)) (rowBound188 _rows)) rfl

theorem ban3337_n3314 (_rows : Prices q) : hit3337 q → ¬ hit3314 q → False :=
  fun h3337 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3314 h3314)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban3337_n3318 (_rows : Prices q) : hit3337 q → ¬ hit3318 q → False :=
  fun h3337 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3318 h3318)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3337_n3325 (_rows : Prices q) : hit3337 q → ¬ hit3325 q → False :=
  fun h3337 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3325 h3325)) (rowBound199 _rows)) (rowBound188 _rows)) rfl

theorem ban3337_n3342 (_rows : Prices q) : hit3337 q → ¬ hit3342 q → False :=
  fun h3337 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3342 h3342)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3337_n3346 (_rows : Prices q) : hit3337 q → ¬ hit3346 q → False :=
  fun h3337 h3346 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3346 h3346)) (rowBound199 _rows)) rfl

theorem ban3337_n3357 (_rows : Prices q) : hit3337 q → ¬ hit3357 q → False :=
  fun h3337 h3357 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3357 h3357)) (rowBound187 _rows)) rfl

theorem ban3337_n3366 (_rows : Prices q) : hit3337 q → ¬ hit3366 q → False :=
  fun h3337 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3366 h3366)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3337_n3373 (_rows : Prices q) : hit3337 q → ¬ hit3373 q → False :=
  fun h3337 h3373 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3373 h3373)) (rowBound186 _rows)) rfl

theorem ban3336_n2955 (_rows : Prices q) : hit3336 q → ¬ hit2955 q → False :=
  fun h3336 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down2955 h2955)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3336_n3210 (_rows : Prices q) : hit3336 q → ¬ hit3210 q → False :=
  fun h3336 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3210 h3210)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3336_n3342 (_rows : Prices q) : hit3336 q → ¬ hit3342 q → False :=
  fun h3336 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (down3342 h3342)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3336_n3409 (_rows : Prices q) : hit3336 q → ¬ hit3409 q → False :=
  fun h3336 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3409 h3409)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3336_n3439 (_rows : Prices q) : hit3336 q → ¬ hit3439 q → False :=
  fun h3336 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3439 h3439)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3336_n3521 (_rows : Prices q) : hit3336 q → ¬ hit3521 q → False :=
  fun h3336 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3521 h3521)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3335_n3306 (_rows : Prices q) : hit3335 q → ¬ hit3306 q → False :=
  fun h3335 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3306 h3306)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3335_n3310 (_rows : Prices q) : hit3335 q → ¬ hit3310 q → False :=
  fun h3335 h3310 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3310 h3310)) (rowBound188 _rows)) rfl

theorem ban3335_n3318 (_rows : Prices q) : hit3335 q → ¬ hit3318 q → False :=
  fun h3335 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3318 h3318)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3335_n3325 (_rows : Prices q) : hit3335 q → ¬ hit3325 q → False :=
  fun h3335 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3325 h3325)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3335_n3342 (_rows : Prices q) : hit3335 q → ¬ hit3342 q → False :=
  fun h3335 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3342 h3342)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3335_n3354 (_rows : Prices q) : hit3335 q → ¬ hit3354 q → False :=
  fun h3335 h3354 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3354 h3354)) (rowBound187 _rows)) rfl

theorem ban3335_n3366 (_rows : Prices q) : hit3335 q → ¬ hit3366 q → False :=
  fun h3335 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3366 h3366)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban3335_n3371 (_rows : Prices q) : hit3335 q → ¬ hit3371 q → False :=
  fun h3335 h3371 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3371 h3371)) (rowBound186 _rows)) rfl

theorem ban3334_n3310 (_rows : Prices q) : hit3334 q → ¬ hit3310 q → False :=
  fun h3334 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3310 h3310)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3334_n3325 (_rows : Prices q) : hit3334 q → ¬ hit3325 q → False :=
  fun h3334 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3325 h3325)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3334_n3342 (_rows : Prices q) : hit3334 q → ¬ hit3342 q → False :=
  fun h3334 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3342 h3342)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3334_n3346 (_rows : Prices q) : hit3334 q → ¬ hit3346 q → False :=
  fun h3334 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3346 h3346)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3334_n3354 (_rows : Prices q) : hit3334 q → ¬ hit3354 q → False :=
  fun h3334 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3354 h3354)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3334_n3366 (_rows : Prices q) : hit3334 q → ¬ hit3366 q → False :=
  fun h3334 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3366 h3366)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3333_3557_3579 (_rows : Prices q) : hit3333 q → hit3557 q → hit3579 q → False :=
  fun h3333 h3557 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3557 h3557))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3333_n3305 (_rows : Prices q) : hit3333 q → ¬ hit3305 q → False :=
  fun h3333 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3305 h3305)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3333_n3309 (_rows : Prices q) : hit3333 q → ¬ hit3309 q → False :=
  fun h3333 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3309 h3309)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban3333_n3353 (_rows : Prices q) : hit3333 q → ¬ hit3353 q → False :=
  fun h3333 h3353 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3353 h3353)) (rowBound187 _rows)) rfl

theorem ban3332_n3310 (_rows : Prices q) : hit3332 q → ¬ hit3310 q → False :=
  fun h3332 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3310 h3310)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3332_n3318 (_rows : Prices q) : hit3332 q → ¬ hit3318 q → False :=
  fun h3332 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3318 h3318)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3332_n3325 (_rows : Prices q) : hit3332 q → ¬ hit3325 q → False :=
  fun h3332 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3325 h3325)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3332_n3337 (_rows : Prices q) : hit3332 q → ¬ hit3337 q → False :=
  fun h3332 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3337 h3337)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3332_n3354 (_rows : Prices q) : hit3332 q → ¬ hit3354 q → False :=
  fun h3332 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3354 h3354)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3332_n3366 (_rows : Prices q) : hit3332 q → ¬ hit3366 q → False :=
  fun h3332 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3366 h3366)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban3331_n2955 (_rows : Prices q) : hit3331 q → ¬ hit2955 q → False :=
  fun h3331 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down2955 h2955)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3331_n3355 (_rows : Prices q) : hit3331 q → ¬ hit3355 q → False :=
  fun h3331 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3355 h3355)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3331_n3409 (_rows : Prices q) : hit3331 q → ¬ hit3409 q → False :=
  fun h3331 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3331_n3439 (_rows : Prices q) : hit3331 q → ¬ hit3439 q → False :=
  fun h3331 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3439 h3439)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3331_n3521 (_rows : Prices q) : hit3331 q → ¬ hit3521 q → False :=
  fun h3331 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3521 h3521)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3330_n2730 (_rows : Prices q) : hit3330 q → ¬ hit2730 q → False :=
  fun h3330 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2730 h2730)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3330_n3303 (_rows : Prices q) : hit3330 q → ¬ hit3303 q → False :=
  fun h3330 h3303 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3303 h3303)) (rowBound188 _rows)) rfl

theorem ban3330_n3318 (_rows : Prices q) : hit3330 q → ¬ hit3318 q → False :=
  fun h3330 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3318 h3318)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3330_n3325 (_rows : Prices q) : hit3330 q → ¬ hit3325 q → False :=
  fun h3330 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3325 h3325)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3330_n3342 (_rows : Prices q) : hit3330 q → ¬ hit3342 q → False :=
  fun h3330 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3342 h3342)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3330_n3346 (_rows : Prices q) : hit3330 q → ¬ hit3346 q → False :=
  fun h3330 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3346 h3346)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3330_n3366 (_rows : Prices q) : hit3330 q → ¬ hit3366 q → False :=
  fun h3330 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3366 h3366)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n2721 (_rows : Prices q) : hit3329 q → ¬ hit2721 q → False :=
  fun h3329 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2721 h2721)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3329_n2730 (_rows : Prices q) : hit3329 q → ¬ hit2730 q → False :=
  fun h3329 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2730 h2730)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban3329_n2764 (_rows : Prices q) : hit3329 q → ¬ hit2764 q → False :=
  fun h3329 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2764 h2764)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban3329_n2789 (_rows : Prices q) : hit3329 q → ¬ hit2789 q → False :=
  fun h3329 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2789 h2789)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3329_n3303 (_rows : Prices q) : hit3329 q → ¬ hit3303 q → False :=
  fun h3329 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3303 h3303)) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3329_n3318 (_rows : Prices q) : hit3329 q → ¬ hit3318 q → False :=
  fun h3329 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3318 h3318)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n3325 (_rows : Prices q) : hit3329 q → ¬ hit3325 q → False :=
  fun h3329 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3325 h3325)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n3330 (_rows : Prices q) : hit3329 q → ¬ hit3330 q → False :=
  fun h3329 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3330 h3330)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3329_n3342 (_rows : Prices q) : hit3329 q → ¬ hit3342 q → False :=
  fun h3329 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3342 h3342)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n3346 (_rows : Prices q) : hit3329 q → ¬ hit3346 q → False :=
  fun h3329 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3346 h3346)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n3366 (_rows : Prices q) : hit3329 q → ¬ hit3366 q → False :=
  fun h3329 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3366 h3366)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3329_n3380 (_rows : Prices q) : hit3329 q → ¬ hit3380 q → False :=
  fun h3329 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3380 h3380)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3328_n2730 (_rows : Prices q) : hit3328 q → ¬ hit2730 q → False :=
  fun h3328 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2730 h2730)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3328_n2737 (_rows : Prices q) : hit3328 q → ¬ hit2737 q → False :=
  fun h3328 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2737 h2737)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3328_n2789 (_rows : Prices q) : hit3328 q → ¬ hit2789 q → False :=
  fun h3328 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2789 h2789)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3328_n3303 (_rows : Prices q) : hit3328 q → ¬ hit3303 q → False :=
  fun h3328 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3303 h3303)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3328_n3330 (_rows : Prices q) : hit3328 q → ¬ hit3330 q → False :=
  fun h3328 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3330 h3330)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3328_n3342 (_rows : Prices q) : hit3328 q → ¬ hit3342 q → False :=
  fun h3328 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3342 h3342)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3328_n3366 (_rows : Prices q) : hit3328 q → ¬ hit3366 q → False :=
  fun h3328 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3366 h3366)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban3327_n2955 (_rows : Prices q) : hit3327 q → ¬ hit2955 q → False :=
  fun h3327 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2955 h2955)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3327_n2961 (_rows : Prices q) : hit3327 q → ¬ hit2961 q → False :=
  fun h3327 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2961 h2961)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban3327_n3318 (_rows : Prices q) : hit3327 q → ¬ hit3318 q → False :=
  fun h3327 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3318 h3318)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3327_n3325 (_rows : Prices q) : hit3327 q → ¬ hit3325 q → False :=
  fun h3327 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3325 h3325)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3327_n3337 (_rows : Prices q) : hit3327 q → ¬ hit3337 q → False :=
  fun h3327 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3337 h3337)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3327_n3342 (_rows : Prices q) : hit3327 q → ¬ hit3342 q → False :=
  fun h3327 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3342 h3342)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3327_n3409 (_rows : Prices q) : hit3327 q → ¬ hit3409 q → False :=
  fun h3327 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3327_n3439 (_rows : Prices q) : hit3327 q → ¬ hit3439 q → False :=
  fun h3327 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3439 h3439)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3327_n3479 (_rows : Prices q) : hit3327 q → ¬ hit3479 q → False :=
  fun h3327 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3479 h3479)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3327_n3500 (_rows : Prices q) : hit3327 q → ¬ hit3500 q → False :=
  fun h3327 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3500 h3500)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3327_n3521 (_rows : Prices q) : hit3327 q → ¬ hit3521 q → False :=
  fun h3327 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3521 h3521)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3326_n2701 (_rows : Prices q) : hit3326 q → ¬ hit2701 q → False :=
  fun h3326 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2701 h2701)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3326_n2719 (_rows : Prices q) : hit3326 q → ¬ hit2719 q → False :=
  fun h3326 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2719 h2719)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3326_n2783 (_rows : Prices q) : hit3326 q → ¬ hit2783 q → False :=
  fun h3326 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2783 h2783)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3326_n3342 (_rows : Prices q) : hit3326 q → ¬ hit3342 q → False :=
  fun h3326 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3342 h3342)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3326_n3409 (_rows : Prices q) : hit3326 q → ¬ hit3409 q → False :=
  fun h3326 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3326_n3439 (_rows : Prices q) : hit3326 q → ¬ hit3439 q → False :=
  fun h3326 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3439 h3439)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3325_3581 (_rows : Prices q) : hit3325 q → hit3581 q → False :=
  fun h3325 h3581 => Strict.close (Strict.combine (up3325 h3325) (Strict.weak (up3581 h3581))) rfl

theorem ban3325_n3308 (_rows : Prices q) : hit3325 q → ¬ hit3308 q → False :=
  fun h3325 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3308 h3308)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3325_n3318 (_rows : Prices q) : hit3325 q → ¬ hit3318 q → False :=
  fun h3325 h3318 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3318 h3318)) (rowBound182 _rows)) rfl

theorem ban3324_n2711 (_rows : Prices q) : hit3324 q → ¬ hit2711 q → False :=
  fun h3324 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2711 h2711)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3324_n2722 (_rows : Prices q) : hit3324 q → ¬ hit2722 q → False :=
  fun h3324 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2722 h2722)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3324_n3308 (_rows : Prices q) : hit3324 q → ¬ hit3308 q → False :=
  fun h3324 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3308 h3308)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3324_n3309 (_rows : Prices q) : hit3324 q → ¬ hit3309 q → False :=
  fun h3324 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3309 h3309)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3324_n3314 (_rows : Prices q) : hit3324 q → ¬ hit3314 q → False :=
  fun h3324 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3314 h3314)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3324_n3318 (_rows : Prices q) : hit3324 q → ¬ hit3318 q → False :=
  fun h3324 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3318 h3318)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3324_n3325 (_rows : Prices q) : hit3324 q → ¬ hit3325 q → False :=
  fun h3324 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3325 h3325)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3323_n2730 (_rows : Prices q) : hit3323 q → ¬ hit2730 q → False :=
  fun h3323 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2730 h2730)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3323_n3303 (_rows : Prices q) : hit3323 q → ¬ hit3303 q → False :=
  fun h3323 h3303 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3303 h3303)) (rowBound177 _rows)) rfl

theorem ban3323_n3308 (_rows : Prices q) : hit3323 q → ¬ hit3308 q → False :=
  fun h3323 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3308 h3308)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3323_n3310 (_rows : Prices q) : hit3323 q → ¬ hit3310 q → False :=
  fun h3323 h3310 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3310 h3310)) (rowBound178 _rows)) rfl

theorem ban3323_n3315 (_rows : Prices q) : hit3323 q → ¬ hit3315 q → False :=
  fun h3323 h3315 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3315 h3315)) (rowBound179 _rows)) rfl

theorem ban3323_n3318 (_rows : Prices q) : hit3323 q → ¬ hit3318 q → False :=
  fun h3323 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3318 h3318)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3323_n3321 (_rows : Prices q) : hit3323 q → ¬ hit3321 q → False :=
  fun h3323 h3321 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3321 h3321)) (rowBound183 _rows)) rfl

theorem ban3323_n3325 (_rows : Prices q) : hit3323 q → ¬ hit3325 q → False :=
  fun h3323 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3322_n3318 (_rows : Prices q) : hit3322 q → ¬ hit3318 q → False :=
  fun h3322 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3318 h3318)) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3322_n3325 (_rows : Prices q) : hit3322 q → ¬ hit3325 q → False :=
  fun h3322 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3325 h3325)) (down3325 h3325)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3320_n3080 (_rows : Prices q) : hit3320 q → ¬ hit3080 q → False :=
  fun h3320 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3080 h3080)) (rowBound204 _rows)) (rowBound187 _rows)) rfl

theorem ban3320_n3210 (_rows : Prices q) : hit3320 q → ¬ hit3210 q → False :=
  fun h3320 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3210 h3210)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3320_n3245 (_rows : Prices q) : hit3320 q → ¬ hit3245 q → False :=
  fun h3320 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3245 h3245)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3320_n3303 (_rows : Prices q) : hit3320 q → ¬ hit3303 q → False :=
  fun h3320 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3303 h3303)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3320_n3310 (_rows : Prices q) : hit3320 q → ¬ hit3310 q → False :=
  fun h3320 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3310 h3310)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3320_n3318 (_rows : Prices q) : hit3320 q → ¬ hit3318 q → False :=
  fun h3320 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3318 h3318)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3320_n3325 (_rows : Prices q) : hit3320 q → ¬ hit3325 q → False :=
  fun h3320 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3325 h3325)) (rowBound204 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3319_n3309 (_rows : Prices q) : hit3319 q → ¬ hit3309 q → False :=
  fun h3319 h3309 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3309 h3309)) (rowBound178 _rows)) rfl

theorem ban3319_n3314 (_rows : Prices q) : hit3319 q → ¬ hit3314 q → False :=
  fun h3319 h3314 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3314 h3314)) (rowBound179 _rows)) rfl

theorem ban3319_n3318 (_rows : Prices q) : hit3319 q → ¬ hit3318 q → False :=
  fun h3319 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3318 h3318)) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3319_n3325 (_rows : Prices q) : hit3319 q → ¬ hit3325 q → False :=
  fun h3319 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3325 h3325)) (down3325 h3325)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3318_n3308 (_rows : Prices q) : hit3318 q → ¬ hit3308 q → False :=
  fun h3318 h3308 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3308 h3308)) (rowBound178 _rows)) rfl

theorem ban3317_n3318 (_rows : Prices q) : hit3317 q → ¬ hit3318 q → False :=
  fun h3317 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3318 h3318)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3317_n3325 (_rows : Prices q) : hit3317 q → ¬ hit3325 q → False :=
  fun h3317 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3325 h3325)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban3316_n3308 (_rows : Prices q) : hit3316 q → ¬ hit3308 q → False :=
  fun h3316 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3308 h3308)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3316_n3309 (_rows : Prices q) : hit3316 q → ¬ hit3309 q → False :=
  fun h3316 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3309 h3309)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3316_n3312 (_rows : Prices q) : hit3316 q → ¬ hit3312 q → False :=
  fun h3316 h3312 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3312 h3312)) (rowBound179 _rows)) rfl

theorem ban3316_n3314 (_rows : Prices q) : hit3316 q → ¬ hit3314 q → False :=
  fun h3316 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3314 h3314)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3316_n3318 (_rows : Prices q) : hit3316 q → ¬ hit3318 q → False :=
  fun h3316 h3318 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3318 h3318)) (rowBound185 _rows)) rfl

theorem ban3316_n3325 (_rows : Prices q) : hit3316 q → ¬ hit3325 q → False :=
  fun h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3325 h3325)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3315_n3318 (_rows : Prices q) : hit3315 q → ¬ hit3318 q → False :=
  fun h3315 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3318 h3318)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3315_n3325 (_rows : Prices q) : hit3315 q → ¬ hit3325 q → False :=
  fun h3315 h3325 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3325 h3325)) (rowBound202 _rows)) rfl

theorem ban3312_n3308 (_rows : Prices q) : hit3312 q → ¬ hit3308 q → False :=
  fun h3312 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3308 h3308)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3312_n3318 (_rows : Prices q) : hit3312 q → ¬ hit3318 q → False :=
  fun h3312 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3318 h3318)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3312_n3325 (_rows : Prices q) : hit3312 q → ¬ hit3325 q → False :=
  fun h3312 h3325 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3325 h3325)) (rowBound199 _rows)) rfl

theorem ban3311_n2711 (_rows : Prices q) : hit3311 q → ¬ hit2711 q → False :=
  fun h3311 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2711 h2711)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3311_n2730 (_rows : Prices q) : hit3311 q → ¬ hit2730 q → False :=
  fun h3311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2730 h2730)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3311_n3210 (_rows : Prices q) : hit3311 q → ¬ hit3210 q → False :=
  fun h3311 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3210 h3210)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3311_n3245 (_rows : Prices q) : hit3311 q → ¬ hit3245 q → False :=
  fun h3311 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3245 h3245)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3311_n3310 (_rows : Prices q) : hit3311 q → ¬ hit3310 q → False :=
  fun h3311 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3310 h3310)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3311_n3318 (_rows : Prices q) : hit3311 q → ¬ hit3318 q → False :=
  fun h3311 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3318 h3318)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3311_n3325 (_rows : Prices q) : hit3311 q → ¬ hit3325 q → False :=
  fun h3311 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3325 h3325)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3311_n3409 (_rows : Prices q) : hit3311 q → ¬ hit3409 q → False :=
  fun h3311 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3409 h3409)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3311_n3439 (_rows : Prices q) : hit3311 q → ¬ hit3439 q → False :=
  fun h3311 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3439 h3439)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban3310_n3318 (_rows : Prices q) : hit3310 q → ¬ hit3318 q → False :=
  fun h3310 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3318 h3318)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3310_n3325 (_rows : Prices q) : hit3310 q → ¬ hit3325 q → False :=
  fun h3310 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3325 h3325)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3309_n3308 (_rows : Prices q) : hit3309 q → ¬ hit3308 q → False :=
  fun h3309 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3308 h3308)) (down3308 h3308)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3307_n3308 (_rows : Prices q) : hit3307 q → ¬ hit3308 q → False :=
  fun h3307 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3308 h3308)) (down3308 h3308)) (rowBound213 _rows)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3307_n3314 (_rows : Prices q) : hit3307 q → ¬ hit3314 q → False :=
  fun h3307 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3314 h3314)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3306_n3308 (_rows : Prices q) : hit3306 q → ¬ hit3308 q → False :=
  fun h3306 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3308 h3308)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3305_n3308 (_rows : Prices q) : hit3305 q → ¬ hit3308 q → False :=
  fun h3305 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3308 h3308)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3304_n3305 (_rows : Prices q) : hit3304 q → ¬ hit3305 q → False :=
  fun h3304 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3305 h3305)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3304_n3308 (_rows : Prices q) : hit3304 q → ¬ hit3308 q → False :=
  fun h3304 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3308 h3308)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3304_n3314 (_rows : Prices q) : hit3304 q → ¬ hit3314 q → False :=
  fun h3304 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3314 h3314)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3304_n3318 (_rows : Prices q) : hit3304 q → ¬ hit3318 q → False :=
  fun h3304 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3318 h3318)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3304_n3325 (_rows : Prices q) : hit3304 q → ¬ hit3325 q → False :=
  fun h3304 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3325 h3325)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3304_n3409 (_rows : Prices q) : hit3304 q → ¬ hit3409 q → False :=
  fun h3304 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3409 h3409)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3304_n3439 (_rows : Prices q) : hit3304 q → ¬ hit3439 q → False :=
  fun h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3439 h3439)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3303_n2721 (_rows : Prices q) : hit3303 q → ¬ hit2721 q → False :=
  fun h3303 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2721 h2721)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3303_n2730 (_rows : Prices q) : hit3303 q → ¬ hit2730 q → False :=
  fun h3303 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2730 h2730)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban3303_n3318 (_rows : Prices q) : hit3303 q → ¬ hit3318 q → False :=
  fun h3303 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3318 h3318)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3303_n3325 (_rows : Prices q) : hit3303 q → ¬ hit3325 q → False :=
  fun h3303 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3325 h3325)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3302_n3303 (_rows : Prices q) : hit3302 q → ¬ hit3303 q → False :=
  fun h3302 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3303 h3303)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3302_n3318 (_rows : Prices q) : hit3302 q → ¬ hit3318 q → False :=
  fun h3302 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3318 h3318)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3302_n3325 (_rows : Prices q) : hit3302 q → ¬ hit3325 q → False :=
  fun h3302 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3325 h3325)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3301_n3305 (_rows : Prices q) : hit3301 q → ¬ hit3305 q → False :=
  fun h3301 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3305 h3305)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3301_n3314 (_rows : Prices q) : hit3301 q → ¬ hit3314 q → False :=
  fun h3301 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3314 h3314)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3301_n3318 (_rows : Prices q) : hit3301 q → ¬ hit3318 q → False :=
  fun h3301 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3318 h3318)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3301_n3409 (_rows : Prices q) : hit3301 q → ¬ hit3409 q → False :=
  fun h3301 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3409 h3409)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3301_n3439 (_rows : Prices q) : hit3301 q → ¬ hit3439 q → False :=
  fun h3301 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3439 h3439)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban3300_n2681 (_rows : Prices q) : hit3300 q → ¬ hit2681 q → False :=
  fun h3300 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2681 h2681)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3300_n2701 (_rows : Prices q) : hit3300 q → ¬ hit2701 q → False :=
  fun h3300 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2701 h2701)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3300_n2711 (_rows : Prices q) : hit3300 q → ¬ hit2711 q → False :=
  fun h3300 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2711 h2711)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3300_n2719 (_rows : Prices q) : hit3300 q → ¬ hit2719 q → False :=
  fun h3300 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2719 h2719)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3300_n2730 (_rows : Prices q) : hit3300 q → ¬ hit2730 q → False :=
  fun h3300 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2730 h2730)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3300_n2783 (_rows : Prices q) : hit3300 q → ¬ hit2783 q → False :=
  fun h3300 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2783 h2783)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3300_n3314 (_rows : Prices q) : hit3300 q → ¬ hit3314 q → False :=
  fun h3300 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3314 h3314)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3300_n3318 (_rows : Prices q) : hit3300 q → ¬ hit3318 q → False :=
  fun h3300 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3318 h3318)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3300_n3325 (_rows : Prices q) : hit3300 q → ¬ hit3325 q → False :=
  fun h3300 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3325 h3325)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3300_n3409 (_rows : Prices q) : hit3300 q → ¬ hit3409 q → False :=
  fun h3300 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3409 h3409)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3300_n3439 (_rows : Prices q) : hit3300 q → ¬ hit3439 q → False :=
  fun h3300 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3439 h3439)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3299_3579 (_rows : Prices q) : hit3299 q → hit3579 q → False :=
  fun h3299 h3579 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3579 h3579))) (rowBound183 _rows)) rfl

theorem ban3299_3437_3586 (_rows : Prices q) : hit3299 q → hit3437 q → hit3586 q → False :=
  fun h3299 h3437 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3437 h3437))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3299_3344_3582 (_rows : Prices q) : hit3299 q → hit3344 q → hit3582 q → False :=
  fun h3299 h3344 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3344 h3344))) (Strict.weak (up3582 h3582))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3299_3344_3581 (_rows : Prices q) : hit3299 q → hit3344 q → hit3581 q → False :=
  fun h3299 h3344 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3344 h3344))) (Strict.weak (up3581 h3581))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban3299_3321_3581 (_rows : Prices q) : hit3299 q → hit3321 q → hit3581 q → False :=
  fun h3299 h3321 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3321 h3321))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound212 _rows)) rfl

theorem ban3298_n3299 (_rows : Prices q) : hit3298 q → ¬ hit3299 q → False :=
  fun h3298 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3299 h3299)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3298_n3409 (_rows : Prices q) : hit3298 q → ¬ hit3409 q → False :=
  fun h3298 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3298_n3439 (_rows : Prices q) : hit3298 q → ¬ hit3439 q → False :=
  fun h3298 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3439 h3439)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3297_n3299 (_rows : Prices q) : hit3297 q → ¬ hit3299 q → False :=
  fun h3297 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3299 h3299)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban3297_n3409 (_rows : Prices q) : hit3297 q → ¬ hit3409 q → False :=
  fun h3297 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3409 h3409)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3296_n3299 (_rows : Prices q) : hit3296 q → ¬ hit3299 q → False :=
  fun h3296 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3299 h3299)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban3296_n3409 (_rows : Prices q) : hit3296 q → ¬ hit3409 q → False :=
  fun h3296 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3296_n3575 (_rows : Prices q) : hit3296 q → ¬ hit3575 q → False :=
  fun h3296 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3575 h3575)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3295_n3299 (_rows : Prices q) : hit3295 q → ¬ hit3299 q → False :=
  fun h3295 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3299 h3299)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban3294_n3299 (_rows : Prices q) : hit3294 q → ¬ hit3299 q → False :=
  fun h3294 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3299 h3299)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban3293_n3299 (_rows : Prices q) : hit3293 q → ¬ hit3299 q → False :=
  fun h3293 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3299 h3299)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban3292_n2919 (_rows : Prices q) : hit3292 q → ¬ hit2919 q → False :=
  fun h3292 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down2919 h2919)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban3292_n3299 (_rows : Prices q) : hit3292 q → ¬ hit3299 q → False :=
  fun h3292 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3299 h3299)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban3290_n2919 (_rows : Prices q) : hit3290 q → ¬ hit2919 q → False :=
  fun h3290 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down2919 h2919)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3290_n3299 (_rows : Prices q) : hit3290 q → ¬ hit3299 q → False :=
  fun h3290 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3299 h3299)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3290_n3353 (_rows : Prices q) : hit3290 q → ¬ hit3353 q → False :=
  fun h3290 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3353 h3353)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3290_n3553 (_rows : Prices q) : hit3290 q → ¬ hit3553 q → False :=
  fun h3290 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3553 h3553)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3289_n2681 (_rows : Prices q) : hit3289 q → ¬ hit2681 q → False :=
  fun h3289 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down2681 h2681)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban3289_n2919 (_rows : Prices q) : hit3289 q → ¬ hit2919 q → False :=
  fun h3289 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down2919 h2919)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3289_n3299 (_rows : Prices q) : hit3289 q → ¬ hit3299 q → False :=
  fun h3289 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3299 h3299)) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem ban3288_3499 (_rows : Prices q) : hit3288 q → hit3499 q → False :=
  fun h3288 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3499 h3499))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3287_n2764 (_rows : Prices q) : hit3287 q → ¬ hit2764 q → False :=
  fun h3287 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2764 h2764)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3287_n3210 (_rows : Prices q) : hit3287 q → ¬ hit3210 q → False :=
  fun h3287 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3210 h3210)) (rowBound212 _rows)) (rowBound188 _rows)) rfl

theorem ban3287_n3288 (_rows : Prices q) : hit3287 q → ¬ hit3288 q → False :=
  fun h3287 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3288 h3288)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban3286_3421 (_rows : Prices q) : hit3286 q → hit3421 q → False :=
  fun h3286 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3421 h3421))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3286_n3288 (_rows : Prices q) : hit3286 q → ¬ hit3288 q → False :=
  fun h3286 h3288 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3288 h3288)) (rowBound212 _rows)) rfl

theorem ban3285_3401 (_rows : Prices q) : hit3285 q → hit3401 q → False :=
  fun h3285 h3401 => Strict.close (Strict.combine (up3285 h3285) (Strict.weak (up3401 h3401))) rfl

theorem ban3284_n2796 (_rows : Prices q) : hit3284 q → ¬ hit2796 q → False :=
  fun h3284 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2796 h2796)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3284_n2905 (_rows : Prices q) : hit3284 q → ¬ hit2905 q → False :=
  fun h3284 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2905 h2905)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3284_n3245 (_rows : Prices q) : hit3284 q → ¬ hit3245 q → False :=
  fun h3284 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3245 h3245)) (rowBound212 _rows)) (rowBound188 _rows)) rfl

theorem ban3284_n3265 (_rows : Prices q) : hit3284 q → ¬ hit3265 q → False :=
  fun h3284 h3265 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3265 h3265)) (rowBound212 _rows)) rfl

theorem ban3284_n3273 (_rows : Prices q) : hit3284 q → ¬ hit3273 q → False :=
  fun h3284 h3273 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3273 h3273)) (rowBound178 _rows)) rfl

theorem ban3284_n3288 (_rows : Prices q) : hit3284 q → ¬ hit3288 q → False :=
  fun h3284 h3288 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3288 h3288)) (rowBound211 _rows)) rfl

theorem ban3284_n3586 (_rows : Prices q) : hit3284 q → ¬ hit3586 q → False :=
  fun h3284 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3586 h3586)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3283_n2641 (_rows : Prices q) : hit3283 q → ¬ hit2641 q → False :=
  fun h3283 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2641 h2641)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3283_n2908 (_rows : Prices q) : hit3283 q → ¬ hit2908 q → False :=
  fun h3283 h2908 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down2908 h2908)) (rowBound202 _rows)) rfl

theorem ban3283_n3270 (_rows : Prices q) : hit3283 q → ¬ hit3270 q → False :=
  fun h3283 h3270 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3270 h3270)) (rowBound177 _rows)) rfl

theorem ban3283_n3288 (_rows : Prices q) : hit3283 q → ¬ hit3288 q → False :=
  fun h3283 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3288 h3288)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3282_n3288 (_rows : Prices q) : hit3282 q → ¬ hit3288 q → False :=
  fun h3282 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3281_n3288 (_rows : Prices q) : hit3281 q → ¬ hit3288 q → False :=
  fun h3281 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3280_n2641 (_rows : Prices q) : hit3280 q → ¬ hit2641 q → False :=
  fun h3280 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2641 h2641)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3280_n2908 (_rows : Prices q) : hit3280 q → ¬ hit2908 q → False :=
  fun h3280 h2908 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down2908 h2908)) (rowBound201 _rows)) rfl

theorem ban3280_n3036 (_rows : Prices q) : hit3280 q → ¬ hit3036 q → False :=
  fun h3280 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3036 h3036)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3280_n3270 (_rows : Prices q) : hit3280 q → ¬ hit3270 q → False :=
  fun h3280 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3270 h3270)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3280_n3288 (_rows : Prices q) : hit3280 q → ¬ hit3288 q → False :=
  fun h3280 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3288 h3288)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3280_n3579 (_rows : Prices q) : hit3280 q → ¬ hit3579 q → False :=
  fun h3280 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3579 h3579)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3279_3413 (_rows : Prices q) : hit3279 q → hit3413 q → False :=
  fun h3279 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3413 h3413))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3279_n3288 (_rows : Prices q) : hit3279 q → ¬ hit3288 q → False :=
  fun h3279 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3278_n3288 (_rows : Prices q) : hit3278 q → ¬ hit3288 q → False :=
  fun h3278 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban3277_n3270 (_rows : Prices q) : hit3277 q → ¬ hit3270 q → False :=
  fun h3277 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3270 h3270)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3277_n3288 (_rows : Prices q) : hit3277 q → ¬ hit3288 q → False :=
  fun h3277 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3288 h3288)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3276_n2641 (_rows : Prices q) : hit3276 q → ¬ hit2641 q → False :=
  fun h3276 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down2641 h2641)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3276_n2908 (_rows : Prices q) : hit3276 q → ¬ hit2908 q → False :=
  fun h3276 h2908 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down2908 h2908)) (rowBound200 _rows)) rfl

theorem ban3276_n3270 (_rows : Prices q) : hit3276 q → ¬ hit3270 q → False :=
  fun h3276 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3270 h3270)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3276_n3288 (_rows : Prices q) : hit3276 q → ¬ hit3288 q → False :=
  fun h3276 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3288 h3288)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3275_n3288 (_rows : Prices q) : hit3275 q → ¬ hit3288 q → False :=
  fun h3275 h3288 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3288 h3288)) (rowBound200 _rows)) rfl

theorem ban3272_n3288 (_rows : Prices q) : hit3272 q → ¬ hit3288 q → False :=
  fun h3272 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3288 h3288)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3270_3500_3558 (_rows : Prices q) : hit3270 q → hit3500 q → hit3558 q → False :=
  fun h3270 h3500 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3500 h3500))) (Strict.weak (up3558 h3558))) (rowBound181 _rows)) rfl

theorem ban3270_n2641 (_rows : Prices q) : hit3270 q → ¬ hit2641 q → False :=
  fun h3270 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2641 h2641)) (rowBound194 _rows)) (rowBound188 _rows)) rfl

theorem ban3270_n3288 (_rows : Prices q) : hit3270 q → ¬ hit3288 q → False :=
  fun h3270 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3288 h3288)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3269_n3270 (_rows : Prices q) : hit3269 q → ¬ hit3270 q → False :=
  fun h3269 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3270 h3270)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban3269_n3288 (_rows : Prices q) : hit3269 q → ¬ hit3288 q → False :=
  fun h3269 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3288 h3288)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3268_n3270 (_rows : Prices q) : hit3268 q → ¬ hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3270 h3270)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3268_n3288 (_rows : Prices q) : hit3268 q → ¬ hit3288 q → False :=
  fun h3268 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3288 h3288)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3265_3570 (_rows : Prices q) : hit3265 q → hit3570 q → False :=
  fun h3265 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3570 h3570))) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3265_n2789 (_rows : Prices q) : hit3265 q → ¬ hit2789 q → False :=
  fun h3265 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down2789 h2789)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3265_n2796 (_rows : Prices q) : hit3265 q → ¬ hit2796 q → False :=
  fun h3265 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down2796 h2796)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3265_n3245 (_rows : Prices q) : hit3265 q → ¬ hit3245 q → False :=
  fun h3265 h3245 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3245 h3245)) (rowBound188 _rows)) rfl

theorem ban3265_n3288 (_rows : Prices q) : hit3265 q → ¬ hit3288 q → False :=
  fun h3265 h3288 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3288 h3288)) (rowBound187 _rows)) rfl

theorem ban3264_3570 (_rows : Prices q) : hit3264 q → hit3570 q → False :=
  fun h3264 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3264_3473 (_rows : Prices q) : hit3264 q → hit3473 q → False :=
  fun h3264 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban3264_n2789 (_rows : Prices q) : hit3264 q → ¬ hit2789 q → False :=
  fun h3264 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down2789 h2789)) (down2789 h2789)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3264_n2796 (_rows : Prices q) : hit3264 q → ¬ hit2796 q → False :=
  fun h3264 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down2796 h2796)) (down2796 h2796)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3264_n3222 (_rows : Prices q) : hit3264 q → ¬ hit3222 q → False :=
  fun h3264 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3222 h3222)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3264_n3243 (_rows : Prices q) : hit3264 q → ¬ hit3243 q → False :=
  fun h3264 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3243 h3243)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban3263_n2789 (_rows : Prices q) : hit3263 q → ¬ hit2789 q → False :=
  fun h3263 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2789 h2789)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3263_n2796 (_rows : Prices q) : hit3263 q → ¬ hit2796 q → False :=
  fun h3263 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2796 h2796)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3263_n3221 (_rows : Prices q) : hit3263 q → ¬ hit3221 q → False :=
  fun h3263 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3221 h3221)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3263_n3245 (_rows : Prices q) : hit3263 q → ¬ hit3245 q → False :=
  fun h3263 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3245 h3245)) (rowBound211 _rows)) (rowBound188 _rows)) rfl

theorem ban3263_n3253 (_rows : Prices q) : hit3263 q → ¬ hit3253 q → False :=
  fun h3263 h3253 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3253 h3253)) (rowBound178 _rows)) rfl

theorem ban3263_n3264 (_rows : Prices q) : hit3263 q → ¬ hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (down3264 h3264)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3263_n3265 (_rows : Prices q) : hit3263 q → ¬ hit3265 q → False :=
  fun h3263 h3265 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3265 h3265)) (rowBound211 _rows)) rfl

theorem ban3263_n3288 (_rows : Prices q) : hit3263 q → ¬ hit3288 q → False :=
  fun h3263 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3288 h3288)) (rowBound211 _rows)) (rowBound187 _rows)) rfl

theorem ban3263_n3586 (_rows : Prices q) : hit3263 q → ¬ hit3586 q → False :=
  fun h3263 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3586 h3586)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3262_n2789 (_rows : Prices q) : hit3262 q → ¬ hit2789 q → False :=
  fun h3262 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2789 h2789)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3262_n2796 (_rows : Prices q) : hit3262 q → ¬ hit2796 q → False :=
  fun h3262 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2796 h2796)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3262_n2892 (_rows : Prices q) : hit3262 q → ¬ hit2892 q → False :=
  fun h3262 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2892 h2892)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem ban3262_n2908 (_rows : Prices q) : hit3262 q → ¬ hit2908 q → False :=
  fun h3262 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down2908 h2908)) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban3262_n3245 (_rows : Prices q) : hit3262 q → ¬ hit3245 q → False :=
  fun h3262 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3245 h3245)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3262_n3264 (_rows : Prices q) : hit3262 q → ¬ hit3264 q → False :=
  fun h3262 h3264 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3264 h3264)) (rowBound186 _rows)) rfl

theorem ban3262_n3265 (_rows : Prices q) : hit3262 q → ¬ hit3265 q → False :=
  fun h3262 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3265 h3265)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3261_n2789 (_rows : Prices q) : hit3261 q → ¬ hit2789 q → False :=
  fun h3261 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down2789 h2789)) (down2789 h2789)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3261_n2796 (_rows : Prices q) : hit3261 q → ¬ hit2796 q → False :=
  fun h3261 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down2796 h2796)) (down2796 h2796)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3261_n3245 (_rows : Prices q) : hit3261 q → ¬ hit3245 q → False :=
  fun h3261 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban3261_n3264 (_rows : Prices q) : hit3261 q → ¬ hit3264 q → False :=
  fun h3261 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3264 h3264)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3261_n3265 (_rows : Prices q) : hit3261 q → ¬ hit3265 q → False :=
  fun h3261 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3265 h3265)) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban3261_n3288 (_rows : Prices q) : hit3261 q → ¬ hit3288 q → False :=
  fun h3261 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3260_n2793 (_rows : Prices q) : hit3260 q → ¬ hit2793 q → False :=
  fun h3260 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2793 h2793)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n2788 (_rows : Prices q) : hit3259 q → ¬ hit2788 q → False :=
  fun h3259 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2788 h2788)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n2789 (_rows : Prices q) : hit3259 q → ¬ hit2789 q → False :=
  fun h3259 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2789 h2789)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n2796 (_rows : Prices q) : hit3259 q → ¬ hit2796 q → False :=
  fun h3259 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2796 h2796)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n2892 (_rows : Prices q) : hit3259 q → ¬ hit2892 q → False :=
  fun h3259 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2892 h2892)) (rowBound201 _rows)) (rowBound188 _rows)) rfl

theorem ban3259_n2908 (_rows : Prices q) : hit3259 q → ¬ hit2908 q → False :=
  fun h3259 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2908 h2908)) (rowBound201 _rows)) (rowBound187 _rows)) rfl

theorem ban3259_n3036 (_rows : Prices q) : hit3259 q → ¬ hit3036 q → False :=
  fun h3259 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3036 h3036)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n3216 (_rows : Prices q) : hit3259 q → ¬ hit3216 q → False :=
  fun h3259 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3216 h3216)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n3245 (_rows : Prices q) : hit3259 q → ¬ hit3245 q → False :=
  fun h3259 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3245 h3245)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n3264 (_rows : Prices q) : hit3259 q → ¬ hit3264 q → False :=
  fun h3259 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3264 h3264)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3259_n3265 (_rows : Prices q) : hit3259 q → ¬ hit3265 q → False :=
  fun h3259 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3265 h3265)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3259_n3579 (_rows : Prices q) : hit3259 q → ¬ hit3579 q → False :=
  fun h3259 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3579 h3579)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3258_n2789 (_rows : Prices q) : hit3258 q → ¬ hit2789 q → False :=
  fun h3258 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2789 h2789)) (down2789 h2789)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3258_n2796 (_rows : Prices q) : hit3258 q → ¬ hit2796 q → False :=
  fun h3258 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2796 h2796)) (down2796 h2796)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3258_n3265 (_rows : Prices q) : hit3258 q → ¬ hit3265 q → False :=
  fun h3258 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3265 h3265)) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban3257_n2789 (_rows : Prices q) : hit3257 q → ¬ hit2789 q → False :=
  fun h3257 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2789 h2789)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3257_n2796 (_rows : Prices q) : hit3257 q → ¬ hit2796 q → False :=
  fun h3257 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2796 h2796)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3257_n2892 (_rows : Prices q) : hit3257 q → ¬ hit2892 q → False :=
  fun h3257 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2892 h2892)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3257_n2908 (_rows : Prices q) : hit3257 q → ¬ hit2908 q → False :=
  fun h3257 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2908 h2908)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3257_n3265 (_rows : Prices q) : hit3257 q → ¬ hit3265 q → False :=
  fun h3257 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3265 h3265)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3256_n2789 (_rows : Prices q) : hit3256 q → ¬ hit2789 q → False :=
  fun h3256 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2789 h2789)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3256_n2796 (_rows : Prices q) : hit3256 q → ¬ hit2796 q → False :=
  fun h3256 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2796 h2796)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3256_n2892 (_rows : Prices q) : hit3256 q → ¬ hit2892 q → False :=
  fun h3256 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2892 h2892)) (rowBound200 _rows)) (rowBound188 _rows)) rfl

theorem ban3256_n2908 (_rows : Prices q) : hit3256 q → ¬ hit2908 q → False :=
  fun h3256 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2908 h2908)) (rowBound200 _rows)) (rowBound187 _rows)) rfl

theorem ban3256_n3245 (_rows : Prices q) : hit3256 q → ¬ hit3245 q → False :=
  fun h3256 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3245 h3245)) (rowBound200 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3256_n3264 (_rows : Prices q) : hit3256 q → ¬ hit3264 q → False :=
  fun h3256 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3264 h3264)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3256_n3265 (_rows : Prices q) : hit3256 q → ¬ hit3265 q → False :=
  fun h3256 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3265 h3265)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3256_n3380 (_rows : Prices q) : hit3256 q → ¬ hit3380 q → False :=
  fun h3256 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3380 h3380)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3255_n2789 (_rows : Prices q) : hit3255 q → ¬ hit2789 q → False :=
  fun h3255 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2789 h2789)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3255_n2796 (_rows : Prices q) : hit3255 q → ¬ hit2796 q → False :=
  fun h3255 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2796 h2796)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3255_n3245 (_rows : Prices q) : hit3255 q → ¬ hit3245 q → False :=
  fun h3255 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3245 h3245)) (rowBound200 _rows)) (rowBound188 _rows)) rfl

theorem ban3255_n3265 (_rows : Prices q) : hit3255 q → ¬ hit3265 q → False :=
  fun h3255 h3265 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3265 h3265)) (rowBound200 _rows)) rfl

theorem ban3255_n3380 (_rows : Prices q) : hit3255 q → ¬ hit3380 q → False :=
  fun h3255 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3380 h3380)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3253_n3221 (_rows : Prices q) : hit3253 q → ¬ hit3221 q → False :=
  fun h3253 h3221 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3221 h3221)) (rowBound188 _rows)) rfl

theorem ban3253_n3273 (_rows : Prices q) : hit3253 q → ¬ hit3273 q → False :=
  fun h3253 h3273 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3273 h3273)) (rowBound187 _rows)) rfl

theorem ban3252_n2789 (_rows : Prices q) : hit3252 q → ¬ hit2789 q → False :=
  fun h3252 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2789 h2789)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3252_n2796 (_rows : Prices q) : hit3252 q → ¬ hit2796 q → False :=
  fun h3252 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2796 h2796)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3252_n3245 (_rows : Prices q) : hit3252 q → ¬ hit3245 q → False :=
  fun h3252 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3245 h3245)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3252_n3265 (_rows : Prices q) : hit3252 q → ¬ hit3265 q → False :=
  fun h3252 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3265 h3265)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3252_n3288 (_rows : Prices q) : hit3252 q → ¬ hit3288 q → False :=
  fun h3252 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3288 h3288)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban3250_n2789 (_rows : Prices q) : hit3250 q → ¬ hit2789 q → False :=
  fun h3250 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2789 h2789)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3250_n3265 (_rows : Prices q) : hit3250 q → ¬ hit3265 q → False :=
  fun h3250 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3265 h3265)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban3249_n2789 (_rows : Prices q) : hit3249 q → ¬ hit2789 q → False :=
  fun h3249 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2789 h2789)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3249_n2796 (_rows : Prices q) : hit3249 q → ¬ hit2796 q → False :=
  fun h3249 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2796 h2796)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3249_n3245 (_rows : Prices q) : hit3249 q → ¬ hit3245 q → False :=
  fun h3249 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3245 h3245)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3249_n3265 (_rows : Prices q) : hit3249 q → ¬ hit3265 q → False :=
  fun h3249 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3265 h3265)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3249_n3380 (_rows : Prices q) : hit3249 q → ¬ hit3380 q → False :=
  fun h3249 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3380 h3380)) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3248_n2783 (_rows : Prices q) : hit3248 q → ¬ hit2783 q → False :=
  fun h3248 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down2783 h2783)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban3248_n2786 (_rows : Prices q) : hit3248 q → ¬ hit2786 q → False :=
  fun h3248 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down2786 h2786)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3248_n2789 (_rows : Prices q) : hit3248 q → ¬ hit2789 q → False :=
  fun h3248 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (down2789 h2789)) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3248_n2796 (_rows : Prices q) : hit3248 q → ¬ hit2796 q → False :=
  fun h3248 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (down2796 h2796)) (rowBound202 _rows)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3248_n2812 (_rows : Prices q) : hit3248 q → ¬ hit2812 q → False :=
  fun h3248 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down2812 h2812)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban3248_n3245 (_rows : Prices q) : hit3248 q → ¬ hit3245 q → False :=
  fun h3248 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3245 h3245)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban3248_n3265 (_rows : Prices q) : hit3248 q → ¬ hit3265 q → False :=
  fun h3248 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3265 h3265)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban3248_n3270 (_rows : Prices q) : hit3248 q → ¬ hit3270 q → False :=
  fun h3248 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3270 h3270)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3245_3575 (_rows : Prices q) : hit3245 q → hit3575 q → False :=
  fun h3245 h3575 => Strict.close (Strict.combine (up3245 h3245) (Strict.weak (up3575 h3575))) rfl

theorem ban3244_n2730 (_rows : Prices q) : hit3244 q → ¬ hit2730 q → False :=
  fun h3244 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2730 h2730)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3244_n3210 (_rows : Prices q) : hit3244 q → ¬ hit3210 q → False :=
  fun h3244 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3210 h3210)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3244_n3243 (_rows : Prices q) : hit3244 q → ¬ hit3243 q → False :=
  fun h3244 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3243 h3243)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3244_n3245 (_rows : Prices q) : hit3244 q → ¬ hit3245 q → False :=
  fun h3244 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3245 h3245)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban3243_3541 (_rows : Prices q) : hit3243 q → hit3541 q → False :=
  fun h3243 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban3242_n3245 (_rows : Prices q) : hit3242 q → ¬ hit3245 q → False :=
  fun h3242 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3245 h3245)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban3241_3385 (_rows : Prices q) : hit3241 q → hit3385 q → False :=
  fun h3241 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3385 h3385))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban3241_n3222 (_rows : Prices q) : hit3241 q → ¬ hit3222 q → False :=
  fun h3241 h3222 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3222 h3222)) (rowBound178 _rows)) rfl

theorem ban3241_n3243 (_rows : Prices q) : hit3241 q → ¬ hit3243 q → False :=
  fun h3241 h3243 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3243 h3243)) (rowBound188 _rows)) rfl

theorem ban3240_n2796 (_rows : Prices q) : hit3240 q → ¬ hit2796 q → False :=
  fun h3240 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2796 h2796)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3240_n3094 (_rows : Prices q) : hit3240 q → ¬ hit3094 q → False :=
  fun h3240 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3094 h3094)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3240_n3221 (_rows : Prices q) : hit3240 q → ¬ hit3221 q → False :=
  fun h3240 h3221 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3221 h3221)) (rowBound178 _rows)) rfl

theorem ban3240_n3245 (_rows : Prices q) : hit3240 q → ¬ hit3245 q → False :=
  fun h3240 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3245 h3245)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban3240_n3265 (_rows : Prices q) : hit3240 q → ¬ hit3265 q → False :=
  fun h3240 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3265 h3265)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
