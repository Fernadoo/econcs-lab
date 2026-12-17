import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3418_n3344 (_rows : Prices q) : hit3418 q → ¬ hit3344 q → False :=
  fun h3418 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3344 h3344)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3418_n3415 (_rows : Prices q) : hit3418 q → ¬ hit3415 q → False :=
  fun h3418 h3415 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3415 h3415)) (rowBound105 _rows)) rfl

theorem ban3417_3891 (_rows : Prices q) : hit3417 q → hit3891 q → False :=
  fun h3417 h3891 => Strict.close (Strict.combine (up3417 h3417) (Strict.weak (up3891 h3891))) rfl

theorem ban3416_4078_4229 (_rows : Prices q) : hit3416 q → hit4078 q → hit4229 q → False :=
  fun h3416 h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3416_3894 (_rows : Prices q) : hit3416 q → hit3894 q → False :=
  fun h3416 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3894 h3894))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3416_3891 (_rows : Prices q) : hit3416 q → hit3891 q → False :=
  fun h3416 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3891 h3891))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3415_3891 (_rows : Prices q) : hit3415 q → hit3891 q → False :=
  fun h3415 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3414_4078_4381 (_rows : Prices q) : hit3414 q → hit4078 q → hit4381 q → False :=
  fun h3414 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3414_3888 (_rows : Prices q) : hit3414 q → hit3888 q → False :=
  fun h3414 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3414_3737_4078_4383 (_rows : Prices q) : hit3414 q → hit3737 q → hit4078 q → hit4383 q → False :=
  fun h3414 h3737 h4078 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3414_3737_3891 (_rows : Prices q) : hit3414 q → hit3737 q → hit3891 q → False :=
  fun h3414 h3737 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3737 h3737))) (Strict.weak (up3891 h3891))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3414_3584_3686 (_rows : Prices q) : hit3414 q → hit3584 q → hit3686 q → False :=
  fun h3414 h3584 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3584 h3584))) (Strict.weak (up3686 h3686))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3414_3572_4309 (_rows : Prices q) : hit3414 q → hit3572 q → hit4309 q → False :=
  fun h3414 h3572 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3572 h3572))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3414_3532_3900 (_rows : Prices q) : hit3414 q → hit3532 q → hit3900 q → False :=
  fun h3414 h3532 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3532 h3532))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3414_n3416 (_rows : Prices q) : hit3414 q → ¬ hit3416 q → False :=
  fun h3414 h3416 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3416 h3416)) (rowBound109 _rows)) rfl

theorem ban3411_3891_4078_4309 (_rows : Prices q) : hit3411 q → hit3891 q → hit4078 q → hit4309 q → False :=
  fun h3411 h3891 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3411_3522_4309 (_rows : Prices q) : hit3411 q → hit3522 q → hit4309 q → False :=
  fun h3411 h3522 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3522 h3522))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3411_n3417 (_rows : Prices q) : hit3411 q → ¬ hit3417 q → False :=
  fun h3411 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3417 h3417)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3409_n3417 (_rows : Prices q) : hit3409 q → ¬ hit3417 q → False :=
  fun h3409 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3417 h3417)) (down3417 h3417)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3406_n3415 (_rows : Prices q) : hit3406 q → ¬ hit3415 q → False :=
  fun h3406 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3415 h3415)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_n3416 (_rows : Prices q) : hit3406 q → ¬ hit3416 q → False :=
  fun h3406 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3416 h3416)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3405_4406 (_rows : Prices q) : hit3405 q → hit4406 q → False :=
  fun h3405 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3405_4387 (_rows : Prices q) : hit3405 q → hit4387 q → False :=
  fun h3405 h4387 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) rfl

theorem ban3405_3890_4078 (_rows : Prices q) : hit3405 q → hit3890 q → hit4078 q → False :=
  fun h3405 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3890 h3890))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3404_4387 (_rows : Prices q) : hit3404 q → hit4387 q → False :=
  fun h3404 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up4387 h4387))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3404_4078 (_rows : Prices q) : hit3404 q → hit4078 q → False :=
  fun h3404 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3404_3744_4309_4406 (_rows : Prices q) : hit3404 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3404 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3404_n4216 (_rows : Prices q) : hit3404 q → ¬ hit4216 q → False :=
  fun h3404 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4216 h4216)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3403_4387 (_rows : Prices q) : hit3403 q → hit4387 q → False :=
  fun h3403 h4387 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4387 h4387))) (rowBound112 _rows)) rfl

theorem ban3403_3744_4309_4406 (_rows : Prices q) : hit3403 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3403 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3402_4078 (_rows : Prices q) : hit3402 q → hit4078 q → False :=
  fun h3402 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3402_3744_4309_4406 (_rows : Prices q) : hit3402 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3402 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3401_4387 (_rows : Prices q) : hit3401 q → hit4387 q → False :=
  fun h3401 h4387 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4387 h4387))) (rowBound130 _rows)) rfl

theorem ban3401_3744_4309_4406 (_rows : Prices q) : hit3401 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3401 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3400_4387 (_rows : Prices q) : hit3400 q → hit4387 q → False :=
  fun h3400 h4387 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4387 h4387))) (rowBound129 _rows)) rfl

theorem ban3400_3744_4309_4406 (_rows : Prices q) : hit3400 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3400 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_4007 (_rows : Prices q) : hit3399 q → hit4007 q → False :=
  fun h3399 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_3744_4309_4406 (_rows : Prices q) : hit3399 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3399 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3397_3744_4309_4406 (_rows : Prices q) : hit3397 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3397 h3744 _h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3744 h3744))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3744_4309_4406 (_rows : Prices q) : hit3395 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3395 h3744 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3395_n4391 (_rows : Prices q) : hit3395 q → ¬ hit4391 q → False :=
  fun h3395 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4391 h4391)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3393_n4390 (_rows : Prices q) : hit3393 q → ¬ hit4390 q → False :=
  fun h3393 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4390 h4390)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3391_3885_4078 (_rows : Prices q) : hit3391 q → hit3885 q → hit4078 q → False :=
  fun h3391 h3885 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3885 h3885))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_n3436 (_rows : Prices q) : hit3390 q → ¬ hit3436 q → False :=
  fun h3390 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3436 h3436)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_n3454 (_rows : Prices q) : hit3390 q → ¬ hit3454 q → False :=
  fun h3390 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3454 h3454)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_n3499 (_rows : Prices q) : hit3390 q → ¬ hit3499 q → False :=
  fun h3390 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3499 h3499)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3389_3994 (_rows : Prices q) : hit3389 q → hit3994 q → False :=
  fun h3389 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3994 h3994))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3389_n3387 (_rows : Prices q) : hit3389 q → ¬ hit3387 q → False :=
  fun h3389 h3387 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3387 h3387)) (rowBound113 _rows)) rfl

theorem ban3388_n3473 (_rows : Prices q) : hit3388 q → ¬ hit3473 q → False :=
  fun h3388 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3473 h3473)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3388_n4177 (_rows : Prices q) : hit3388 q → ¬ hit4177 q → False :=
  fun h3388 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (down4177 h4177)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3387_3885 (_rows : Prices q) : hit3387 q → hit3885 q → False :=
  fun h3387 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3885 h3885))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3387_3712_3994 (_rows : Prices q) : hit3387 q → hit3712 q → hit3994 q → False :=
  fun h3387 h3712 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3712 h3712))) (Strict.weak (up3994 h3994))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3387_n3386 (_rows : Prices q) : hit3387 q → ¬ hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3386 h3386)) (rowBound136 _rows)) rfl

theorem ban3386_3994 (_rows : Prices q) : hit3386 q → hit3994 q → False :=
  fun h3386 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3386_3885_4078_4309 (_rows : Prices q) : hit3386 q → hit3885 q → hit4078 q → hit4309 q → False :=
  fun h3386 h3885 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3885 h3885))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3385_n3387 (_rows : Prices q) : hit3385 q → ¬ hit3387 q → False :=
  fun h3385 h3387 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3387 h3387)) (rowBound129 _rows)) rfl

theorem ban3383_4102 (_rows : Prices q) : hit3383 q → hit4102 q → False :=
  fun h3383 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4102 h4102))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3383_3994 (_rows : Prices q) : hit3383 q → hit3994 q → False :=
  fun h3383 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3383 h3383))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3383_3464_3885 (_rows : Prices q) : hit3383 q → hit3464 q → hit3885 q → False :=
  fun h3383 h3464 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3382_n4390 (_rows : Prices q) : hit3382 q → ¬ hit4390 q → False :=
  fun h3382 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down4390 h4390)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3381_n3383 (_rows : Prices q) : hit3381 q → ¬ hit3383 q → False :=
  fun h3381 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3383 h3383)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3381_n4439 (_rows : Prices q) : hit3381 q → ¬ hit4439 q → False :=
  fun h3381 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4439 h4439)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_3712_3737_4309 (_rows : Prices q) : hit3379 q → hit3712 q → hit3737 q → hit4309 q → False :=
  fun h3379 h3712 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_3552_4309 (_rows : Prices q) : hit3379 q → hit3552 q → hit4309 q → False :=
  fun h3379 h3552 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3552 h3552))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_n3924 (_rows : Prices q) : hit3379 q → ¬ hit3924 q → False :=
  fun h3379 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3924 h3924)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_n3925 (_rows : Prices q) : hit3379 q → ¬ hit3925 q → False :=
  fun h3379 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3925 h3925)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_n3999 (_rows : Prices q) : hit3379 q → ¬ hit3999 q → False :=
  fun h3379 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (down3999 h3999)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3378_3712_3737_4309 (_rows : Prices q) : hit3378 q → hit3712 q → hit3737 q → hit4309 q → False :=
  fun h3378 h3712 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3378_3587_4078_4309 (_rows : Prices q) : hit3378 q → hit3587 q → hit4078 q → hit4309 q → False :=
  fun h3378 h3587 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3587 h3587))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3378_3552_4309 (_rows : Prices q) : hit3378 q → hit3552 q → hit4309 q → False :=
  fun h3378 h3552 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3552 h3552))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3378_n3925 (_rows : Prices q) : hit3378 q → ¬ hit3925 q → False :=
  fun h3378 h3925 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3925 h3925)) (rowBound103 _rows)) rfl

theorem ban3377_4225 (_rows : Prices q) : hit3377 q → hit4225 q → False :=
  fun h3377 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4225 h4225))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3377_4217 (_rows : Prices q) : hit3377 q → hit4217 q → False :=
  fun h3377 h4217 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4217 h4217))) (rowBound103 _rows)) rfl

theorem ban3377_3552_3712_4078_4292 (_rows : Prices q) : hit3377 q → hit3552 q → hit3712 q → hit4078 q → hit4292 q → False :=
  fun h3377 h3552 h3712 h4078 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3552 h3552))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4292 h4292))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3362_n3361 (_rows : Prices q) : hit3362 q → ¬ hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3361 h3361)) (rowBound113 _rows)) rfl

theorem ban3362_n3737 (_rows : Prices q) : hit3362 q → ¬ hit3737 q → False :=
  fun h3362 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3737 h3737)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3360_4383 (_rows : Prices q) : hit3360 q → hit4383 q → False :=
  fun h3360 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4383 h4383))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3360_4334_4382 (_rows : Prices q) : hit3360 q → hit4334 q → hit4382 q → False :=
  fun h3360 h4334 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4334 h4334))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3360_3889_4078_4309 (_rows : Prices q) : hit3360 q → hit3889 q → hit4078 q → hit4309 q → False :=
  fun h3360 h3889 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3889 h3889))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3359_3712_3847_4309_4455 (_rows : Prices q) : hit3359 q → hit3712 q → hit3847 q → hit4309 q → hit4455 q → False :=
  fun h3359 h3712 h3847 h4309 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4309 h4309))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3358_n3351 (_rows : Prices q) : hit3358 q → ¬ hit3351 q → False :=
  fun h3358 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3351 h3351)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3358_n3727 (_rows : Prices q) : hit3358 q → ¬ hit3727 q → False :=
  fun h3358 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3727 h3727)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n3724 (_rows : Prices q) : hit3357 q → ¬ hit3724 q → False :=
  fun h3357 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3724 h3724)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n4202 (_rows : Prices q) : hit3357 q → ¬ hit4202 q → False :=
  fun h3357 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4202 h4202)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n4371 (_rows : Prices q) : hit3357 q → ¬ hit4371 q → False :=
  fun h3357 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4371 h4371)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3354_3712_3970_4309 (_rows : Prices q) : hit3354 q → hit3712 q → hit3970 q → hit4309 q → False :=
  fun h3354 h3712 h3970 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3970 h3970))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3354_3712_3847_4007_4116_4455 (_rows : Prices q) : hit3354 q → hit3712 q → hit3847 q → hit4007 q → hit4116 q → hit4455 q → False :=
  fun h3354 h3712 h3847 h4007 h4116 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4007 h4007))) (Strict.weak (up4116 h4116))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3349_4381 (_rows : Prices q) : hit3349 q → hit4381 q → False :=
  fun h3349 h4381 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) rfl

theorem ban3349_3891_4309 (_rows : Prices q) : hit3349 q → hit3891 q → hit4309 q → False :=
  fun h3349 h3891 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3891 h3891))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3349_3708 (_rows : Prices q) : hit3349 q → hit3708 q → False :=
  fun h3349 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3708 h3708))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3348_n3343 (_rows : Prices q) : hit3348 q → ¬ hit3343 q → False :=
  fun h3348 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3343 h3343)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3347_n3344 (_rows : Prices q) : hit3347 q → ¬ hit3344 q → False :=
  fun h3347 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3344 h3344)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3346_n3343 (_rows : Prices q) : hit3346 q → ¬ hit3343 q → False :=
  fun h3346 h3343 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3343 h3343)) (rowBound113 _rows)) rfl

theorem ban3345_4381 (_rows : Prices q) : hit3345 q → hit4381 q → False :=
  fun h3345 h4381 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4381 h4381))) (rowBound130 _rows)) rfl

theorem ban3344_4381 (_rows : Prices q) : hit3344 q → hit4381 q → False :=
  fun h3344 h4381 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4381 h4381))) (rowBound129 _rows)) rfl

theorem ban3344_4078_4235_4309_4383 (_rows : Prices q) : hit3344 q → hit4078 q → hit4235 q → hit4309 q → hit4383 q → False :=
  fun h3344 h4078 h4235 h4309 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3344_3708_4078_4309 (_rows : Prices q) : hit3344 q → hit3708 q → hit4078 q → hit4309 q → False :=
  fun h3344 h3708 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3343_4309 (_rows : Prices q) : hit3343 q → hit4309 q → False :=
  fun h3343 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_4309_4485 (_rows : Prices q) : hit3342 q → hit4309 q → hit4485 q → False :=
  fun h3342 h4309 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4309 h4309))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_4309_4381 (_rows : Prices q) : hit3342 q → hit4309 q → hit4381 q → False :=
  fun h3342 h4309 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_n3344 (_rows : Prices q) : hit3340 q → ¬ hit3344 q → False :=
  fun h3340 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (down3344 h3344)) (down3344 h3344)) (down3344 h3344)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3340_n4375 (_rows : Prices q) : hit3340 q → ¬ hit4375 q → False :=
  fun h3340 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4375 h4375)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3340_n4387 (_rows : Prices q) : hit3340 q → ¬ hit4387 q → False :=
  fun h3340 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4387 h4387)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_n4406 (_rows : Prices q) : hit3340 q → ¬ hit4406 q → False :=
  fun h3340 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4406 h4406)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_n3344 (_rows : Prices q) : hit3339 q → ¬ hit3344 q → False :=
  fun h3339 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (down3344 h3344)) (down3344 h3344)) (down3344 h3344)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3337_3744_4381 (_rows : Prices q) : hit3337 q → hit3744 q → hit4381 q → False :=
  fun h3337 _h3744 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3336_n4397 (_rows : Prices q) : hit3336 q → ¬ hit4397 q → False :=
  fun h3336 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4397 h4397)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n3335 (_rows : Prices q) : hit3333 q → ¬ hit3335 q → False :=
  fun h3333 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3335 h3335)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3332_3744_4381 (_rows : Prices q) : hit3332 q → hit3744 q → hit4381 q → False :=
  fun h3332 _h3744 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4381 h4381))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3332_n4371 (_rows : Prices q) : hit3332 q → ¬ hit4371 q → False :=
  fun h3332 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4371 h4371)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3320_4380 (_rows : Prices q) : hit3320 q → hit4380 q → False :=
  fun h3320 h4380 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4380 h4380))) (rowBound134 _rows)) rfl

theorem ban3320_4112_4345 (_rows : Prices q) : hit3320 q → hit4112 q → hit4345 q → False :=
  fun h3320 h4112 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4345 h4345))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_4003_4235_4444 (_rows : Prices q) : hit3320 q → hit4003 q → hit4235 q → hit4444 q → False :=
  fun h3320 h4003 h4235 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4003 h4003))) (Strict.weak (up4235 h4235))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3320_3966_4485 (_rows : Prices q) : hit3320 q → hit3966 q → hit4485 q → False :=
  fun h3320 h3966 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3966 h3966))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3882_4112 (_rows : Prices q) : hit3320 q → hit3882 q → hit4112 q → False :=
  fun h3320 h3882 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3882 h3882))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3881_4078 (_rows : Prices q) : hit3320 q → hit3881 q → hit4078 q → False :=
  fun h3320 h3881 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3737_3882 (_rows : Prices q) : hit3320 q → hit3737 q → hit3882 q → False :=
  fun h3320 h3737 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3737 h3737))) (Strict.weak (up3882 h3882))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3319_4112 (_rows : Prices q) : hit3319 q → hit4112 q → False :=
  fun h3319 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_4078 (_rows : Prices q) : hit3319 q → hit4078 q → False :=
  fun h3319 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_3552 (_rows : Prices q) : hit3319 q → hit3552 q → False :=
  fun h3319 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3552 h3552))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3383 (_rows : Prices q) : hit3319 q → ¬ hit3383 q → False :=
  fun h3319 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (down3383 h3383)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3416 (_rows : Prices q) : hit3319 q → ¬ hit3416 q → False :=
  fun h3319 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3416 h3416)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n3454 (_rows : Prices q) : hit3319 q → ¬ hit3454 q → False :=
  fun h3319 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3454 h3454)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3319_n4289 (_rows : Prices q) : hit3319 q → ¬ hit4289 q → False :=
  fun h3319 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down4289 h4289)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n4290 (_rows : Prices q) : hit3319 q → ¬ hit4290 q → False :=
  fun h3319 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down4290 h4290)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n4293 (_rows : Prices q) : hit3319 q → ¬ hit4293 q → False :=
  fun h3319 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down4293 h4293)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n4295 (_rows : Prices q) : hit3319 q → ¬ hit4295 q → False :=
  fun h3319 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (down4295 h4295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3319_n4357 (_rows : Prices q) : hit3319 q → ¬ hit4357 q → False :=
  fun h3319 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down4357 h4357)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3318_n3316 (_rows : Prices q) : hit3318 q → ¬ hit3316 q → False :=
  fun h3318 h3316 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3316 h3316)) (rowBound113 _rows)) rfl

theorem ban3318_n3416 (_rows : Prices q) : hit3318 q → ¬ hit3416 q → False :=
  fun h3318 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3416 h3416)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3318_n3670 (_rows : Prices q) : hit3318 q → ¬ hit3670 q → False :=
  fun h3318 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3670 h3670)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3317_4078 (_rows : Prices q) : hit3317 q → hit4078 q → False :=
  fun h3317 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3317_n3310 (_rows : Prices q) : hit3317 q → ¬ hit3310 q → False :=
  fun h3317 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (down3310 h3310)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3317_n3504 (_rows : Prices q) : hit3317 q → ¬ hit3504 q → False :=
  fun h3317 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (down3504 h3504)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3315_3881_4078_4295 (_rows : Prices q) : hit3315 q → hit3881 q → hit4078 q → hit4295 q → False :=
  fun h3315 h3881 h4078 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4295 h4295))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3309_3737_3882_4327 (_rows : Prices q) : hit3309 q → hit3737 q → hit3882 q → hit4327 q → False :=
  fun h3309 h3737 h3882 _h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3737 h3737))) (Strict.weak (up3882 h3882))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3308_4049 (_rows : Prices q) : hit3308 q → hit4049 q → False :=
  fun h3308 h4049 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up4049 h4049))) (rowBound130 _rows)) rfl

theorem ban3308_n3310 (_rows : Prices q) : hit3308 q → ¬ hit3310 q → False :=
  fun h3308 h3310 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3310 h3310)) (rowBound109 _rows)) rfl

theorem ban3307_n3309 (_rows : Prices q) : hit3307 q → ¬ hit3309 q → False :=
  fun h3307 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3309 h3309)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3307_n3315 (_rows : Prices q) : hit3307 q → ¬ hit3315 q → False :=
  fun h3307 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (down3315 h3315)) (down3315 h3315)) (down3315 h3315)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3306_4046_4235_4309 (_rows : Prices q) : hit3306 q → hit4046 q → hit4235 q → hit4309 q → False :=
  fun h3306 h4046 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4046 h4046))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3306_3712_4078_4235_4254 (_rows : Prices q) : hit3306 q → hit3712 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h3306 h3712 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3306_3712_4044_4309 (_rows : Prices q) : hit3306 q → hit3712 q → hit4044 q → hit4309 q → False :=
  fun h3306 h3712 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3712 h3712))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3306_3712_3953_4309 (_rows : Prices q) : hit3306 q → hit3712 q → hit3953 q → hit4309 q → False :=
  fun h3306 h3712 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3306_3651_4003_4115_4455 (_rows : Prices q) : hit3306 q → hit3651 q → hit4003 q → hit4115 q → hit4455 q → False :=
  fun h3306 h3651 h4003 h4115 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3306_3532_3712_3727_4078_4280 (_rows : Prices q) : hit3306 q → hit3532 q → hit3712 q → hit3727 q → hit4078 q → hit4280 q → False :=
  fun h3306 h3532 h3712 h3727 h4078 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3305_3712_4078_4309 (_rows : Prices q) : hit3305 q → hit3712 q → hit4078 q → hit4309 q → False :=
  fun h3305 h3712 h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3305_n4430 (_rows : Prices q) : hit3305 q → ¬ hit4430 q → False :=
  fun h3305 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3305 h3305))) (down4430 h4430)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3303_3712_4007_4078_4309 (_rows : Prices q) : hit3303 q → hit3712 q → hit4007 q → hit4078 q → hit4309 q → False :=
  fun h3303 h3712 h4007 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3303_n3304 (_rows : Prices q) : hit3303 q → ¬ hit3304 q → False :=
  fun h3303 h3304 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3304 h3304)) (rowBound130 _rows)) rfl

theorem ban3298_3712_3727_4078_4309 (_rows : Prices q) : hit3298 q → hit3712 q → hit3727 q → hit4078 q → hit4309 q → False :=
  fun h3298 h3712 h3727 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3298_3532_3727 (_rows : Prices q) : hit3298 q → hit3532 q → hit3727 q → False :=
  fun h3298 h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3298_n3247 (_rows : Prices q) : hit3298 q → ¬ hit3247 q → False :=
  fun h3298 h3247 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3247 h3247)) (rowBound124 _rows)) rfl

theorem ban3297_3712_4007_4078 (_rows : Prices q) : hit3297 q → hit3712 q → hit4007 q → hit4078 q → False :=
  fun h3297 h3712 h4007 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3297_3583_3953_4309 (_rows : Prices q) : hit3297 q → hit3583 q → hit3953 q → hit4309 q → False :=
  fun h3297 h3583 _h3953 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3583 h3583))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3297_n3298 (_rows : Prices q) : hit3297 q → ¬ hit3298 q → False :=
  fun h3297 h3298 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3298 h3298)) (rowBound108 _rows)) rfl

theorem ban3296_3583_4078_4309 (_rows : Prices q) : hit3296 q → hit3583 q → hit4078 q → hit4309 q → False :=
  fun h3296 h3583 _h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3583 h3583))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3296_n3295 (_rows : Prices q) : hit3296 q → ¬ hit3295 q → False :=
  fun h3296 h3295 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3295 h3295)) (rowBound113 _rows)) rfl

theorem ban3294_n4390 (_rows : Prices q) : hit3294 q → ¬ hit4390 q → False :=
  fun h3294 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down4390 h4390)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3293_n3292 (_rows : Prices q) : hit3293 q → ¬ hit3292 q → False :=
  fun h3293 h3292 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3292 h3292)) (rowBound113 _rows)) rfl

theorem ban3291_n3297 (_rows : Prices q) : hit3291 q → ¬ hit3297 q → False :=
  fun h3291 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3297 h3297)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_n3298 (_rows : Prices q) : hit3291 q → ¬ hit3298 q → False :=
  fun h3291 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3298 h3298)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_n4381 (_rows : Prices q) : hit3291 q → ¬ hit4381 q → False :=
  fun h3291 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4381 h4381)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3291_n4472 (_rows : Prices q) : hit3291 q → ¬ hit4472 q → False :=
  fun h3291 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4472 h4472)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3290_4100_4309 (_rows : Prices q) : hit3290 q → hit4100 q → hit4309 q → False :=
  fun h3290 h4100 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4100 h4100))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_4046_4235_4309 (_rows : Prices q) : hit3290 q → hit4046 q → hit4235 q → hit4309 q → False :=
  fun h3290 h4046 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4046 h4046))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3290_3873_4078 (_rows : Prices q) : hit3290 q → hit3873 q → hit4078 q → False :=
  fun h3290 h3873 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3873 h3873))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3746_4235_4309 (_rows : Prices q) : hit3290 q → hit3746 q → hit4235 q → hit4309 q → False :=
  fun h3290 h3746 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3746 h3746))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3290_3712_4078_4235_4254 (_rows : Prices q) : hit3290 q → hit3712 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h3290 h3712 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3290_3712_4044_4309 (_rows : Prices q) : hit3290 q → hit3712 q → hit4044 q → hit4309 q → False :=
  fun h3290 h3712 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3290_3712_3847_4078_4254_4309 (_rows : Prices q) : hit3290 q → hit3712 q → hit3847 q → hit4078 q → hit4254 q → hit4309 q → False :=
  fun h3290 h3712 h3847 h4078 h4254 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4254 h4254))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3290_3712_3843_4309 (_rows : Prices q) : hit3290 q → hit3712 q → hit3843 q → hit4309 q → False :=
  fun h3290 h3712 h3843 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up3843 h3843))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3290_3712_3825_4309 (_rows : Prices q) : hit3290 q → hit3712 q → hit3825 q → hit4309 q → False :=
  fun h3290 h3712 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3290_3712_3727_3845_4309 (_rows : Prices q) : hit3290 q → hit3712 q → hit3727 q → hit3845 q → hit4309 q → False :=
  fun h3290 h3712 h3727 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3290_3644_4235_4309 (_rows : Prices q) : hit3290 q → hit3644 q → hit4235 q → hit4309 q → False :=
  fun h3290 h3644 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3644 h3644))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3290_3644_3825_4309 (_rows : Prices q) : hit3290 q → hit3644 q → hit3825 q → hit4309 q → False :=
  fun h3290 h3644 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3644 h3644))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3552_4309_4375 (_rows : Prices q) : hit3290 q → hit3552 q → hit4309 q → hit4375 q → False :=
  fun h3290 h3552 h4309 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3552 h3552))) (Strict.weak (up4309 h4309))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3290_3552_4078_4256 (_rows : Prices q) : hit3290 q → hit3552 q → hit4078 q → hit4256 q → False :=
  fun h3290 h3552 h4078 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3552 h3552))) (Strict.weak (up4078 h4078))) (Strict.weak (up4256 h4256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3552_3953_4309_4485 (_rows : Prices q) : hit3290 q → hit3552 q → hit3953 q → hit4309 q → hit4485 q → False :=
  fun h3290 h3552 h3953 h4309 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3552 h3552))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3552_3869_4078_4309 (_rows : Prices q) : hit3290 q → hit3552 q → hit3869 q → hit4078 q → hit4309 q → False :=
  fun h3290 h3552 h3869 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3552 h3552))) (Strict.weak (up3869 h3869))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3290_3540_4078_4256 (_rows : Prices q) : hit3290 q → hit3540 q → hit4078 q → hit4256 q → False :=
  fun h3290 h3540 h4078 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3540 h3540))) (Strict.weak (up4078 h4078))) (Strict.weak (up4256 h4256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3501_3947 (_rows : Prices q) : hit3290 q → hit3501 q → hit3947 q → False :=
  fun h3290 h3501 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3501 h3501))) (Strict.weak (up3947 h3947))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3290_3501_3632_3825_4309 (_rows : Prices q) : hit3290 q → hit3501 q → hit3632 q → hit3825 q → hit4309 q → False :=
  fun h3290 h3501 h3632 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3501 h3501))) (Strict.weak (up3632 h3632))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3288_4007 (_rows : Prices q) : hit3288 q → hit4007 q → False :=
  fun h3288 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4007 h4007))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3287_n3278 (_rows : Prices q) : hit3287 q → ¬ hit3278 q → False :=
  fun h3287 h3278 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3278 h3278)) (rowBound104 _rows)) rfl

theorem ban3283_4007_4235 (_rows : Prices q) : hit3283 q → hit4007 q → hit4235 q → False :=
  fun h3283 h4007 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_n4456 (_rows : Prices q) : hit3283 q → ¬ hit4456 q → False :=
  fun h3283 h4456 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down4456 h4456)) (rowBound102 _rows)) rfl

theorem ban3280_4007 (_rows : Prices q) : hit3280 q → hit4007 q → False :=
  fun h3280 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3279_n4390 (_rows : Prices q) : hit3279 q → ¬ hit4390 q → False :=
  fun h3279 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4390 h4390)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3277_3552_4309 (_rows : Prices q) : hit3277 q → hit3552 q → hit4309 q → False :=
  fun h3277 h3552 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3552 h3552))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3277_n3908 (_rows : Prices q) : hit3277 q → ¬ hit3908 q → False :=
  fun h3277 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3908 h3908)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3275_3571_4309 (_rows : Prices q) : hit3275 q → hit3571 q → hit4309 q → False :=
  fun h3275 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3275_3552_4007 (_rows : Prices q) : hit3275 q → hit3552 q → hit4007 q → False :=
  fun h3275 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3274_n4390 (_rows : Prices q) : hit3274 q → ¬ hit4390 q → False :=
  fun h3274 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4390 h4390)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3273_n4381 (_rows : Prices q) : hit3273 q → ¬ hit4381 q → False :=
  fun h3273 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down4381 h4381)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3273_n4439 (_rows : Prices q) : hit3273 q → ¬ hit4439 q → False :=
  fun h3273 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down4439 h4439)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3272_3629_3644_3727_4235_4309 (_rows : Prices q) : hit3272 q → hit3629 q → hit3644 q → hit3727 q → hit4235 q → hit4309 q → False :=
  fun h3272 h3629 _h3644 h3727 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3629 h3629))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3272_n3292 (_rows : Prices q) : hit3272 q → ¬ hit3292 q → False :=
  fun h3272 h3292 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3292 h3292)) (rowBound136 _rows)) rfl

theorem ban3271_n3282 (_rows : Prices q) : hit3271 q → ¬ hit3282 q → False :=
  fun h3271 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3282 h3282)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3271_n3283 (_rows : Prices q) : hit3271 q → ¬ hit3283 q → False :=
  fun h3271 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3283 h3283)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3271_n3298 (_rows : Prices q) : hit3271 q → ¬ hit3298 q → False :=
  fun h3271 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3298 h3298)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3271_n4381 (_rows : Prices q) : hit3271 q → ¬ hit4381 q → False :=
  fun h3271 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down4381 h4381)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3270_3571_4309 (_rows : Prices q) : hit3270 q → hit3571 q → hit4309 q → False :=
  fun h3270 h3571 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3268_4078_4235 (_rows : Prices q) : hit3268 q → hit4078 q → hit4235 q → False :=
  fun h3268 h4078 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3268_n4289 (_rows : Prices q) : hit3268 q → ¬ hit4289 q → False :=
  fun h3268 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down4289 h4289)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3263_n4293 (_rows : Prices q) : hit3263 q → ¬ hit4293 q → False :=
  fun h3263 h4293 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down4293 h4293)) (rowBound102 _rows)) rfl

theorem ban3261_3571_3744_4309 (_rows : Prices q) : hit3261 q → hit3571 q → hit3744 q → hit4309 q → False :=
  fun h3261 h3571 _h3744 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3260_n4289 (_rows : Prices q) : hit3260 q → ¬ hit4289 q → False :=
  fun h3260 h4289 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down4289 h4289)) (rowBound102 _rows)) rfl

theorem ban3259_n3123 (_rows : Prices q) : hit3259 q → ¬ hit3123 q → False :=
  fun h3259 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3123 h3123)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3259_n3908 (_rows : Prices q) : hit3259 q → ¬ hit3908 q → False :=
  fun h3259 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3908 h3908)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3258_3552_4078 (_rows : Prices q) : hit3258 q → hit3552 q → hit4078 q → False :=
  fun h3258 h3552 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3552 h3552))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3256_n4390 (_rows : Prices q) : hit3256 q → ¬ hit4390 q → False :=
  fun h3256 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down4390 h4390)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3255_n4275 (_rows : Prices q) : hit3255 q → ¬ hit4275 q → False :=
  fun h3255 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down4275 h4275)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3255_n4381 (_rows : Prices q) : hit3255 q → ¬ hit4381 q → False :=
  fun h3255 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down4381 h4381)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3254_n4275 (_rows : Prices q) : hit3254 q → ¬ hit4275 q → False :=
  fun h3254 h4275 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down4275 h4275)) (rowBound102 _rows)) rfl

theorem ban3254_n4381 (_rows : Prices q) : hit3254 q → ¬ hit4381 q → False :=
  fun h3254 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4381 h4381)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3253_n4289 (_rows : Prices q) : hit3253 q → ¬ hit4289 q → False :=
  fun h3253 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down4289 h4289)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3252_4375 (_rows : Prices q) : hit3252 q → hit4375 q → False :=
  fun h3252 h4375 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) rfl

theorem ban3251_n3247 (_rows : Prices q) : hit3251 q → ¬ hit3247 q → False :=
  fun h3251 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (down3247 h3247)) (down3247 h3247)) (down3247 h3247)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3250_4375 (_rows : Prices q) : hit3250 q → hit4375 q → False :=
  fun h3250 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3250_n3247 (_rows : Prices q) : hit3250 q → ¬ hit3247 q → False :=
  fun h3250 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3247 h3247)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3249_4309_4375 (_rows : Prices q) : hit3249 q → hit4309 q → hit4375 q → False :=
  fun h3249 _h4309 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3249_4078 (_rows : Prices q) : hit3249 q → hit4078 q → False :=
  fun h3249 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3249_n3247 (_rows : Prices q) : hit3249 q → ¬ hit3247 q → False :=
  fun h3249 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3247 h3247)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3248_4375 (_rows : Prices q) : hit3248 q → hit4375 q → False :=
  fun h3248 h4375 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4375 h4375))) (rowBound130 _rows)) rfl

theorem ban3247_4375 (_rows : Prices q) : hit3247 q → hit4375 q → False :=
  fun h3247 h4375 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4375 h4375))) (rowBound129 _rows)) rfl

theorem ban3247_3712_4044_4309 (_rows : Prices q) : hit3247 q → hit3712 q → hit4044 q → hit4309 q → False :=
  fun h3247 h3712 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3712 h3712))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3246_4375 (_rows : Prices q) : hit3246 q → hit4375 q → False :=
  fun h3246 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up4375 h4375))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3246_4007 (_rows : Prices q) : hit3246 q → hit4007 q → False :=
  fun h3246 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3244_3744_4375 (_rows : Prices q) : hit3244 q → hit3744 q → hit4375 q → False :=
  fun h3244 h3744 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3744 h3744))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3244_3532 (_rows : Prices q) : hit3244 q → hit3532 q → False :=
  fun h3244 h3532 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3532 h3532))) (rowBound104 _rows)) rfl

theorem ban3243_n3244 (_rows : Prices q) : hit3243 q → ¬ hit3244 q → False :=
  fun h3243 h3244 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3244 h3244)) (rowBound108 _rows)) rfl

theorem ban3241_3558 (_rows : Prices q) : hit3241 q → hit3558 q → False :=
  fun h3241 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3558 h3558))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3240_n4390 (_rows : Prices q) : hit3240 q → ¬ hit4390 q → False :=
  fun h3240 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down4390 h4390)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_4375 (_rows : Prices q) : hit3239 q → hit4375 q → False :=
  fun h3239 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_n4229 (_rows : Prices q) : hit3239 q → ¬ hit4229 q → False :=
  fun h3239 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4229 h4229)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_n4381 (_rows : Prices q) : hit3239 q → ¬ hit4381 q → False :=
  fun h3239 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4381 h4381)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_n4383 (_rows : Prices q) : hit3239 q → ¬ hit4383 q → False :=
  fun h3239 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4383 h4383)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_n4439 (_rows : Prices q) : hit3239 q → ¬ hit4439 q → False :=
  fun h3239 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4439 h4439)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3239_n4444 (_rows : Prices q) : hit3239 q → ¬ hit4444 q → False :=
  fun h3239 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down4444 h4444)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3234_n3999 (_rows : Prices q) : hit3234 q → ¬ hit3999 q → False :=
  fun h3234 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3999 h3999)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3234_n4070 (_rows : Prices q) : hit3234 q → ¬ hit4070 q → False :=
  fun h3234 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down4070 h4070)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3232_n3233 (_rows : Prices q) : hit3232 q → ¬ hit3233 q → False :=
  fun h3232 h3233 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3233 h3233)) (rowBound129 _rows)) rfl

theorem ban3230_n3233 (_rows : Prices q) : hit3230 q → ¬ hit3233 q → False :=
  fun h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3233 h3233)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3228_n3233 (_rows : Prices q) : hit3228 q → ¬ hit3233 q → False :=
  fun h3228 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3233 h3233)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3226_n3280 (_rows : Prices q) : hit3226 q → ¬ hit3280 q → False :=
  fun h3226 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3280 h3280)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3226_n4324 (_rows : Prices q) : hit3226 q → ¬ hit4324 q → False :=
  fun h3226 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4324 h4324)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3225_3583_3651_3712 (_rows : Prices q) : hit3225 q → hit3583 q → hit3651 q → hit3712 q → False :=
  fun h3225 h3583 _h3651 _h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (Strict.weak (up3583 h3583))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3225_n3233 (_rows : Prices q) : hit3225 q → ¬ hit3233 q → False :=
  fun h3225 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3233 h3233)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban3224_n4177 (_rows : Prices q) : hit3224 q → ¬ hit4177 q → False :=
  fun h3224 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down4177 h4177)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3224_n4430 (_rows : Prices q) : hit3224 q → ¬ hit4430 q → False :=
  fun h3224 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down4430 h4430)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3221_n3304 (_rows : Prices q) : hit3221 q → ¬ hit3304 q → False :=
  fun h3221 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3304 h3304)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3219_n4126 (_rows : Prices q) : hit3219 q → ¬ hit4126 q → False :=
  fun h3219 h4126 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down4126 h4126)) (rowBound102 _rows)) rfl

theorem ban3218_n4390 (_rows : Prices q) : hit3218 q → ¬ hit4390 q → False :=
  fun h3218 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4390 h4390)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3217_n4381 (_rows : Prices q) : hit3217 q → ¬ hit4381 q → False :=
  fun h3217 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4381 h4381)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3216_4235_4260 (_rows : Prices q) : hit3216 q → hit4235 q → hit4260 q → False :=
  fun h3216 h4235 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up4235 h4235))) (Strict.weak (up4260 h4260))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3215_n4096 (_rows : Prices q) : hit3215 q → ¬ hit4096 q → False :=
  fun h3215 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4096 h4096)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3214_n4096 (_rows : Prices q) : hit3214 q → ¬ hit4096 q → False :=
  fun h3214 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4096 h4096)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3213_n4096 (_rows : Prices q) : hit3213 q → ¬ hit4096 q → False :=
  fun h3213 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4096 h4096)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3212_n4096 (_rows : Prices q) : hit3212 q → ¬ hit4096 q → False :=
  fun h3212 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down4096 h4096)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3211_n4096 (_rows : Prices q) : hit3211 q → ¬ hit4096 q → False :=
  fun h3211 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4096 h4096)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3210_n3844 (_rows : Prices q) : hit3210 q → ¬ hit3844 q → False :=
  fun h3210 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3844 h3844)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3209_n4397 (_rows : Prices q) : hit3209 q → ¬ hit4397 q → False :=
  fun h3209 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down4397 h4397)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3208_n3844 (_rows : Prices q) : hit3208 q → ¬ hit3844 q → False :=
  fun h3208 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3844 h3844)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3207_n3908 (_rows : Prices q) : hit3207 q → ¬ hit3908 q → False :=
  fun h3207 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3908 h3908)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3205_n3172 (_rows : Prices q) : hit3205 q → ¬ hit3172 q → False :=
  fun h3205 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3172 h3172)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3201_n4001 (_rows : Prices q) : hit3201 q → ¬ hit4001 q → False :=
  fun h3201 h4001 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down4001 h4001)) (rowBound102 _rows)) rfl

theorem ban3200_4235 (_rows : Prices q) : hit3200 q → hit4235 q → False :=
  fun h3200 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up4235 h4235))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3198_n4001 (_rows : Prices q) : hit3198 q → ¬ hit4001 q → False :=
  fun h3198 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4001 h4001)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3197_n4001 (_rows : Prices q) : hit3197 q → ¬ hit4001 q → False :=
  fun h3197 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4001 h4001)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3196_n3984 (_rows : Prices q) : hit3196 q → ¬ hit3984 q → False :=
  fun h3196 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3984 h3984)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3195_n4397 (_rows : Prices q) : hit3195 q → ¬ hit4397 q → False :=
  fun h3195 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (down4397 h4397)) (down4397 h4397)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3194_n4051 (_rows : Prices q) : hit3194 q → ¬ hit4051 q → False :=
  fun h3194 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4051 h4051)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3193_n3737 (_rows : Prices q) : hit3193 q → ¬ hit3737 q → False :=
  fun h3193 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3737 h3737)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3193_n4380 (_rows : Prices q) : hit3193 q → ¬ hit4380 q → False :=
  fun h3193 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (down4380 h4380)) (down4380 h4380)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3189_n3838 (_rows : Prices q) : hit3189 q → ¬ hit3838 q → False :=
  fun h3189 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3838 h3838)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3186_n4096 (_rows : Prices q) : hit3186 q → ¬ hit4096 q → False :=
  fun h3186 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down4096 h4096)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3185_n4096 (_rows : Prices q) : hit3185 q → ¬ hit4096 q → False :=
  fun h3185 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down4096 h4096)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3183_n4404 (_rows : Prices q) : hit3183 q → ¬ hit4404 q → False :=
  fun h3183 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4404 h4404)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3181_n4397 (_rows : Prices q) : hit3181 q → ¬ hit4397 q → False :=
  fun h3181 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4397 h4397)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3179_n4380 (_rows : Prices q) : hit3179 q → ¬ hit4380 q → False :=
  fun h3179 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down4380 h4380)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3177_4372 (_rows : Prices q) : hit3177 q → hit4372 q → False :=
  fun h3177 h4372 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) rfl

theorem ban3176_n4001 (_rows : Prices q) : hit3176 q → ¬ hit4001 q → False :=
  fun h3176 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (down4001 h4001)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3174_n4096 (_rows : Prices q) : hit3174 q → ¬ hit4096 q → False :=
  fun h3174 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down4096 h4096)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3173_4372 (_rows : Prices q) : hit3173 q → hit4372 q → False :=
  fun h3173 h4372 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4372 h4372))) (rowBound130 _rows)) rfl

theorem ban3172_4334_4372 (_rows : Prices q) : hit3172 q → hit4334 q → hit4372 q → False :=
  fun h3172 _h4334 h4372 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4372 h4372))) (rowBound129 _rows)) rfl

theorem ban3172_3712_3727_4309_4454 (_rows : Prices q) : hit3172 q → hit3712 q → hit3727 q → hit4309 q → hit4454 q → False :=
  fun h3172 h3712 h3727 h4309 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) rfl

theorem ban3171_n4096 (_rows : Prices q) : hit3171 q → ¬ hit4096 q → False :=
  fun h3171 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down4096 h4096)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3168_n4375 (_rows : Prices q) : hit3168 q → ¬ hit4375 q → False :=
  fun h3168 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4375 h4375)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3168_n4406 (_rows : Prices q) : hit3168 q → ¬ hit4406 q → False :=
  fun h3168 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4406 h4406)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3166_n3167 (_rows : Prices q) : hit3166 q → ¬ hit3167 q → False :=
  fun h3166 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3167 h3167)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3165_n3167 (_rows : Prices q) : hit3165 q → ¬ hit3167 q → False :=
  fun h3165 h3167 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3167 h3167)) (rowBound110 _rows)) rfl

theorem ban3164_n4397 (_rows : Prices q) : hit3164 q → ¬ hit4397 q → False :=
  fun h3164 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down4397 h4397)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3162_4371 (_rows : Prices q) : hit3162 q → hit4371 q → False :=
  fun h3162 h4371 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4371 h4371))) (rowBound134 _rows)) rfl

theorem ban3162_3953_4485 (_rows : Prices q) : hit3162 q → hit3953 q → hit4485 q → False :=
  fun h3162 h3953 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3953 h3953))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3162_3865_4112 (_rows : Prices q) : hit3162 q → hit3865 q → hit4112 q → False :=
  fun h3162 h3865 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3865 h3865))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3162_3865_4078 (_rows : Prices q) : hit3162 q → hit3865 q → hit4078 q → False :=
  fun h3162 h3865 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3865 h3865))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3162_3864_4078 (_rows : Prices q) : hit3162 q → hit3864 q → hit4078 q → False :=
  fun h3162 h3864 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3864 h3864))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3162_3737_3865 (_rows : Prices q) : hit3162 q → hit3737 q → hit3865 q → False :=
  fun h3162 h3737 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3737 h3737))) (Strict.weak (up3865 h3865))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3162_3712_3740_4252 (_rows : Prices q) : hit3162 q → hit3712 q → hit3740 q → hit4252 q → False :=
  fun h3162 h3712 h3740 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3712 h3712))) (Strict.weak (up3740 h3740))) (Strict.weak (up4252 h4252))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3162_3231_3712_3953_4181 (_rows : Prices q) : hit3162 q → hit3231 q → hit3712 q → hit3953 q → hit4181 q → False :=
  fun h3162 h3231 h3712 h3953 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4181 h4181))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3161_n3156 (_rows : Prices q) : hit3161 q → ¬ hit3156 q → False :=
  fun h3161 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3156 h3156)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3157 h3157)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3161_n4295 (_rows : Prices q) : hit3161 q → ¬ hit4295 q → False :=
  fun h3161 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (down4295 h4295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3160_4202 (_rows : Prices q) : hit3160 q → hit4202 q → False :=
  fun h3160 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3159_4078 (_rows : Prices q) : hit3159 q → hit4078 q → False :=
  fun h3159 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3159_n3157 (_rows : Prices q) : hit3159 q → ¬ hit3157 q → False :=
  fun h3159 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3157 h3157)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3159_n3297 (_rows : Prices q) : hit3159 q → ¬ hit3297 q → False :=
  fun h3159 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3297 h3297)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3159_n4295 (_rows : Prices q) : hit3159 q → ¬ hit4295 q → False :=
  fun h3159 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down4295 h4295)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3158_3825_4309 (_rows : Prices q) : hit3158 q → hit3825 q → hit4309 q → False :=
  fun h3158 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_4397 (_rows : Prices q) : hit3157 q → hit4397 q → False :=
  fun h3157 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4397 h4397))) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3157_4202 (_rows : Prices q) : hit3157 q → hit4202 q → False :=
  fun h3157 h4202 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4202 h4202))) (rowBound109 _rows)) rfl

theorem ban3157_4044_4309 (_rows : Prices q) : hit3157 q → hit4044 q → hit4309 q → False :=
  fun h3157 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_4007_4441 (_rows : Prices q) : hit3157 q → hit4007 q → hit4441 q → False :=
  fun h3157 h4007 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4441 h4441))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_3953_4309 (_rows : Prices q) : hit3157 q → hit3953 q → hit4309 q → False :=
  fun h3157 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_3864_4078 (_rows : Prices q) : hit3157 q → hit3864 q → hit4078 q → False :=
  fun h3157 h3864 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3864 h3864))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_3825_4309 (_rows : Prices q) : hit3157 q → hit3825 q → hit4309 q → False :=
  fun h3157 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_3501_3966 (_rows : Prices q) : hit3157 q → hit3501 q → hit3966 q → False :=
  fun h3157 h3501 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3501 h3501))) (Strict.weak (up3966 h3966))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3156_4007 (_rows : Prices q) : hit3156 q → hit4007 q → False :=
  fun h3156 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3156_n3157 (_rows : Prices q) : hit3156 q → ¬ hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3157 h3157)) (rowBound130 _rows)) rfl

theorem ban3156_n3669 (_rows : Prices q) : hit3156 q → ¬ hit3669 q → False :=
  fun h3156 h3669 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3669 h3669)) (rowBound102 _rows)) rfl

theorem ban3152_3865_4112 (_rows : Prices q) : hit3152 q → hit3865 q → hit4112 q → False :=
  fun h3152 h3865 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3865 h3865))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3152_3865_4078 (_rows : Prices q) : hit3152 q → hit3865 q → hit4078 q → False :=
  fun h3152 h3865 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3152_3864_4078 (_rows : Prices q) : hit3152 q → hit3864 q → hit4078 q → False :=
  fun h3152 h3864 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3864 h3864))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3152_3727 (_rows : Prices q) : hit3152 q → hit3727 q → False :=
  fun h3152 h3727 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3727 h3727))) (rowBound108 _rows)) rfl

theorem ban3151_4371 (_rows : Prices q) : hit3151 q → hit4371 q → False :=
  fun h3151 h4371 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up4371 h4371))) (rowBound124 _rows)) rfl

theorem ban3151_3795_4078_4235_4254 (_rows : Prices q) : hit3151 q → hit3795 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h3151 h3795 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3795 h3795))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3151_3787_3825_4309 (_rows : Prices q) : hit3151 q → hit3787 q → hit3825 q → hit4309 q → False :=
  fun h3151 h3787 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3787 h3787))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3151_3727 (_rows : Prices q) : hit3151 q → hit3727 q → False :=
  fun h3151 h3727 => Strict.close (Strict.combine (up3151 h3151) (Strict.weak (up3727 h3727))) rfl

theorem ban3151_3359 (_rows : Prices q) : hit3151 q → hit3359 q → False :=
  fun h3151 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3359 h3359))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3151_3358 (_rows : Prices q) : hit3151 q → hit3358 q → False :=
  fun h3151 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3150_3865_4078 (_rows : Prices q) : hit3150 q → hit3865 q → hit4078 q → False :=
  fun h3150 h3865 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3150_3864_4078 (_rows : Prices q) : hit3150 q → hit3864 q → hit4078 q → False :=
  fun h3150 h3864 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3864 h3864))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3150_n3146 (_rows : Prices q) : hit3150 q → ¬ hit3146 q → False :=
  fun h3150 h3146 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3146 h3146)) (rowBound103 _rows)) rfl

theorem ban3150_n3151 (_rows : Prices q) : hit3150 q → ¬ hit3151 q → False :=
  fun h3150 h3151 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3151 h3151)) (rowBound109 _rows)) rfl

theorem ban3149_n3152 (_rows : Prices q) : hit3149 q → ¬ hit3152 q → False :=
  fun h3149 h3152 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3152 h3152)) (rowBound109 _rows)) rfl

theorem ban3149_n3663 (_rows : Prices q) : hit3149 q → ¬ hit3663 q → False :=
  fun h3149 h3663 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3663 h3663)) (rowBound102 _rows)) rfl

theorem ban3148_3727 (_rows : Prices q) : hit3148 q → hit3727 q → False :=
  fun h3148 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3727 h3727))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3148_3446_3644_4235 (_rows : Prices q) : hit3148 q → hit3446 q → hit3644 q → hit4235 q → False :=
  fun h3148 h3446 h3644 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3644 h3644))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3147_3644_3843_4202 (_rows : Prices q) : hit3147 q → hit3644 q → hit3843 q → hit4202 q → False :=
  fun h3147 h3644 h3843 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up3644 h3644))) (Strict.weak (up3843 h3843))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3147_3359 (_rows : Prices q) : hit3147 q → hit3359 q → False :=
  fun h3147 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3359 h3359))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3147_3358 (_rows : Prices q) : hit3147 q → hit3358 q → False :=
  fun h3147 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3146_3359 (_rows : Prices q) : hit3146 q → hit3359 q → False :=
  fun h3146 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3359 h3359))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3146_3358 (_rows : Prices q) : hit3146 q → hit3358 q → False :=
  fun h3146 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3145_n3152 (_rows : Prices q) : hit3145 q → ¬ hit3152 q → False :=
  fun h3145 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3152 h3152)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3145_n3157 (_rows : Prices q) : hit3145 q → ¬ hit3157 q → False :=
  fun h3145 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3157 h3157)) (down3157 h3157)) (down3157 h3157)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3144_3953_4235_4309 (_rows : Prices q) : hit3144 q → hit3953 q → hit4235 q → hit4309 q → False :=
  fun h3144 h3953 _h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3144_n3139 (_rows : Prices q) : hit3144 q → ¬ hit3139 q → False :=
  fun h3144 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3139 h3139)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3144_n3157 (_rows : Prices q) : hit3144 q → ¬ hit3157 q → False :=
  fun h3144 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3157 h3157)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3143_3953_4235_4309 (_rows : Prices q) : hit3143 q → hit3953 q → hit4235 q → hit4309 q → False :=
  fun h3143 h3953 _h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3143_3825_4309 (_rows : Prices q) : hit3143 q → hit3825 q → hit4309 q → False :=
  fun h3143 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3143_n3157 (_rows : Prices q) : hit3143 q → ¬ hit3157 q → False :=
  fun h3143 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3157 h3157)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3142_4202 (_rows : Prices q) : hit3142 q → hit4202 q → False :=
  fun h3142 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4202 h4202))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3142_4044_4309 (_rows : Prices q) : hit3142 q → hit4044 q → hit4309 q → False :=
  fun h3142 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3142_3953_4235_4309 (_rows : Prices q) : hit3142 q → hit3953 q → hit4235 q → hit4309 q → False :=
  fun h3142 h3953 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3142_3629_4309 (_rows : Prices q) : hit3142 q → hit3629 q → hit4309 q → False :=
  fun h3142 h3629 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3629 h3629))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3142_3571_4235_4309 (_rows : Prices q) : hit3142 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h3142 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3140_3532_3712_4309 (_rows : Prices q) : hit3140 q → hit3532 q → hit3712 q → hit4309 q → False :=
  fun h3140 h3532 _h3712 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3532 h3532))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3139_4100 (_rows : Prices q) : hit3139 q → hit4100 q → False :=
  fun h3139 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up4100 h4100))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3139_3644 (_rows : Prices q) : hit3139 q → hit3644 q → False :=
  fun h3139 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3644 h3644))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3139_3571 (_rows : Prices q) : hit3139 q → hit3571 q → False :=
  fun h3139 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3138_3727 (_rows : Prices q) : hit3138 q → hit3727 q → False :=
  fun h3138 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3138_3532 (_rows : Prices q) : hit3138 q → hit3532 q → False :=
  fun h3138 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3532 h3532))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3138_n3151 (_rows : Prices q) : hit3138 q → ¬ hit3151 q → False :=
  fun h3138 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3151 h3151)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3137_n3135 (_rows : Prices q) : hit3137 q → ¬ hit3135 q → False :=
  fun h3137 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (down3135 h3135)) (down3135 h3135)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3137_n3146 (_rows : Prices q) : hit3137 q → ¬ hit3146 q → False :=
  fun h3137 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (down3146 h3146)) (down3146 h3146)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3136_n3138 (_rows : Prices q) : hit3136 q → ¬ hit3138 q → False :=
  fun h3136 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3138 h3138)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3136_n3146 (_rows : Prices q) : hit3136 q → ¬ hit3146 q → False :=
  fun h3136 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (down3146 h3146)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3136_n3148 (_rows : Prices q) : hit3136 q → ¬ hit3148 q → False :=
  fun h3136 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3148 h3148)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3136_n3151 (_rows : Prices q) : hit3136 q → ¬ hit3151 q → False :=
  fun h3136 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3151 h3151)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3136_n4382 (_rows : Prices q) : hit3136 q → ¬ hit4382 q → False :=
  fun h3136 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4382 h4382)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3135_3571_4235 (_rows : Prices q) : hit3135 q → hit3571 q → hit4235 q → False :=
  fun h3135 h3571 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3135_3320_3953 (_rows : Prices q) : hit3135 q → hit3320 q → hit3953 q → False :=
  fun h3135 h3320 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3320 h3320))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban3135_n3146 (_rows : Prices q) : hit3135 q → ¬ hit3146 q → False :=
  fun h3135 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3146 h3146)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3135_n3147 (_rows : Prices q) : hit3135 q → ¬ hit3147 q → False :=
  fun h3135 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3147 h3147)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3133_4202_4295 (_rows : Prices q) : hit3133 q → hit4202 q → hit4295 q → False :=
  fun h3133 h4202 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4202 h4202))) (Strict.weak (up4295 h4295))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3132_3532_3727_4281_4295 (_rows : Prices q) : hit3132 q → hit3532 q → hit3727 q → hit4281 q → hit4295 q → False :=
  fun h3132 h3532 h3727 h4281 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3130_3414 (_rows : Prices q) : hit3130 q → hit3414 q → False :=
  fun h3130 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4375_4381 (_rows : Prices q) : hit3128 q → hit4375 q → hit4381 q → False :=
  fun h3128 h4375 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4375 h4375))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban3128_4161_4309_4404 (_rows : Prices q) : hit3128 q → hit4161 q → hit4309 q → hit4404 q → False :=
  fun h3128 h4161 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4161 h4161))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4112_4342 (_rows : Prices q) : hit3128 q → hit4112 q → hit4342 q → False :=
  fun h3128 h4112 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4342 h4342))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4112_4338 (_rows : Prices q) : hit3128 q → hit4112 q → hit4338 q → False :=
  fun h3128 h4112 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_4100_4363 (_rows : Prices q) : hit3128 q → hit4100 q → hit4363 q → False :=
  fun h3128 h4100 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4100 h4100))) (Strict.weak (up4363 h4363))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4100_4324 (_rows : Prices q) : hit3128 q → hit4100 q → hit4324 q → False :=
  fun h3128 h4100 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4100 h4100))) (Strict.weak (up4324 h4324))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4085_4309 (_rows : Prices q) : hit3128 q → hit4085 q → hit4309 q → False :=
  fun _h3128 h4085 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4084_4309 (_rows : Prices q) : hit3128 q → hit4084 q → hit4309 q → False :=
  fun h3128 h4084 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4084 h4084))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4082_4309 (_rows : Prices q) : hit3128 q → hit4082 q → hit4309 q → False :=
  fun h3128 h4082 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4082 h4082))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4078_4409 (_rows : Prices q) : hit3128 q → hit4078 q → hit4409 q → False :=
  fun h3128 h4078 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4409 h4409))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4078_4343 (_rows : Prices q) : hit3128 q → hit4078 q → hit4343 q → False :=
  fun h3128 h4078 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4343 h4343))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4078_4342 (_rows : Prices q) : hit3128 q → hit4078 q → hit4342 q → False :=
  fun h3128 h4078 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4342 h4342))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4078_4335 (_rows : Prices q) : hit3128 q → hit4078 q → hit4335 q → False :=
  fun h3128 h4078 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4335 h4335))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4078_4236 (_rows : Prices q) : hit3128 q → hit4078 q → hit4236 q → False :=
  fun h3128 h4078 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4236 h4236))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4078_4162 (_rows : Prices q) : hit3128 q → hit4078 q → hit4162 q → False :=
  fun h3128 h4078 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4078 h4078))) (Strict.weak (up4162 h4162))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4027_4309 (_rows : Prices q) : hit3128 q → hit4027 q → hit4309 q → False :=
  fun h3128 h4027 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4027 h4027))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4026_4309 (_rows : Prices q) : hit3128 q → hit4026 q → hit4309 q → False :=
  fun h3128 h4026 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4026 h4026))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_4024_4309 (_rows : Prices q) : hit3128 q → hit4024 q → hit4309 q → False :=
  fun h3128 h4024 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4024 h4024))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_4007_4471 (_rows : Prices q) : hit3128 q → hit4007 q → hit4471 q → False :=
  fun _h3128 h4007 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4471 h4471))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3974_4289 (_rows : Prices q) : hit3128 q → hit3974 q → hit4289 q → False :=
  fun h3128 h3974 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4289 h4289))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3896_4007 (_rows : Prices q) : hit3128 q → hit3896 q → hit4007 q → False :=
  fun h3128 h3896 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3896 h3896))) (Strict.weak (up4007 h4007))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3891_4007 (_rows : Prices q) : hit3128 q → hit3891 q → hit4007 q → False :=
  fun h3128 h3891 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3891 h3891))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3891_4006_4334 (_rows : Prices q) : hit3128 q → hit3891 q → hit4006 q → hit4334 q → False :=
  fun h3128 h3891 h4006 _h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4006 h4006))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3891_4003_4334 (_rows : Prices q) : hit3128 q → hit3891 q → hit4003 q → hit4334 q → False :=
  fun h3128 h3891 h4003 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4003 h4003))) (Strict.weak (up4334 h4334))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3890_4112_4235 (_rows : Prices q) : hit3128 q → hit3890 q → hit4112 q → hit4235 q → False :=
  fun h3128 h3890 h4112 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3890 h3890))) (Strict.weak (up4112 h4112))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3874_4112 (_rows : Prices q) : hit3128 q → hit3874 q → hit4112 q → False :=
  fun h3128 h3874 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3874 h3874))) (Strict.weak (up4112 h4112))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3855_4078_4235 (_rows : Prices q) : hit3128 q → hit3855 q → hit4078 q → hit4235 q → False :=
  fun h3128 h3855 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3855 h3855))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3842_3855 (_rows : Prices q) : hit3128 q → hit3842 q → hit3855 q → False :=
  fun h3128 h3842 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3842 h3842))) (Strict.weak (up3855 h3855))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3827_4326 (_rows : Prices q) : hit3128 q → hit3827 q → hit4326 q → False :=
  fun h3128 h3827 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3827 h3827))) (Strict.weak (up4326 h4326))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3744_4112_4335 (_rows : Prices q) : hit3128 q → hit3744 q → hit4112 q → hit4335 q → False :=
  fun h3128 h3744 h4112 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3744 h3744))) (Strict.weak (up4112 h4112))) (Strict.weak (up4335 h4335))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3744_4007_4468 (_rows : Prices q) : hit3128 q → hit3744 q → hit4007 q → hit4468 q → False :=
  fun h3128 _h3744 h4007 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4007 h4007))) (Strict.weak (up4468 h4468))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3744_4007_4419 (_rows : Prices q) : hit3128 q → hit3744 q → hit4007 q → hit4419 q → False :=
  fun h3128 h3744 h4007 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3744 h3744))) (Strict.weak (up4007 h4007))) (Strict.weak (up4419 h4419))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3737_4347 (_rows : Prices q) : hit3128 q → hit3737 q → hit4347 q → False :=
  fun h3128 h3737 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4347 h4347))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3737_4343 (_rows : Prices q) : hit3128 q → hit3737 q → hit4343 q → False :=
  fun h3128 h3737 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up4343 h4343))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3737_4335 (_rows : Prices q) : hit3128 q → hit3737 q → hit4335 q → False :=
  fun h3128 h3737 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4335 h4335))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3737_4334_4341 (_rows : Prices q) : hit3128 q → hit3737 q → hit4334 q → hit4341 q → False :=
  fun h3128 h3737 h4334 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4334 h4334))) (Strict.weak (up4341 h4341))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3737_4206 (_rows : Prices q) : hit3128 q → hit3737 q → hit4206 q → False :=
  fun h3128 h3737 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up4206 h4206))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3737_4007_4309_4468 (_rows : Prices q) : hit3128 q → hit3737 q → hit4007 q → hit4309 q → hit4468 q → False :=
  fun h3128 _h3737 h4007 _h4309 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up4007 h4007))) (Strict.weak (up4468 h4468))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3737_3954_4235_4309 (_rows : Prices q) : hit3128 q → hit3737 q → hit3954 q → hit4235 q → hit4309 q → False :=
  fun h3128 h3737 h3954 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3954 h3954))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3737_3874 (_rows : Prices q) : hit3128 q → hit3737 q → hit3874 q → False :=
  fun h3128 h3737 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3874 h3874))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3737_3855 (_rows : Prices q) : hit3128 q → hit3737 q → hit3855 q → False :=
  fun h3128 h3737 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3737 h3737))) (Strict.weak (up3855 h3855))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3712_4078_4235_4240 (_rows : Prices q) : hit3128 q → hit3712 q → hit4078 q → hit4235 q → hit4240 q → False :=
  fun h3128 h3712 h4078 h4235 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3128_3712_3953_4485 (_rows : Prices q) : hit3128 q → hit3712 q → hit3953 q → hit4485 q → False :=
  fun h3128 h3712 h3953 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4485 h4485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3712_3939_4078_4309 (_rows : Prices q) : hit3128 q → hit3712 q → hit3939 q → hit4078 q → hit4309 q → False :=
  fun h3128 h3712 h3939 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3712 h3712))) (Strict.weak (up3939 h3939))) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban3128_3712_3823_4078_4309 (_rows : Prices q) : hit3128 q → hit3712 q → hit3823 q → hit4078 q → hit4309 q → False :=
  fun h3128 h3712 h3823 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3712 h3712))) (Strict.weak (up3823 h3823))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban3128_3712_3737_3823_4309 (_rows : Prices q) : hit3128 q → hit3712 q → hit3737 q → hit3823 q → hit4309 q → False :=
  fun h3128 h3712 _h3737 h3823 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3712 h3712))) (Strict.weak (up3823 h3823))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban3128_3627_3840_4282 (_rows : Prices q) : hit3128 q → hit3627 q → hit3840 q → hit4282 q → False :=
  fun h3128 h3627 h3840 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3627 h3627))) (Strict.weak (up3840 h3840))) (Strict.weak (up4282 h4282))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3627_3823_4309 (_rows : Prices q) : hit3128 q → hit3627 q → hit3823 q → hit4309 q → False :=
  fun h3128 h3627 h3823 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3627 h3627))) (Strict.weak (up3823 h3823))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3626_3737_4309 (_rows : Prices q) : hit3128 q → hit3626 q → hit3737 q → hit4309 q → False :=
  fun h3128 h3626 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3626 h3626))) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3128_3610_4235 (_rows : Prices q) : hit3128 q → hit3610 q → hit4235 q → False :=
  fun h3128 h3610 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3584_3852 (_rows : Prices q) : hit3128 q → hit3584 q → hit3852 q → False :=
  fun h3128 h3584 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3584 h3584))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3583_4078_4265 (_rows : Prices q) : hit3128 q → hit3583 q → hit4078 q → hit4265 q → False :=
  fun h3128 h3583 h4078 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3583 h3583))) (Strict.weak (up4078 h4078))) (Strict.weak (up4265 h4265))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3583_3852 (_rows : Prices q) : hit3128 q → hit3583 q → hit3852 q → False :=
  fun h3128 h3583 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3583 h3583))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3577_4383 (_rows : Prices q) : hit3128 q → hit3577 q → hit4383 q → False :=
  fun h3128 h3577 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3577 h3577))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3128_3571_4381 (_rows : Prices q) : hit3128 q → hit3571 q → hit4381 q → False :=
  fun h3128 h3571 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3571_4155_4216_4309 (_rows : Prices q) : hit3128 q → hit3571 q → hit4155 q → hit4216 q → hit4309 q → False :=
  fun h3128 h3571 h4155 h4216 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3571 h3571))) (Strict.weak (up4155 h4155))) (Strict.weak (up4216 h4216))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3569_3890_3908 (_rows : Prices q) : hit3128 q → hit3569 q → hit3890 q → hit3908 q → False :=
  fun h3128 h3569 h3890 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3569 h3569))) (Strict.weak (up3890 h3890))) (Strict.weak (up3908 h3908))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3532_3799_4078_4309_4382 (_rows : Prices q) : hit3128 q → hit3532 q → hit3799 q → hit4078 q → hit4309 q → hit4382 q → False :=
  fun h3128 h3532 h3799 h4078 h4309 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3532 h3532))) (Strict.weak (up3799 h3799))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3532_3727_4382 (_rows : Prices q) : hit3128 q → hit3532 q → hit3727 q → hit4382 q → False :=
  fun h3128 h3532 h3727 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3128_3527_3587_3852 (_rows : Prices q) : hit3128 q → hit3527 q → hit3587 q → hit3852 q → False :=
  fun h3128 h3527 h3587 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3527 h3527))) (Strict.weak (up3587 h3587))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3522_3865 (_rows : Prices q) : hit3128 q → hit3522 q → hit3865 q → False :=
  fun h3128 h3522 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3522 h3522))) (Strict.weak (up3865 h3865))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3522_3852 (_rows : Prices q) : hit3128 q → hit3522 q → hit3852 q → False :=
  fun h3128 h3522 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3522 h3522))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3511_4007_4078_4381 (_rows : Prices q) : hit3128 q → hit3511 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun _h3128 h3511 _h4007 h4078 _h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3510_4007_4078_4381 (_rows : Prices q) : hit3128 q → hit3510 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun _h3128 h3510 h4007 _h4078 _h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3491_3895_4078 (_rows : Prices q) : hit3128 q → hit3491 q → hit3895 q → hit4078 q → False :=
  fun _h3128 h3491 h3895 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3895 h3895))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3449_3712_3737 (_rows : Prices q) : hit3128 q → hit3449 q → hit3712 q → hit3737 q → False :=
  fun h3128 h3449 h3712 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3449 h3449))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3448_3712_3737 (_rows : Prices q) : hit3128 q → hit3448 q → hit3712 q → hit3737 q → False :=
  fun h3128 h3448 h3712 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3448 h3448))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3439_3572_3842_4309 (_rows : Prices q) : hit3128 q → hit3439 q → hit3572 q → hit3842 q → hit4309 q → False :=
  fun _h3128 h3439 h3572 _h3842 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3572 h3572))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3128_3427_4078 (_rows : Prices q) : hit3128 q → hit3427 q → hit4078 q → False :=
  fun h3128 h3427 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3427 h3427))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3422_4078_4229 (_rows : Prices q) : hit3128 q → hit3422 q → hit4078 q → hit4229 q → False :=
  fun h3128 h3422 h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3422 h3422))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3420_3856_3891_4078_4309 (_rows : Prices q) : hit3128 q → hit3420 q → hit3856 q → hit3891 q → hit4078 q → hit4309 q → False :=
  fun h3128 h3420 _h3856 h3891 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3420 h3420))) (Strict.weak (up3891 h3891))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3419_3744_3891_4078_4309 (_rows : Prices q) : hit3128 q → hit3419 q → hit3744 q → hit3891 q → hit4078 q → hit4309 q → False :=
  fun h3128 h3419 h3744 h3891 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3419 h3419))) (Strict.weak (up3744 h3744))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3406_4078_4229_4309 (_rows : Prices q) : hit3128 q → hit3406 q → hit4078 q → hit4229 q → hit4309 q → False :=
  fun h3128 h3406 h4078 h4229 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3406 h3406))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3403_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3403 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3403 _h3744 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3890 h3890))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3402_3744_4309_4387 (_rows : Prices q) : hit3128 q → hit3402 q → hit3744 q → hit4309 q → hit4387 q → False :=
  fun _h3128 h3402 _h3744 _h4309 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4387 h4387))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban3128_3401_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3401 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3401 h3744 h3890 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3400_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3400 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3400 h3744 h3890 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3399_3744_4309_4387 (_rows : Prices q) : hit3128 q → hit3399 q → hit3744 q → hit4309 q → hit4387 q → False :=
  fun _h3128 h3399 h3744 h4309 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3744 h3744))) (Strict.weak (up4309 h4309))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3399_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3399 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3399 _h3744 h3890 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3890 h3890))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3397_4387 (_rows : Prices q) : hit3128 q → hit3397 q → hit4387 q → False :=
  fun h3128 h3397 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3397 h3397))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3397_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3397 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3397 h3744 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3396_3744_4387 (_rows : Prices q) : hit3128 q → hit3396 q → hit3744 q → hit4387 q → False :=
  fun _h3128 h3396 h3744 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3744 h3744))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3128_3396_3744_4375_4406 (_rows : Prices q) : hit3128 q → hit3396 q → hit3744 q → hit4375 q → hit4406 q → False :=
  fun h3128 h3396 h3744 h4375 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3396 h3396))) (Strict.weak (up3744 h3744))) (Strict.weak (up4375 h4375))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3396_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3396 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun _h3128 h3396 h3744 h3890 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (Strict.weak (up4078 h4078))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3392_3744_4309_4406 (_rows : Prices q) : hit3128 q → hit3392 q → hit3744 q → hit4309 q → hit4406 q → False :=
  fun h3128 h3392 h3744 _h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3392 h3392))) (Strict.weak (up3744 h3744))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3392_3744_3890_4078 (_rows : Prices q) : hit3128 q → hit3392 q → hit3744 q → hit3890 q → hit4078 q → False :=
  fun h3128 h3392 h3744 h3890 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3392 h3392))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3392_3569_4309_4387 (_rows : Prices q) : hit3128 q → hit3392 q → hit3569 q → hit4309 q → hit4387 q → False :=
  fun h3128 h3392 h3569 _h4309 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3392 h3392))) (Strict.weak (up3569 h3569))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3358_4078_4235_4309_4383 (_rows : Prices q) : hit3128 q → hit3358 q → hit4078 q → hit4235 q → hit4309 q → hit4383 q → False :=
  fun h3128 h3358 h4078 h4235 h4309 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3358 h3358))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3128_3344_3894_4334 (_rows : Prices q) : hit3128 q → hit3344 q → hit3894 q → hit4334 q → False :=
  fun h3128 h3344 h3894 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3344 h3344))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4334 h4334))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3335_3744_4381 (_rows : Prices q) : hit3128 q → hit3335 q → hit3744 q → hit4381 q → False :=
  fun h3128 h3335 _h3744 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3335 h3335))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3320_3844_3855 (_rows : Prices q) : hit3128 q → hit3320 q → hit3844 q → hit3855 q → False :=
  fun h3128 h3320 h3844 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3320 h3320))) (Strict.weak (up3844 h3844))) (Strict.weak (up3855 h3855))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3307_3881_4078 (_rows : Prices q) : hit3128 q → hit3307 q → hit3881 q → hit4078 q → False :=
  fun _h3128 h3307 h3881 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3128_3258_3571_4235_4309 (_rows : Prices q) : hit3128 q → hit3258 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h3128 h3258 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3258 h3258))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3255_3571_4235_4309 (_rows : Prices q) : hit3128 q → hit3255 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h3128 h3255 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3255 h3255))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3175_4078_4372 (_rows : Prices q) : hit3128 q → hit3175 q → hit4078 q → hit4372 q → False :=
  fun h3128 h3175 h4078 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4078 h4078))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3128_3170_4007_4078_4372 (_rows : Prices q) : hit3128 q → hit3170 q → hit4007 q → hit4078 q → hit4372 q → False :=
  fun h3128 h3170 _h4007 _h4078 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3170 h3170))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3167_3744_4372 (_rows : Prices q) : hit3128 q → hit3167 q → hit3744 q → hit4372 q → False :=
  fun h3128 h3167 _h3744 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3167 h3167))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3128_3137_3571_4235_4309 (_rows : Prices q) : hit3128 q → hit3137 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h3128 h3137 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3137 h3137))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3127_n3118 (_rows : Prices q) : hit3127 q → ¬ hit3118 q → False :=
  fun h3127 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (down3118 h3118)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n3436 (_rows : Prices q) : hit3127 q → ¬ hit3436 q → False :=
  fun h3127 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down3436 h3436)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n3454 (_rows : Prices q) : hit3127 q → ¬ hit3454 q → False :=
  fun h3127 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3454 h3454)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n4289 (_rows : Prices q) : hit3127 q → ¬ hit4289 q → False :=
  fun h3127 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down4289 h4289)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n4293 (_rows : Prices q) : hit3127 q → ¬ hit4293 q → False :=
  fun h3127 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down4293 h4293)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n4295 (_rows : Prices q) : hit3127 q → ¬ hit4295 q → False :=
  fun h3127 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (down4295 h4295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n4326 (_rows : Prices q) : hit3127 q → ¬ hit4326 q → False :=
  fun h3127 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4326 h4326)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3127_n4357 (_rows : Prices q) : hit3127 q → ¬ hit4357 q → False :=
  fun h3127 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down4357 h4357)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3126_n3414 (_rows : Prices q) : hit3126 q → ¬ hit3414 q → False :=
  fun h3126 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3414 h3414)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3125_n3118 (_rows : Prices q) : hit3125 q → ¬ hit3118 q → False :=
  fun h3125 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down3118 h3118)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4332 (_rows : Prices q) : hit3123 q → hit4332 q → False :=
  fun h3123 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4332 h4332))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4330 (_rows : Prices q) : hit3123 q → hit4330 q → False :=
  fun h3123 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4330 h4330))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4328 (_rows : Prices q) : hit3123 q → hit4328 q → False :=
  fun h3123 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4328 h4328))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4317 (_rows : Prices q) : hit3123 q → hit4317 q → False :=
  fun h3123 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4317 h4317))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4315 (_rows : Prices q) : hit3123 q → hit4315 q → False :=
  fun h3123 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4315 h4315))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4311 (_rows : Prices q) : hit3123 q → hit4311 q → False :=
  fun h3123 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3123_4310 (_rows : Prices q) : hit3123 q → hit4310 q → False :=
  fun h3123 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4225_4387 (_rows : Prices q) : hit3123 q → hit4225 q → hit4387 q → False :=
  fun h3123 h4225 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4225 h4225))) (Strict.weak (up4387 h4387))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4225_4375 (_rows : Prices q) : hit3123 q → hit4225 q → hit4375 q → False :=
  fun h3123 h4225 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4225 h4225))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4222 (_rows : Prices q) : hit3123 q → hit4222 q → False :=
  fun h3123 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4222 h4222))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4219 (_rows : Prices q) : hit3123 q → hit4219 q → False :=
  fun h3123 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4219 h4219))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4205 (_rows : Prices q) : hit3123 q → hit4205 q → False :=
  fun h3123 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4205 h4205))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4198 (_rows : Prices q) : hit3123 q → hit4198 q → False :=
  fun h3123 h4198 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) rfl

theorem ban3123_4078_4248 (_rows : Prices q) : hit3123 q → hit4078 q → hit4248 q → False :=
  fun h3123 h4078 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4248 h4248))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_4078_4235_4309_4375 (_rows : Prices q) : hit3123 q → hit4078 q → hit4235 q → hit4309 q → hit4375 q → False :=
  fun h3123 h4078 h4235 h4309 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4078_4206 (_rows : Prices q) : hit3123 q → hit4078 q → hit4206 q → False :=
  fun _h3123 h4078 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4206 h4206))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4068_4238 (_rows : Prices q) : hit3123 q → hit4068 q → hit4238 q → False :=
  fun h3123 h4068 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4068 h4068))) (Strict.weak (up4238 h4238))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4060_4309 (_rows : Prices q) : hit3123 q → hit4060 q → hit4309 q → False :=
  fun h3123 h4060 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4060 h4060))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4052_4309 (_rows : Prices q) : hit3123 q → hit4052 q → hit4309 q → False :=
  fun h3123 h4052 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4052 h4052))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4052_4295 (_rows : Prices q) : hit3123 q → hit4052 q → hit4295 q → False :=
  fun h3123 h4052 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4052_4238 (_rows : Prices q) : hit3123 q → hit4052 q → hit4238 q → False :=
  fun h3123 h4052 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4052 h4052))) (Strict.weak (up4238 h4238))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4051_4235_4309 (_rows : Prices q) : hit3123 q → hit4051 q → hit4235 q → hit4309 q → False :=
  fun h3123 h4051 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4051 h4051))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4050_4295 (_rows : Prices q) : hit3123 q → hit4050 q → hit4295 q → False :=
  fun h3123 h4050 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4047_4309 (_rows : Prices q) : hit3123 q → hit4047 q → hit4309 q → False :=
  fun h3123 h4047 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4047 h4047))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4047_4295 (_rows : Prices q) : hit3123 q → hit4047 q → hit4295 q → False :=
  fun h3123 h4047 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4047_4238 (_rows : Prices q) : hit3123 q → hit4047 q → hit4238 q → False :=
  fun h3123 h4047 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4047 h4047))) (Strict.weak (up4238 h4238))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4046_4235_4309 (_rows : Prices q) : hit3123 q → hit4046 q → hit4235 q → hit4309 q → False :=
  fun h3123 h4046 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4046 h4046))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4045_4295 (_rows : Prices q) : hit3123 q → hit4045 q → hit4295 q → False :=
  fun h3123 h4045 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4043_4309 (_rows : Prices q) : hit3123 q → hit4043 q → hit4309 q → False :=
  fun h3123 h4043 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4043 h4043))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_4007_4381 (_rows : Prices q) : hit3123 q → hit4007 q → hit4381 q → False :=
  fun h3123 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4007_4248 (_rows : Prices q) : hit3123 q → hit4007 q → hit4248 q → False :=
  fun h3123 h4007 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4248 h4248))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_4007_4235_4383 (_rows : Prices q) : hit3123 q → hit4007 q → hit4235 q → hit4383 q → False :=
  fun h3123 h4007 h4235 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4007_4078_4235_4309_4469 (_rows : Prices q) : hit3123 q → hit4007 q → hit4078 q → hit4235 q → hit4309 q → hit4469 q → False :=
  fun h3123 h4007 _h4078 h4235 h4309 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4469 h4469))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_4007_4078_4229 (_rows : Prices q) : hit3123 q → hit4007 q → hit4078 q → hit4229 q → False :=
  fun h3123 h4007 _h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_4004 (_rows : Prices q) : hit3123 q → hit4004 q → False :=
  fun h3123 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4004 h4004))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3994_4383 (_rows : Prices q) : hit3123 q → hit3994 q → hit4383 q → False :=
  fun h3123 h3994 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3994 h3994))) (Strict.weak (up4383 h4383))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3994_4114_4309 (_rows : Prices q) : hit3123 q → hit3994 q → hit4114 q → hit4309 q → False :=
  fun h3123 h3994 h4114 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3994 h3994))) (Strict.weak (up4114 h4114))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_3974_4309 (_rows : Prices q) : hit3123 q → hit3974 q → hit4309 q → False :=
  fun h3123 h3974 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3974 h3974))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3974_4295 (_rows : Prices q) : hit3123 q → hit3974 q → hit4295 q → False :=
  fun h3123 h3974 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3972_4235_4309 (_rows : Prices q) : hit3123 q → hit3972 q → hit4235 q → hit4309 q → False :=
  fun h3123 h3972 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3972 h3972))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3958_4309 (_rows : Prices q) : hit3123 q → hit3958 q → hit4309 q → False :=
  fun h3123 h3958 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3958 h3958))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3958_4295 (_rows : Prices q) : hit3123 q → hit3958 q → hit4295 q → False :=
  fun h3123 h3958 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3957_4235_4309 (_rows : Prices q) : hit3123 q → hit3957 q → hit4235 q → hit4309 q → False :=
  fun h3123 h3957 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3957 h3957))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3947_4309 (_rows : Prices q) : hit3123 q → hit3947 q → hit4309 q → False :=
  fun h3123 h3947 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3947 h3947))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_3943_4465 (_rows : Prices q) : hit3123 q → hit3943 q → hit4465 q → False :=
  fun h3123 h3943 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3943 h3943))) (Strict.weak (up4465 h4465))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_3928 (_rows : Prices q) : hit3123 q → hit3928 q → False :=
  fun h3123 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3928 h3928))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3924_4224 (_rows : Prices q) : hit3123 q → hit3924 q → hit4224 q → False :=
  fun h3123 h3924 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3924 h3924))) (Strict.weak (up4224 h4224))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3917 (_rows : Prices q) : hit3123 q → hit3917 q → False :=
  fun h3123 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3917 h3917))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3890 (_rows : Prices q) : hit3123 q → hit3890 q → False :=
  fun h3123 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3890 h3890))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3889_4078_4225 (_rows : Prices q) : hit3123 q → hit3889 q → hit4078 q → hit4225 q → False :=
  fun h3123 h3889 h4078 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3889 h3889))) (Strict.weak (up4078 h4078))) (Strict.weak (up4225 h4225))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3874 (_rows : Prices q) : hit3123 q → hit3874 q → False :=
  fun h3123 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3874 h3874))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3855_4235 (_rows : Prices q) : hit3123 q → hit3855 q → hit4235 q → False :=
  fun h3123 h3855 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3855 h3855))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3123_3831_4309 (_rows : Prices q) : hit3123 q → hit3831 q → hit4309 q → False :=
  fun h3123 h3831 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3831 h3831))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3746_4065_4309 (_rows : Prices q) : hit3123 q → hit3746 q → hit4065 q → hit4309 q → False :=
  fun h3123 h3746 h4065 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3746 h3746))) (Strict.weak (up4065 h4065))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3744_4341 (_rows : Prices q) : hit3123 q → hit3744 q → hit4341 q → False :=
  fun h3123 h3744 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4341 h4341))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3744_3921 (_rows : Prices q) : hit3123 q → hit3744 q → hit3921 q → False :=
  fun h3123 h3744 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3744 h3744))) (Strict.weak (up3921 h3921))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3737_4321 (_rows : Prices q) : hit3123 q → hit3737 q → hit4321 q → False :=
  fun h3123 h3737 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3737 h3737))) (Strict.weak (up4321 h4321))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3737_4316 (_rows : Prices q) : hit3123 q → hit3737 q → hit4316 q → False :=
  fun h3123 h3737 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3737 h3737))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3737_4211 (_rows : Prices q) : hit3123 q → hit3737 q → hit4211 q → False :=
  fun _h3123 h3737 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4211 h4211))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3737_4204 (_rows : Prices q) : hit3123 q → hit3737 q → hit4204 q → False :=
  fun h3123 h3737 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3737 h3737))) (Strict.weak (up4204 h4204))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3737_3815_4309 (_rows : Prices q) : hit3123 q → hit3737 q → hit3815 q → hit4309 q → False :=
  fun h3123 h3737 h3815 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3737 h3737))) (Strict.weak (up3815 h3815))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4078_4309_4418 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4309 q → hit4418 q → False :=
  fun h3123 h3712 h4078 h4309 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4418 h4418))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4078_4309_4371 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4309 q → hit4371 q → False :=
  fun h3123 h3712 h4078 h4309 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4371 h4371))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4078_4269 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4269 q → False :=
  fun h3123 h3712 h4078 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4269 h4269))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4078_4256 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4256 q → False :=
  fun h3123 h3712 h4078 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4256 h4256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4078_4235_4267 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4235 q → hit4267 q → False :=
  fun h3123 h3712 h4078 h4235 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4267 h4267))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4078_4235_4254 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h3123 h3712 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4078_4113_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit4078 q → hit4113 q → hit4309 q → False :=
  fun h3123 h3712 h4078 h4113 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4113 h4113))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_4065_4116_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit4065 q → hit4116 q → hit4309 q → False :=
  fun h3123 h3712 h4065 h4116 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4065 h4065))) (Strict.weak (up4116 h4116))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4049_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit4049 q → hit4309 q → False :=
  fun h3123 h3712 h4049 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4049 h4049))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4044_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit4044 q → hit4309 q → False :=
  fun h3123 h3712 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4007_4444 (_rows : Prices q) : hit3123 q → hit3712 q → hit4007 q → hit4444 q → False :=
  fun h3123 h3712 h4007 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4444 h4444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4007_4441 (_rows : Prices q) : hit3123 q → hit3712 q → hit4007 q → hit4441 q → False :=
  fun h3123 h3712 h4007 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4441 h4441))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4003_4445 (_rows : Prices q) : hit3123 q → hit3712 q → hit4003 q → hit4445 q → False :=
  fun h3123 h3712 h4003 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4445 h4445))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_4003_4442 (_rows : Prices q) : hit3123 q → hit3712 q → hit4003 q → hit4442 q → False :=
  fun h3123 h3712 h4003 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4442 h4442))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_4003_4074_4309_4438 (_rows : Prices q) : hit3123 q → hit3712 q → hit4003 q → hit4074 q → hit4309 q → hit4438 q → False :=
  fun h3123 h3712 h4003 h4074 h4309 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3986 (_rows : Prices q) : hit3123 q → hit3712 q → hit3986 q → False :=
  fun h3123 h3712 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3986 h3986))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3976 (_rows : Prices q) : hit3123 q → hit3712 q → hit3976 q → False :=
  fun h3123 h3712 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3976 h3976))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3966_4078_4295 (_rows : Prices q) : hit3123 q → hit3712 q → hit3966 q → hit4078 q → hit4295 q → False :=
  fun h3123 h3712 h3966 h4078 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3966 h3966))) (Strict.weak (up4078 h4078))) (Strict.weak (up4295 h4295))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3962_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3962 q → hit4309 q → False :=
  fun h3123 h3712 h3962 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3962 h3962))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3953_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3953 q → hit4309 q → False :=
  fun h3123 h3712 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3941_4007_4295 (_rows : Prices q) : hit3123 q → hit3712 q → hit3941 q → hit4007 q → hit4295 q → False :=
  fun h3123 h3712 h3941 _h4007 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4295 h4295))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3924_4078_4202_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3924 q → hit4078 q → hit4202 q → hit4309 q → False :=
  fun h3123 h3712 h3924 _h4078 h4202 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3924 h3924))) (Strict.weak (up4202 h4202))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3895_4078 (_rows : Prices q) : hit3123 q → hit3712 q → hit3895 q → hit4078 q → False :=
  fun h3123 h3712 h3895 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3895 h3895))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3893_4007 (_rows : Prices q) : hit3123 q → hit3712 q → hit3893 q → hit4007 q → False :=
  fun h3123 h3712 h3893 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3893 h3893))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3889_4007_4217 (_rows : Prices q) : hit3123 q → hit3712 q → hit3889 q → hit4007 q → hit4217 q → False :=
  fun h3123 h3712 h3889 h4007 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3889 h3889))) (Strict.weak (up4007 h4007))) (Strict.weak (up4217 h4217))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3886 (_rows : Prices q) : hit3123 q → hit3712 q → hit3886 q → False :=
  fun h3123 h3712 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3886 h3886))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3873_4078 (_rows : Prices q) : hit3123 q → hit3712 q → hit3873 q → hit4078 q → False :=
  fun h3123 h3712 h3873 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3873 h3873))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3852 (_rows : Prices q) : hit3123 q → hit3712 q → hit3852 q → False :=
  fun h3123 h3712 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3852 h3852))) (rowBound123 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3844_4078_4294 (_rows : Prices q) : hit3123 q → hit3712 q → hit3844 q → hit4078 q → hit4294 q → False :=
  fun h3123 h3712 h3844 h4078 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3844 h3844))) (Strict.weak (up4078 h4078))) (Strict.weak (up4294 h4294))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3844_3999_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3844 q → hit3999 q → hit4309 q → False :=
  fun h3123 h3712 h3844 h3999 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3844 h3844))) (Strict.weak (up3999 h3999))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3843_4078_4294 (_rows : Prices q) : hit3123 q → hit3712 q → hit3843 q → hit4078 q → hit4294 q → False :=
  fun h3123 h3712 h3843 h4078 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3843 h3843))) (Strict.weak (up4078 h4078))) (Strict.weak (up4294 h4294))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3843_3999_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3843 q → hit3999 q → hit4309 q → False :=
  fun h3123 h3712 h3843 h3999 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3843 h3843))) (Strict.weak (up3999 h3999))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3842_4078_4294 (_rows : Prices q) : hit3123 q → hit3712 q → hit3842 q → hit4078 q → hit4294 q → False :=
  fun h3123 h3712 h3842 h4078 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3842 h3842))) (Strict.weak (up4078 h4078))) (Strict.weak (up4294 h4294))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3810_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3810 q → hit4309 q → False :=
  fun h3123 h3712 h3810 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3810 h3810))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3807_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3807 q → hit4309 q → False :=
  fun h3123 h3712 h3807 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3807 h3807))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3806_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3806 q → hit4309 q → False :=
  fun h3123 h3712 h3806 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3806 h3806))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3805_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3805 q → hit4309 q → False :=
  fun h3123 h3712 h3805 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3746_4007_4455 (_rows : Prices q) : hit3123 q → hit3712 q → hit3746 q → hit4007 q → hit4455 q → False :=
  fun h3123 h3712 h3746 h4007 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3746 h3746))) (Strict.weak (up4007 h4007))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3744_4078_4244 (_rows : Prices q) : hit3123 q → hit3712 q → hit3744 q → hit4078 q → hit4244 q → False :=
  fun h3123 h3712 h3744 h4078 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3744 h3744))) (Strict.weak (up4078 h4078))) (Strict.weak (up4244 h4244))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3737_4078_4283_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4078 q → hit4283 q → hit4309 q → False :=
  fun h3123 h3712 _h3737 h4078 h4283 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4283 h4283))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_4078_4255 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4078 q → hit4255 q → False :=
  fun h3123 h3712 h3737 h4078 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4255 h4255))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_4078_4247 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4078 q → hit4247 q → False :=
  fun h3123 h3712 h3737 h4078 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4247 h4247))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3737_4078_4242 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4078 q → hit4242 q → False :=
  fun h3123 h3712 h3737 h4078 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4242 h4242))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3737_4065_4309_4375 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4065 q → hit4309 q → hit4375 q → False :=
  fun h3123 h3712 h3737 h4065 h4309 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_4065_4260 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4065 q → hit4260 q → False :=
  fun h3123 h3712 h3737 h4065 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (Strict.weak (up4260 h4260))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_4063_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit4063 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h4063 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4063 h4063))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3994_4179_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3994 q → hit4179 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3994 h4179 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3994_4173_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3994 q → hit4173 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3994 h4173 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4173 h4173))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3991_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3991 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3991 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3991 h3991))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3972_4455 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3972 q → hit4455 q → False :=
  fun h3123 h3712 h3737 h3972 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3972 h3972))) (Strict.weak (up4455 h4455))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3957_4455 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3957 q → hit4455 q → False :=
  fun h3123 h3712 h3737 h3957 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3957 h3957))) (Strict.weak (up4455 h4455))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_3957_4065_4257_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3957 q → hit4065 q → hit4257 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3957 h4065 h4257 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3957 h3957))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4257 h4257))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_3951_4078_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3951 q → hit4078 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3951 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3951 h3951))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3737_3941_4217 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3941 q → hit4217 q → False :=
  fun h3123 h3712 h3737 h3941 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4217 h4217))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3737_3940_4078_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3737 q → hit3940 q → hit4078 q → hit4309 q → False :=
  fun h3123 h3712 h3737 h3940 _h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3940 h3940))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3123_3712_3731_4003_4454 (_rows : Prices q) : hit3123 q → hit3712 q → hit3731 q → hit4003 q → hit4454 q → False :=
  fun h3123 h3712 h3731 h4003 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4003 h4003))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3731_3834_4309 (_rows : Prices q) : hit3123 q → hit3712 q → hit3731 q → hit3834 q → hit4309 q → False :=
  fun h3123 h3712 h3731 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3712_3727_4309_4404 (_rows : Prices q) : hit3123 q → hit3712 q → hit3727 q → hit4309 q → hit4404 q → False :=
  fun h3123 h3712 h3727 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3712_3727_4078_4309_4382 (_rows : Prices q) : hit3123 q → hit3712 q → hit3727 q → hit4078 q → hit4309 q → hit4382 q → False :=
  fun h3123 h3712 h3727 h4078 h4309 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4382 h4382))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3123_3712_3727_4007_4454 (_rows : Prices q) : hit3123 q → hit3712 q → hit3727 q → hit4007 q → hit4454 q → False :=
  fun h3123 h3712 h3727 h4007 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4007 h4007))) (Strict.weak (up4454 h4454))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3693_3737 (_rows : Prices q) : hit3123 q → hit3693 q → hit3737 q → False :=
  fun h3123 h3693 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3693 h3693))) (Strict.weak (up3737 h3737))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3691 (_rows : Prices q) : hit3123 q → hit3691 q → False :=
  fun h3123 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3691 h3691))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3686_4049 (_rows : Prices q) : hit3123 q → hit3686 q → hit4049 q → False :=
  fun h3123 h3686 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3686 h3686))) (Strict.weak (up4049 h4049))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3686_3966 (_rows : Prices q) : hit3123 q → hit3686 q → hit3966 q → False :=
  fun h3123 h3686 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3686 h3686))) (Strict.weak (up3966 h3966))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3686_3953 (_rows : Prices q) : hit3123 q → hit3686 q → hit3953 q → False :=
  fun h3123 h3686 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3686 h3686))) (Strict.weak (up3953 h3953))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3677_3737_4078_4309 (_rows : Prices q) : hit3123 q → hit3677 q → hit3737 q → hit4078 q → hit4309 q → False :=
  fun h3123 h3677 h3737 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3677 h3677))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3676_4078_4309 (_rows : Prices q) : hit3123 q → hit3676 q → hit4078 q → hit4309 q → False :=
  fun h3123 h3676 h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3676 h3676))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3652_4065_4235_4309 (_rows : Prices q) : hit3123 q → hit3652 q → hit4065 q → hit4235 q → hit4309 q → False :=
  fun h3123 h3652 h4065 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3652 h3652))) (Strict.weak (up4065 h4065))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3652_4003_4074_4116_4455 (_rows : Prices q) : hit3123 q → hit3652 q → hit4003 q → hit4074 q → hit4116 q → hit4455 q → False :=
  fun h3123 h3652 h4003 _h4074 h4116 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3652 h3652))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4116 h4116))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3652_3994_4235_4309 (_rows : Prices q) : hit3123 q → hit3652 q → hit3994 q → hit4235 q → hit4309 q → False :=
  fun h3123 h3652 h3994 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3652 h3652))) (Strict.weak (up3994 h3994))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3123_3651_4208_4309 (_rows : Prices q) : hit3123 q → hit3651 q → hit4208 q → hit4309 q → False :=
  fun h3123 h3651 h4208 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3651 h3651))) (Strict.weak (up4208 h4208))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3123_3651_4003_4115_4455 (_rows : Prices q) : hit3123 q → hit3651 q → hit4003 q → hit4115 q → hit4455 q → False :=
  fun h3123 h3651 h4003 h4115 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3123_3651_3994_4235_4309 (_rows : Prices q) : hit3123 q → hit3651 q → hit3994 q → hit4235 q → hit4309 q → False :=
  fun h3123 h3651 h3994 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3651 h3651))) (Strict.weak (up3994 h3994))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21al
