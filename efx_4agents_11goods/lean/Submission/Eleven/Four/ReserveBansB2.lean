import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4615 (_rows : Prices q) : hit4615 q → False :=
  fun h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4616 (_rows : Prices q) : hit4616 q → False :=
  fun h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4618 (_rows : Prices q) : hit4618 q → False :=
  fun h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban5266_n5278 (_rows : Prices q) : hit5266 q → ¬ hit5278 q → False :=
  fun h5266 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5278 h5278)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5273_n5278 (_rows : Prices q) : hit5273 q → ¬ hit5278 q → False :=
  fun h5273 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5278 h5278)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5274_n5278 (_rows : Prices q) : hit5274 q → ¬ hit5278 q → False :=
  fun h5274 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down5278 h5278)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5277_n5278 (_rows : Prices q) : hit5277 q → ¬ hit5278 q → False :=
  fun h5277 h5278 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5278 h5278)) (rowBound55 _rows)) rfl

theorem ban5280_n5278 (_rows : Prices q) : hit5280 q → ¬ hit5278 q → False :=
  fun h5280 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (down5278 h5278)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5282_n5278 (_rows : Prices q) : hit5282 q → ¬ hit5278 q → False :=
  fun h5282 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down5278 h5278)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban8094_n8095 (_rows : Prices q) : hit8094 q → ¬ hit8095 q → False :=
  fun h8094 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8094 h8094) (down8095 h8095)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5130_n5119 (_rows : Prices q) : hit5130 q → ¬ hit5119 q → False :=
  fun h5130 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5119 h5119)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban5220 (_rows : Prices q) : hit5220 q → False :=
  fun h5220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5223 (_rows : Prices q) : hit5223 q → False :=
  fun h5223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6437 (_rows : Prices q) : hit6437 q → False :=
  fun h6437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6437 h6437) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6443 (_rows : Prices q) : hit6443 q → False :=
  fun h6443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6443 h6443) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban6974 (_rows : Prices q) : hit6974 q → False :=
  fun h6974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6974 h6974) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4311_n4324 (_rows : Prices q) : hit4311 q → ¬ hit4324 q → False :=
  fun h4311 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4324 h4324)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4317_n4324 (_rows : Prices q) : hit4317 q → ¬ hit4324 q → False :=
  fun h4317 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4324 h4324)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban4320_n4324 (_rows : Prices q) : hit4320 q → ¬ hit4324 q → False :=
  fun h4320 h4324 => Strict.close (Strict.combine (Strict.combine (up4320 h4320) (down4324 h4324)) (rowBound55 _rows)) rfl

theorem ban4321_n4324 (_rows : Prices q) : hit4321 q → ¬ hit4324 q → False :=
  fun h4321 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4324 h4324)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4325_n4324 (_rows : Prices q) : hit4325 q → ¬ hit4324 q → False :=
  fun h4325 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4325 h4325))) (down4324 h4324)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4326_n4324 (_rows : Prices q) : hit4326 q → ¬ hit4324 q → False :=
  fun h4326 h4324 => Strict.close (Strict.combine (Strict.combine (up4326 h4326) (down4324 h4324)) (rowBound144 _rows)) rfl

theorem ban4327_n4324 (_rows : Prices q) : hit4327 q → ¬ hit4324 q → False :=
  fun h4327 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (down4324 h4324)) (down4324 h4324)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4328_n4324 (_rows : Prices q) : hit4328 q → ¬ hit4324 q → False :=
  fun h4328 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4324 h4324)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4329_n4324 (_rows : Prices q) : hit4329 q → ¬ hit4324 q → False :=
  fun h4329 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4324 h4324)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban7061_n7064 (_rows : Prices q) : hit7061 q → ¬ hit7064 q → False :=
  fun h7061 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7061 h7061) (down7064 h7064)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4042_n4043 (_rows : Prices q) : hit4042 q → ¬ hit4043 q → False :=
  fun h4042 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4043 h4043)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4045_n4043 (_rows : Prices q) : hit4045 q → ¬ hit4043 q → False :=
  fun h4045 h4043 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4043 h4043)) (rowBound144 _rows)) rfl

theorem ban4060_n4043 (_rows : Prices q) : hit4060 q → ¬ hit4043 q → False :=
  fun h4060 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (down4043 h4043)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4062_n4043 (_rows : Prices q) : hit4062 q → ¬ hit4043 q → False :=
  fun h4062 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (down4043 h4043)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6700_n6701 (_rows : Prices q) : hit6700 q → ¬ hit6701 q → False :=
  fun h6700 h6701 => Strict.close (Strict.combine (Strict.combine (up6700 h6700) (down6701 h6701)) (rowBound40 _rows)) rfl

theorem ban6704_n6701 (_rows : Prices q) : hit6704 q → ¬ hit6701 q → False :=
  fun h6704 h6701 => Strict.close (Strict.combine (Strict.combine (up6704 h6704) (down6701 h6701)) (rowBound38 _rows)) rfl

theorem ban6707_n6703 (_rows : Prices q) : hit6707 q → ¬ hit6703 q → False :=
  fun h6707 h6703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6707 h6707) (down6703 h6703)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6711_n6703 (_rows : Prices q) : hit6711 q → ¬ hit6703 q → False :=
  fun h6711 h6703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6711 h6711) (down6703 h6703)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6712_n6703 (_rows : Prices q) : hit6712 q → ¬ hit6703 q → False :=
  fun h6712 h6703 => Strict.close (Strict.combine (Strict.combine (up6712 h6712) (down6703 h6703)) (rowBound38 _rows)) rfl

theorem ban6589 (_rows : Prices q) : hit6589 q → False :=
  fun h6589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6589 h6589) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban6700_n6710 (_rows : Prices q) : hit6700 q → ¬ hit6710 q → False :=
  fun h6700 h6710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (down6710 h6710)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6704_n6705 (_rows : Prices q) : hit6704 q → ¬ hit6705 q → False :=
  fun h6704 h6705 => Strict.close (Strict.combine (Strict.combine (up6704 h6704) (down6705 h6705)) (rowBound46 _rows)) rfl

theorem ban6707_n6705 (_rows : Prices q) : hit6707 q → ¬ hit6705 q → False :=
  fun h6707 h6705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6707 h6707) (down6705 h6705)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6709_n6705 (_rows : Prices q) : hit6709 q → ¬ hit6705 q → False :=
  fun h6709 h6705 => Strict.close (Strict.combine (Strict.combine (up6709 h6709) (down6705 h6705)) (rowBound40 _rows)) rfl

theorem ban6711_n6706 (_rows : Prices q) : hit6711 q → ¬ hit6706 q → False :=
  fun h6711 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6711 h6711) (down6706 h6706)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban6712_n6706 (_rows : Prices q) : hit6712 q → ¬ hit6706 q → False :=
  fun h6712 h6706 => Strict.close (Strict.combine (Strict.combine (up6712 h6712) (down6706 h6706)) (rowBound40 _rows)) rfl

theorem ban6713_n6710 (_rows : Prices q) : hit6713 q → ¬ hit6710 q → False :=
  fun h6713 h6710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6713 h6713) (down6710 h6710)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban8010 (_rows : Prices q) : hit8010 q → False :=
  fun h8010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8010 h8010) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban8477_n8577 (_rows : Prices q) : hit8477 q → ¬ hit8577 q → False :=
  fun h8477 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8477 h8477) (down8577 h8577)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8578_n8577 (_rows : Prices q) : hit8578 q → ¬ hit8577 q → False :=
  fun h8578 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8578 h8578) (down8577 h8577)) (down8577 h8577)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3633_n3634 (_rows : Prices q) : hit3633 q → ¬ hit3634 q → False :=
  fun h3633 h3634 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3634 h3634)) (rowBound49 _rows)) rfl

theorem ban3639_n3634 (_rows : Prices q) : hit3639 q → ¬ hit3634 q → False :=
  fun h3639 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (down3634 h3634)) (down3634 h3634)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3641_n3635 (_rows : Prices q) : hit3641 q → ¬ hit3635 q → False :=
  fun h3641 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (down3635 h3635)) (down3635 h3635)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3861 (_rows : Prices q) : hit3861 q → False :=
  fun h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3869 (_rows : Prices q) : hit3869 q → False :=
  fun h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (rowBound57 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3870_n3864 (_rows : Prices q) : hit3870 q → ¬ hit3864 q → False :=
  fun h3870 h3864 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3864 h3864)) (rowBound44 _rows)) rfl

theorem ban3872_n3865 (_rows : Prices q) : hit3872 q → ¬ hit3865 q → False :=
  fun h3872 h3865 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3865 h3865)) (rowBound44 _rows)) rfl

theorem ban3694_n3696 (_rows : Prices q) : hit3694 q → ¬ hit3696 q → False :=
  fun h3694 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3696 h3696)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3700_n3696 (_rows : Prices q) : hit3700 q → ¬ hit3696 q → False :=
  fun h3700 h3696 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3696 h3696)) (rowBound144 _rows)) rfl

theorem ban3457_n3458 (_rows : Prices q) : hit3457 q → ¬ hit3458 q → False :=
  fun h3457 h3458 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3458 h3458)) (rowBound131 _rows)) rfl

theorem ban3463 (_rows : Prices q) : hit3463 q → False :=
  fun h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3465 (_rows : Prices q) : hit3465 q → False :=
  fun h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5551_n5552 (_rows : Prices q) : hit5551 q → ¬ hit5552 q → False :=
  fun h5551 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (down5552 h5552)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5553_n5552 (_rows : Prices q) : hit5553 q → ¬ hit5552 q → False :=
  fun h5553 h5552 => Strict.close (Strict.combine (Strict.combine (up5553 h5553) (down5552 h5552)) (rowBound144 _rows)) rfl

theorem ban5566_n5552 (_rows : Prices q) : hit5566 q → ¬ hit5552 q → False :=
  fun h5566 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5552 h5552)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban5508_n5510 (_rows : Prices q) : hit5508 q → ¬ hit5510 q → False :=
  fun h5508 h5510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (Strict.weak (up5508 h5508))) (down5510 h5510)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5514_n5520 (_rows : Prices q) : hit5514 q → ¬ hit5520 q → False :=
  fun h5514 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5520 h5520)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5519_n5510 (_rows : Prices q) : hit5519 q → ¬ hit5510 q → False :=
  fun h5519 h5510 => Strict.close (Strict.combine (Strict.combine (up5519 h5519) (down5510 h5510)) (rowBound38 _rows)) rfl

theorem ban4154_n4160 (_rows : Prices q) : hit4154 q → ¬ hit4160 q → False :=
  fun h4154 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4160 h4160)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4156_n4160 (_rows : Prices q) : hit4156 q → ¬ hit4160 q → False :=
  fun h4156 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4160 h4160)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4163_n4160 (_rows : Prices q) : hit4163 q → ¬ hit4160 q → False :=
  fun h4163 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4160 h4160)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban5776_n5777 (_rows : Prices q) : hit5776 q → ¬ hit5777 q → False :=
  fun h5776 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5776 h5776) (down5777 h5777)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3571 (_rows : Prices q) : hit3571 q → False :=
  fun h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5107_n5113 (_rows : Prices q) : hit5107 q → ¬ hit5113 q → False :=
  fun h5107 h5113 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (down5113 h5113)) (rowBound48 _rows)) rfl

theorem ban5111_n5113 (_rows : Prices q) : hit5111 q → ¬ hit5113 q → False :=
  fun h5111 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5113 h5113)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5123_n5113 (_rows : Prices q) : hit5123 q → ¬ hit5113 q → False :=
  fun h5123 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5123 h5123))) (down5113 h5113)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban5126_n5113 (_rows : Prices q) : hit5126 q → ¬ hit5113 q → False :=
  fun h5126 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (Strict.weak (up5126 h5126))) (down5113 h5113)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5401_n5402 (_rows : Prices q) : hit5401 q → ¬ hit5402 q → False :=
  fun h5401 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5402 h5402)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5403_n5405 (_rows : Prices q) : hit5403 q → ¬ hit5405 q → False :=
  fun h5403 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5403 h5403) (down5405 h5405)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban5404_n5405 (_rows : Prices q) : hit5404 q → ¬ hit5405 q → False :=
  fun h5404 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5405 h5405)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5406_n5405 (_rows : Prices q) : hit5406 q → ¬ hit5405 q → False :=
  fun h5406 h5405 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (down5405 h5405)) (rowBound144 _rows)) rfl

theorem ban3537_n3553 (_rows : Prices q) : hit3537 q → ¬ hit3553 q → False :=
  fun h3537 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3553 h3553)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3544_n3553 (_rows : Prices q) : hit3544 q → ¬ hit3553 q → False :=
  fun h3544 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3553 h3553)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4426_n4434 (_rows : Prices q) : hit4426 q → ¬ hit4434 q → False :=
  fun h4426 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4434 h4434)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4429_n4430 (_rows : Prices q) : hit4429 q → ¬ hit4430 q → False :=
  fun h4429 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (down4430 h4430)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4433_n4430 (_rows : Prices q) : hit4433 q → ¬ hit4430 q → False :=
  fun h4433 h4430 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down4430 h4430)) (rowBound42 _rows)) rfl

theorem ban4437_n4434 (_rows : Prices q) : hit4437 q → ¬ hit4434 q → False :=
  fun h4437 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4434 h4434)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4438_n4434 (_rows : Prices q) : hit4438 q → ¬ hit4434 q → False :=
  fun h4438 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4434 h4434)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4426_n4427 (_rows : Prices q) : hit4426 q → ¬ hit4427 q → False :=
  fun h4426 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4426 h4426))) (down4427 h4427)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4429_n4434 (_rows : Prices q) : hit4429 q → ¬ hit4434 q → False :=
  fun h4429 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4434 h4434)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4433_n4427 (_rows : Prices q) : hit4433 q → ¬ hit4427 q → False :=
  fun h4433 h4427 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down4427 h4427)) (rowBound40 _rows)) rfl

theorem ban5492_n5494 (_rows : Prices q) : hit5492 q → ¬ hit5494 q → False :=
  fun h5492 h5494 => Strict.close (Strict.combine (Strict.combine (up5492 h5492) (down5494 h5494)) (rowBound46 _rows)) rfl

theorem ban5498_n5502 (_rows : Prices q) : hit5498 q → ¬ hit5502 q → False :=
  fun h5498 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (down5502 h5502)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5501_n5494 (_rows : Prices q) : hit5501 q → ¬ hit5494 q → False :=
  fun h5501 h5494 => Strict.close (Strict.combine (Strict.combine (up5501 h5501) (down5494 h5494)) (rowBound38 _rows)) rfl

theorem ban5503_n5495 (_rows : Prices q) : hit5503 q → ¬ hit5495 q → False :=
  fun h5503 h5495 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5495 h5495)) (rowBound38 _rows)) rfl

theorem ban5504_n5502 (_rows : Prices q) : hit5504 q → ¬ hit5502 q → False :=
  fun h5504 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (down5502 h5502)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5506_n5502 (_rows : Prices q) : hit5506 q → ¬ hit5502 q → False :=
  fun h5506 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (down5502 h5502)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5492_n5493 (_rows : Prices q) : hit5492 q → ¬ hit5493 q → False :=
  fun h5492 h5493 => Strict.close (Strict.combine (Strict.combine (up5492 h5492) (down5493 h5493)) (rowBound42 _rows)) rfl

theorem ban5498_n5493 (_rows : Prices q) : hit5498 q → ¬ hit5493 q → False :=
  fun h5498 h5493 => Strict.close (Strict.combine (Strict.combine (up5498 h5498) (down5493 h5493)) (rowBound38 _rows)) rfl

theorem ban4403_n4408 (_rows : Prices q) : hit4403 q → ¬ hit4408 q → False :=
  fun h4403 h4408 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4408 h4408)) (rowBound46 _rows)) rfl

theorem ban4414_n4420 (_rows : Prices q) : hit4414 q → ¬ hit4420 q → False :=
  fun h4414 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4420 h4420)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4419_n4408 (_rows : Prices q) : hit4419 q → ¬ hit4408 q → False :=
  fun h4419 h4408 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down4408 h4408)) (rowBound40 _rows)) rfl

theorem ban4421_n4410 (_rows : Prices q) : hit4421 q → ¬ hit4410 q → False :=
  fun h4421 h4410 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4410 h4410)) (rowBound40 _rows)) rfl

theorem ban4422_n4420 (_rows : Prices q) : hit4422 q → ¬ hit4420 q → False :=
  fun h4422 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4420 h4420)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4424_n4420 (_rows : Prices q) : hit4424 q → ¬ hit4420 q → False :=
  fun h4424 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4420 h4420)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5211 (_rows : Prices q) : hit5211 q → False :=
  fun h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5508_n5509 (_rows : Prices q) : hit5508 q → ¬ hit5509 q → False :=
  fun h5508 h5509 => Strict.close (Strict.combine (Strict.combine (up5508 h5508) (down5509 h5509)) (rowBound42 _rows)) rfl

theorem ban5514_n5509 (_rows : Prices q) : hit5514 q → ¬ hit5509 q → False :=
  fun h5514 h5509 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down5509 h5509)) (rowBound38 _rows)) rfl

theorem ban4461_n4462 (_rows : Prices q) : hit4461 q → ¬ hit4462 q → False :=
  fun h4461 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4462 h4462)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4463_n4462 (_rows : Prices q) : hit4463 q → ¬ hit4462 q → False :=
  fun h4463 h4462 => Strict.close (Strict.combine (Strict.combine (up4463 h4463) (down4462 h4462)) (rowBound144 _rows)) rfl

theorem ban4492_n4462 (_rows : Prices q) : hit4492 q → ¬ hit4462 q → False :=
  fun h4492 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4462 h4462)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3498 (_rows : Prices q) : hit3498 q → False :=
  fun h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3499 (_rows : Prices q) : hit3499 q → False :=
  fun h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3501 (_rows : Prices q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4403_n4404 (_rows : Prices q) : hit4403 q → ¬ hit4404 q → False :=
  fun h4403 h4404 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4404 h4404)) (rowBound42 _rows)) rfl

theorem ban4414_n4404 (_rows : Prices q) : hit4414 q → ¬ hit4404 q → False :=
  fun h4414 h4404 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4404 h4404)) (rowBound40 _rows)) rfl

theorem ban6057_n6064 (_rows : Prices q) : hit6057 q → ¬ hit6064 q → False :=
  fun h6057 h6064 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (down6064 h6064)) (rowBound55 _rows)) rfl

theorem ban6059_n6064 (_rows : Prices q) : hit6059 q → ¬ hit6064 q → False :=
  fun h6059 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (down6064 h6064)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban6075_n6064 (_rows : Prices q) : hit6075 q → ¬ hit6064 q → False :=
  fun h6075 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (down6064 h6064)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban6083_n6064 (_rows : Prices q) : hit6083 q → ¬ hit6064 q → False :=
  fun h6083 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (down6064 h6064)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6088_n6064 (_rows : Prices q) : hit6088 q → ¬ hit6064 q → False :=
  fun h6088 h6064 => Strict.close (Strict.combine (Strict.combine (up6088 h6088) (down6064 h6064)) (rowBound38 _rows)) rfl

theorem ban7883_n7889 (_rows : Prices q) : hit7883 q → ¬ hit7889 q → False :=
  fun h7883 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (Strict.weak (up7883 h7883))) (down7889 h7889)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7885_n7889 (_rows : Prices q) : hit7885 q → ¬ hit7889 q → False :=
  fun h7885 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7885 h7885) (down7889 h7889)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4288_n4294 (_rows : Prices q) : hit4288 q → ¬ hit4294 q → False :=
  fun h4288 h4294 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4294 h4294)) (rowBound48 _rows)) rfl

theorem ban4295_n4303 (_rows : Prices q) : hit4295 q → ¬ hit4303 q → False :=
  fun h4295 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4303 h4303)) (down4303 h4303)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4296_n4294 (_rows : Prices q) : hit4296 q → ¬ hit4294 q → False :=
  fun h4296 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4296 h4296))) (down4294 h4294)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban4304_n4294 (_rows : Prices q) : hit4304 q → ¬ hit4294 q → False :=
  fun h4304 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (down4294 h4294)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4306_n4294 (_rows : Prices q) : hit4306 q → ¬ hit4294 q → False :=
  fun h4306 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4306 h4306))) (down4294 h4294)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban4307_n4294 (_rows : Prices q) : hit4307 q → ¬ hit4294 q → False :=
  fun h4307 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4307 h4307))) (down4294 h4294)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban8481_n8489 (_rows : Prices q) : hit8481 q → ¬ hit8489 q → False :=
  fun h8481 h8489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8481 h8481) (down8489 h8489)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban8558_n8554 (_rows : Prices q) : hit8558 q → ¬ hit8554 q → False :=
  fun h8558 h8554 => Strict.close (Strict.combine (Strict.combine (up8558 h8558) (down8554 h8554)) (rowBound144 _rows)) rfl

theorem ban3845_n3850 (_rows : Prices q) : hit3845 q → ¬ hit3850 q → False :=
  fun h3845 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3850 h3850)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3848_n3850 (_rows : Prices q) : hit3848 q → ¬ hit3850 q → False :=
  fun h3848 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3850 h3850)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3854_n3850 (_rows : Prices q) : hit3854 q → ¬ hit3850 q → False :=
  fun h3854 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3850 h3850)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4676_n4680 (_rows : Prices q) : hit4676 q → ¬ hit4680 q → False :=
  fun h4676 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4680 h4680)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6500_n6501 (_rows : Prices q) : hit6500 q → ¬ hit6501 q → False :=
  fun h6500 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6500 h6500) (down6501 h6501)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4044_n4041 (_rows : Prices q) : hit4044 q → ¬ hit4041 q → False :=
  fun h4044 h4041 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4041 h4041)) (rowBound144 _rows)) rfl

theorem ban4050_n4041 (_rows : Prices q) : hit4050 q → ¬ hit4041 q → False :=
  fun h4050 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4050 h4050))) (down4041 h4041)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4145_n4148 (_rows : Prices q) : hit4145 q → ¬ hit4148 q → False :=
  fun h4145 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4148 h4148)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6028_n6051 (_rows : Prices q) : hit6028 q → ¬ hit6051 q → False :=
  fun h6028 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6028 h6028) (down6051 h6051)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6048_n6051 (_rows : Prices q) : hit6048 q → ¬ hit6051 q → False :=
  fun h6048 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6048 h6048) (down6051 h6051)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6055_n6034 (_rows : Prices q) : hit6055 q → ¬ hit6034 q → False :=
  fun h6055 h6034 => Strict.close (Strict.combine (Strict.combine (up6055 h6055) (down6034 h6034)) (rowBound38 _rows)) rfl

theorem ban5051_n5052 (_rows : Prices q) : hit5051 q → ¬ hit5052 q → False :=
  fun h5051 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5052 h5052)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4166_n4167 (_rows : Prices q) : hit4166 q → ¬ hit4167 q → False :=
  fun h4166 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4166 h4166))) (down4167 h4167)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4176_n4167 (_rows : Prices q) : hit4176 q → ¬ hit4167 q → False :=
  fun h4176 h4167 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4167 h4167)) (rowBound40 _rows)) rfl

theorem ban4179_n4167 (_rows : Prices q) : hit4179 q → ¬ hit4167 q → False :=
  fun h4179 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4179 h4179))) (down4167 h4167)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4181_n4167 (_rows : Prices q) : hit4181 q → ¬ hit4167 q → False :=
  fun h4181 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4167 h4167)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban4166_n4177 (_rows : Prices q) : hit4166 q → ¬ hit4177 q → False :=
  fun h4166 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4177 h4177)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4172_n4177 (_rows : Prices q) : hit4172 q → ¬ hit4177 q → False :=
  fun h4172 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4177 h4177)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4173_n4177 (_rows : Prices q) : hit4173 q → ¬ hit4177 q → False :=
  fun h4173 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4177 h4177)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4176_n4177 (_rows : Prices q) : hit4176 q → ¬ hit4177 q → False :=
  fun h4176 h4177 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4177 h4177)) (rowBound55 _rows)) rfl

theorem ban4179_n4177 (_rows : Prices q) : hit4179 q → ¬ hit4177 q → False :=
  fun h4179 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4177 h4177)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4181_n4177 (_rows : Prices q) : hit4181 q → ¬ hit4177 q → False :=
  fun h4181 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4177 h4177)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5085_n5080 (_rows : Prices q) : hit5085 q → ¬ hit5080 q → False :=
  fun h5085 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (Strict.weak (up5085 h5085))) (down5080 h5080)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5086_n5080 (_rows : Prices q) : hit5086 q → ¬ hit5080 q → False :=
  fun h5086 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (Strict.weak (up5086 h5086))) (down5080 h5080)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban8232_n8336 (_rows : Prices q) : hit8232 q → ¬ hit8336 q → False :=
  fun h8232 h8336 => Strict.close (Strict.combine (Strict.combine (up8232 h8232) (down8336 h8336)) (rowBound149 _rows)) rfl

theorem ban3835_n3839 (_rows : Prices q) : hit3835 q → ¬ hit3839 q → False :=
  fun h3835 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3839 h3839)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3836_n3839 (_rows : Prices q) : hit3836 q → ¬ hit3839 q → False :=
  fun h3836 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3839 h3839)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3853_n3839 (_rows : Prices q) : hit3853 q → ¬ hit3839 q → False :=
  fun h3853 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3839 h3839)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban3855_n3839 (_rows : Prices q) : hit3855 q → ¬ hit3839 q → False :=
  fun h3855 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3855 h3855))) (down3839 h3839)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban4518_n4519 (_rows : Prices q) : hit4518 q → ¬ hit4519 q → False :=
  fun h4518 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4519 h4519)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5109_n5110 (_rows : Prices q) : hit5109 q → ¬ hit5110 q → False :=
  fun h5109 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5110 h5110)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5112_n5110 (_rows : Prices q) : hit5112 q → ¬ hit5110 q → False :=
  fun h5112 h5110 => Strict.close (Strict.combine (Strict.combine (up5112 h5112) (down5110 h5110)) (rowBound144 _rows)) rfl

theorem ban5129_n5110 (_rows : Prices q) : hit5129 q → ¬ hit5110 q → False :=
  fun h5129 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5129 h5129))) (down5110 h5110)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5131_n5110 (_rows : Prices q) : hit5131 q → ¬ hit5110 q → False :=
  fun h5131 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (Strict.weak (up5131 h5131))) (down5110 h5110)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6750_n6749 (_rows : Prices q) : hit6750 q → ¬ hit6749 q → False :=
  fun h6750 h6749 => Strict.close (Strict.combine (Strict.combine (up6750 h6750) (down6749 h6749)) (rowBound144 _rows)) rfl

theorem ban6564_n6567 (_rows : Prices q) : hit6564 q → ¬ hit6567 q → False :=
  fun h6564 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (down6567 h6567)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6580 (_rows : Prices q) : hit6580 q → False :=
  fun h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6580 h6580) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban5579 (_rows : Prices q) : hit5579 q → False :=
  fun h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5580 (_rows : Prices q) : hit5580 q → False :=
  fun h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5580 h5580) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6819_n6839 (_rows : Prices q) : hit6819 q → ¬ hit6839 q → False :=
  fun h6819 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6819 h6819) (down6839 h6839)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6826_n6839 (_rows : Prices q) : hit6826 q → ¬ hit6839 q → False :=
  fun h6826 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6826 h6826) (down6839 h6839)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6833 (_rows : Prices q) : hit6833 q → False :=
  fun h6833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6833 h6833) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6837_n6839 (_rows : Prices q) : hit6837 q → ¬ hit6839 q → False :=
  fun h6837 h6839 => Strict.close (Strict.combine (Strict.combine (up6837 h6837) (down6839 h6839)) (rowBound55 _rows)) rfl

theorem ban6838_n6839 (_rows : Prices q) : hit6838 q → ¬ hit6839 q → False :=
  fun h6838 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6838 h6838) (down6839 h6839)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6840 (_rows : Prices q) : hit6840 q → False :=
  fun h6840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6840 h6840) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6841_n6839 (_rows : Prices q) : hit6841 q → ¬ hit6839 q → False :=
  fun h6841 h6839 => Strict.close (Strict.combine (Strict.combine (up6841 h6841) (down6839 h6839)) (rowBound144 _rows)) rfl

theorem ban6843 (_rows : Prices q) : hit6843 q → False :=
  fun h6843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6843 h6843) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6844_n6839 (_rows : Prices q) : hit6844 q → ¬ hit6839 q → False :=
  fun h6844 h6839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6844 h6844) (down6839 h6839)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6094_n6097 (_rows : Prices q) : hit6094 q → ¬ hit6097 q → False :=
  fun h6094 h6097 => Strict.close (Strict.combine (Strict.combine (up6094 h6094) (down6097 h6097)) (rowBound48 _rows)) rfl

theorem ban6096_n6097 (_rows : Prices q) : hit6096 q → ¬ hit6097 q → False :=
  fun h6096 h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (down6097 h6097)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6099_n6097 (_rows : Prices q) : hit6099 q → ¬ hit6097 q → False :=
  fun h6099 h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (down6097 h6097)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6102_n6097 (_rows : Prices q) : hit6102 q → ¬ hit6097 q → False :=
  fun h6102 h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6102 h6102) (down6097 h6097)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6104_n6097 (_rows : Prices q) : hit6104 q → ¬ hit6097 q → False :=
  fun h6104 h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6104 h6104) (down6097 h6097)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6105_n6097 (_rows : Prices q) : hit6105 q → ¬ hit6097 q → False :=
  fun h6105 h6097 => Strict.close (Strict.combine (Strict.combine (up6105 h6105) (down6097 h6097)) (rowBound38 _rows)) rfl

theorem ban7241_n7242 (_rows : Prices q) : hit7241 q → ¬ hit7242 q → False :=
  fun h7241 h7242 => Strict.close (Strict.combine (Strict.combine (up7241 h7241) (down7242 h7242)) (rowBound40 _rows)) rfl

theorem ban7247_n7242 (_rows : Prices q) : hit7247 q → ¬ hit7242 q → False :=
  fun h7247 h7242 => Strict.close (Strict.combine (Strict.combine (up7247 h7247) (down7242 h7242)) (rowBound38 _rows)) rfl

theorem ban7252_n7246 (_rows : Prices q) : hit7252 q → ¬ hit7246 q → False :=
  fun h7252 h7246 => Strict.close (Strict.combine (Strict.combine (up7252 h7252) (down7246 h7246)) (rowBound38 _rows)) rfl

theorem ban4857_n4846 (_rows : Prices q) : hit4857 q → ¬ hit4846 q → False :=
  fun h4857 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4846 h4846)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban4858_n4846 (_rows : Prices q) : hit4858 q → ¬ hit4846 q → False :=
  fun h4858 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4846 h4846)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban4865_n4846 (_rows : Prices q) : hit4865 q → ¬ hit4846 q → False :=
  fun h4865 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4846 h4846)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3769_n3770 (_rows : Prices q) : hit3769 q → ¬ hit3770 q → False :=
  fun h3769 h3770 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3770 h3770)) (rowBound49 _rows)) rfl

theorem ban3777_n3770 (_rows : Prices q) : hit3777 q → ¬ hit3770 q → False :=
  fun h3777 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (down3770 h3770)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3779_n3771 (_rows : Prices q) : hit3779 q → ¬ hit3771 q → False :=
  fun h3779 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (down3771 h3771)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3777_n3773 (_rows : Prices q) : hit3777 q → ¬ hit3773 q → False :=
  fun h3777 h3773 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3773 h3773)) (rowBound44 _rows)) rfl

theorem ban3779_n3774 (_rows : Prices q) : hit3779 q → ¬ hit3774 q → False :=
  fun h3779 h3774 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3774 h3774)) (rowBound44 _rows)) rfl

theorem ban8096_n8097 (_rows : Prices q) : hit8096 q → ¬ hit8097 q → False :=
  fun h8096 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8096 h8096) (down8097 h8097)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3595_n3596 (_rows : Prices q) : hit3595 q → ¬ hit3596 q → False :=
  fun h3595 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (down3596 h3596)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) rfl

theorem ban3597_n3596 (_rows : Prices q) : hit3597 q → ¬ hit3596 q → False :=
  fun h3597 h3596 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3596 h3596)) (rowBound144 _rows)) rfl

theorem ban3931_n3954 (_rows : Prices q) : hit3931 q → ¬ hit3954 q → False :=
  fun h3931 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3954 h3954)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3945_n3954 (_rows : Prices q) : hit3945 q → ¬ hit3954 q → False :=
  fun h3945 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3954 h3954)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7326_n7350 (_rows : Prices q) : hit7326 q → ¬ hit7350 q → False :=
  fun h7326 h7350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7326 h7326) (down7350 h7350)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7348_n7350 (_rows : Prices q) : hit7348 q → ¬ hit7350 q → False :=
  fun h7348 h7350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7348 h7348) (down7350 h7350)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7352_n7350 (_rows : Prices q) : hit7352 q → ¬ hit7350 q → False :=
  fun h7352 h7350 => Strict.close (Strict.combine (Strict.combine (up7352 h7352) (down7350 h7350)) (rowBound144 _rows)) rfl

theorem ban5382_n5386 (_rows : Prices q) : hit5382 q → ¬ hit5386 q → False :=
  fun h5382 h5386 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5386 h5386)) (rowBound48 _rows)) rfl

theorem ban5383_n5386 (_rows : Prices q) : hit5383 q → ¬ hit5386 q → False :=
  fun h5383 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (down5386 h5386)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5387_n5386 (_rows : Prices q) : hit5387 q → ¬ hit5386 q → False :=
  fun h5387 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (Strict.weak (up5387 h5387))) (down5386 h5386)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban5393_n5386 (_rows : Prices q) : hit5393 q → ¬ hit5386 q → False :=
  fun h5393 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (down5386 h5386)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5396_n5386 (_rows : Prices q) : hit5396 q → ¬ hit5386 q → False :=
  fun h5396 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (down5386 h5386)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban5397_n5386 (_rows : Prices q) : hit5397 q → ¬ hit5386 q → False :=
  fun h5397 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (Strict.weak (up5397 h5397))) (down5386 h5386)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban5382_n5385 (_rows : Prices q) : hit5382 q → ¬ hit5385 q → False :=
  fun h5382 h5385 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5385 h5385)) (rowBound55 _rows)) rfl

theorem ban5384_n5385 (_rows : Prices q) : hit5384 q → ¬ hit5385 q → False :=
  fun h5384 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5385 h5385)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5387_n5385 (_rows : Prices q) : hit5387 q → ¬ hit5385 q → False :=
  fun h5387 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (Strict.weak (up5387 h5387))) (down5385 h5385)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban5393_n5385 (_rows : Prices q) : hit5393 q → ¬ hit5385 q → False :=
  fun h5393 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (down5385 h5385)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5396_n5385 (_rows : Prices q) : hit5396 q → ¬ hit5385 q → False :=
  fun h5396 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (Strict.weak (up5396 h5396))) (down5385 h5385)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban5382_n5383 (_rows : Prices q) : hit5382 q → ¬ hit5383 q → False :=
  fun h5382 h5383 => Strict.close (Strict.combine (Strict.combine (up5382 h5382) (down5383 h5383)) (rowBound44 _rows)) rfl

theorem ban5387_n5383 (_rows : Prices q) : hit5387 q → ¬ hit5383 q → False :=
  fun h5387 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (Strict.weak (up5387 h5387))) (down5383 h5383)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban5388_n5397 (_rows : Prices q) : hit5388 q → ¬ hit5397 q → False :=
  fun h5388 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5397 h5397)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5393_n5383 (_rows : Prices q) : hit5393 q → ¬ hit5383 q → False :=
  fun h5393 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5393 h5393))) (down5383 h5383)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban5396_n5397 (_rows : Prices q) : hit5396 q → ¬ hit5397 q → False :=
  fun h5396 h5397 => Strict.close (Strict.combine (Strict.combine (up5396 h5396) (down5397 h5397)) (rowBound131 _rows)) rfl

theorem ban6552_n6555 (_rows : Prices q) : hit6552 q → ¬ hit6555 q → False :=
  fun h6552 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (down6555 h6555)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7134 (_rows : Prices q) : hit7134 q → False :=
  fun h7134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7134 h7134) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7642_n7644 (_rows : Prices q) : hit7642 q → ¬ hit7644 q → False :=
  fun h7642 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7642 h7642) (down7644 h7644)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5251_n5261 (_rows : Prices q) : hit5251 q → ¬ hit5261 q → False :=
  fun h5251 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (down5261 h5261)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5257_n5261 (_rows : Prices q) : hit5257 q → ¬ hit5261 q → False :=
  fun h5257 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5261 h5261)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5258_n5261 (_rows : Prices q) : hit5258 q → ¬ hit5261 q → False :=
  fun h5258 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5261 h5261)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5260_n5261 (_rows : Prices q) : hit5260 q → ¬ hit5261 q → False :=
  fun h5260 h5261 => Strict.close (Strict.combine (Strict.combine (up5260 h5260) (down5261 h5261)) (rowBound48 _rows)) rfl

theorem ban5262_n5261 (_rows : Prices q) : hit5262 q → ¬ hit5261 q → False :=
  fun h5262 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up5262 h5262))) (down5261 h5261)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5263_n5261 (_rows : Prices q) : hit5263 q → ¬ hit5261 q → False :=
  fun h5263 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5261 h5261)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5264_n5261 (_rows : Prices q) : hit5264 q → ¬ hit5261 q → False :=
  fun h5264 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down5261 h5261)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6546_n6547 (_rows : Prices q) : hit6546 q → ¬ hit6547 q → False :=
  fun h6546 h6547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6546 h6546) (down6547 h6547)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3667_n3662 (_rows : Prices q) : hit3667 q → ¬ hit3662 q → False :=
  fun h3667 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3667 h3667))) (down3662 h3662)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3668_n3662 (_rows : Prices q) : hit3668 q → ¬ hit3662 q → False :=
  fun h3668 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (down3662 h3662)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3837_n3840 (_rows : Prices q) : hit3837 q → ¬ hit3840 q → False :=
  fun h3837 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3840 h3840)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3851_n3835 (_rows : Prices q) : hit3851 q → ¬ hit3835 q → False :=
  fun h3851 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3835 h3835)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3853_n3835 (_rows : Prices q) : hit3853 q → ¬ hit3835 q → False :=
  fun h3853 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3835 h3835)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3458_3511_8145 (_rows : Prices q) : hit3458 q → hit3511 q → hit8145 q → False :=
  fun h3458 h3511 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3511 h3511))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3458_3941_7118 (_rows : Prices q) : hit3458 q → hit3941 q → hit7118 q → False :=
  fun h3458 h3941 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3941 h3941))) (Strict.weak (up7118 h7118))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3458_4056_7124 (_rows : Prices q) : hit3458 q → hit4056 q → hit7124 q → False :=
  fun h3458 h4056 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4056 h4056))) (Strict.weak (up7124 h7124))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3458_4057_5765 (_rows : Prices q) : hit3458 q → hit4057 q → hit5765 q → False :=
  fun h3458 h4057 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4057 h4057))) (Strict.weak (up5765 h5765))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3458_4114_8154 (_rows : Prices q) : hit3458 q → hit4114 q → hit8154 q → False :=
  fun h3458 h4114 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4114 h4114))) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3458_7158 (_rows : Prices q) : hit3458 q → hit7158 q → False :=
  fun h3458 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3916_4057_5261_5765 (_rows : Prices q) : hit3462 q → hit3916 q → hit4057 q → hit5261 q → hit5765 q → False :=
  fun h3462 h3916 h4057 h5261 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3462 h3462))) (Strict.weak (up3916 h3916))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5261 h5261))) (Strict.weak (up5261 h5261))) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3916_4057_5283_5765_7377 (_rows : Prices q) : hit3462 q → hit3916 q → hit4057 q → hit5283 q → hit5765 q → hit7377 q → False :=
  fun h3462 h3916 h4057 h5283 h5765 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3916 h3916))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5283 h5283))) (Strict.weak (up5765 h5765))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3925_4052_5265_7158 (_rows : Prices q) : hit3462 q → hit3925 q → hit4052 q → hit5265 q → hit7158 q → False :=
  fun h3462 h3925 h4052 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3925 h3925))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3941_4051_5261_6543 (_rows : Prices q) : hit3462 q → hit3941 q → hit4051 q → hit5261 q → hit6543 q → False :=
  fun h3462 h3941 h4051 h5261 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4051 h4051))) (Strict.weak (up5261 h5261))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3462_3941_4056_5265 (_rows : Prices q) : hit3462 q → hit3941 q → hit4056 q → hit5265 q → False :=
  fun h3462 h3941 h4056 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3941_4165_5265_7158 (_rows : Prices q) : hit3462 q → hit3941 q → hit4165 q → hit5265 q → hit7158 q → False :=
  fun h3462 h3941 h4165 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3941 h3941))) (Strict.weak (up4165 h4165))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_3941_4165_5283_7118 (_rows : Prices q) : hit3462 q → hit3941 q → hit4165 q → hit5283 q → hit7118 q → False :=
  fun h3462 h3941 h4165 h5283 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4165 h4165))) (Strict.weak (up5283 h5283))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3462_3941_4262_5283_7118 (_rows : Prices q) : hit3462 q → hit3941 q → hit4262 q → hit5283 q → hit7118 q → False :=
  fun h3462 h3941 h4262 h5283 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4262 h4262))) (Strict.weak (up5283 h5283))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3462_3966_4056_5261_7124 (_rows : Prices q) : hit3462 q → hit3966 q → hit4056 q → hit5261 q → hit7124 q → False :=
  fun h3462 h3966 h4056 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3966 h3966))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_4056_5261_7124_7421 (_rows : Prices q) : hit3462 q → hit4056 q → hit5261 q → hit7124 q → hit7421 q → False :=
  fun h3462 h4056 h5261 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3462_5265_7158_8104 (_rows : Prices q) : hit3462 q → hit5265 q → hit7158 q → hit8104 q → False :=
  fun h3462 h5265 h7158 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3462_7158_8482 (_rows : Prices q) : hit3462 q → hit7158 q → hit8482 q → False :=
  fun h3462 h7158 h8482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up7158 h7158))) (Strict.weak (up8482 h8482))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3462_8145 (_rows : Prices q) : hit3462 q → hit8145 q → False :=
  fun h3462 h8145 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up8145 h8145))) (rowBound42 _rows)) rfl

theorem ban3462_8154 (_rows : Prices q) : hit3462 q → hit8154 q → False :=
  fun h3462 h8154 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up8154 h8154))) (rowBound40 _rows)) rfl

theorem ban3464_4704_5772_6543_8220 (_rows : Prices q) : hit3464 q → hit4704 q → hit5772 q → hit6543 q → hit8220 q → False :=
  fun h3464 h4704 h5772 h6543 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4704 h4704))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3482_7371 (_rows : Prices q) : hit3482 q → hit7371 q → False :=
  fun h3482 h7371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up7371 h7371))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3482_7375 (_rows : Prices q) : hit3482 q → hit7375 q → False :=
  fun h3482 h7375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up7375 h7375))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3482_7383 (_rows : Prices q) : hit3482 q → hit7383 q → False :=
  fun h3482 h7383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up7383 h7383))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3482_7398 (_rows : Prices q) : hit3482 q → hit7398 q → False :=
  fun h3482 h7398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up7398 h7398))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3487_7372 (_rows : Prices q) : hit3487 q → hit7372 q → False :=
  fun h3487 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up7372 h7372))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3487_7376 (_rows : Prices q) : hit3487 q → hit7376 q → False :=
  fun h3487 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up7376 h7376))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3487_7384 (_rows : Prices q) : hit3487 q → hit7384 q → False :=
  fun h3487 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up7384 h7384))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3487_7399 (_rows : Prices q) : hit3487 q → hit7399 q → False :=
  fun h3487 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up7399 h7399))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3505_3535_4053_5827 (_rows : Prices q) : hit3505 q → hit3535 q → hit4053 q → hit5827 q → False :=
  fun h3505 h3535 h4053 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3535 h3535))) (Strict.weak (up4053 h4053))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3505_3535_4494_7385_8145 (_rows : Prices q) : hit3505 q → hit3535 q → hit4494 q → hit7385 q → hit8145 q → False :=
  fun h3505 h3535 h4494 h7385 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3535 h3535))) (Strict.weak (up4494 h4494))) (Strict.weak (up7385 h7385))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_3916_7448 (_rows : Prices q) : hit3505 q → hit3916 q → hit7448 q → False :=
  fun h3505 h3916 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3916 h3916))) (Strict.weak (up7448 h7448))) (Strict.weak (up7448 h7448))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3505_3916_8145 (_rows : Prices q) : hit3505 q → hit3916 q → hit8145 q → False :=
  fun h3505 h3916 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3916 h3916))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_4051_8154 (_rows : Prices q) : hit3505 q → hit4051 q → hit8154 q → False :=
  fun h3505 h4051 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4051 h4051))) (Strict.weak (up8154 h8154))) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3505_4246_8154 (_rows : Prices q) : hit3505 q → hit4246 q → hit8154 q → False :=
  fun h3505 h4246 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4246 h4246))) (Strict.weak (up8154 h8154))) (Strict.weak (up8154 h8154))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_8140 (_rows : Prices q) : hit3505 q → hit8140 q → False :=
  fun h3505 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up8140 h8140))) (Strict.weak (up8140 h8140))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3505_8141 (_rows : Prices q) : hit3505 q → hit8141 q → False :=
  fun h3505 h8141 => Strict.close (Strict.combine (up3505 h3505) (Strict.weak (up8141 h8141))) rfl

theorem ban3505_8142 (_rows : Prices q) : hit3505 q → hit8142 q → False :=
  fun h3505 h8142 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up8142 h8142))) (rowBound144 _rows)) rfl

theorem ban3505_8218 (_rows : Prices q) : hit3505 q → hit8218 q → False :=
  fun h3505 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up8218 h8218))) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3505_8220 (_rows : Prices q) : hit3505 q → hit8220 q → False :=
  fun h3505 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up8220 h8220))) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3505_8226 (_rows : Prices q) : hit3505 q → hit8226 q → False :=
  fun h3505 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up8226 h8226))) (Strict.weak (up8226 h8226))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_n3614 (_rows : Prices q) : hit3507 q → ¬ hit3614 q → False :=
  fun h3507 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3614 h3614)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_3554 (_rows : Prices q) : hit3507 q → hit3554 q → False :=
  fun h3507 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3554 h3554))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3507_3601 (_rows : Prices q) : hit3507 q → hit3601 q → False :=
  fun h3507 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3601 h3601))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3507_4482_5402_7400 (_rows : Prices q) : hit3507 q → hit4482 q → hit5402 q → hit7400 q → False :=
  fun h3507 h4482 h5402 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4482 h4482))) (Strict.weak (up5402 h5402))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3507_5405_7400 (_rows : Prices q) : hit3507 q → hit5405 q → hit7400 q → False :=
  fun h3507 h5405 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up5405 h5405))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3507_5772_6543_7399_8218 (_rows : Prices q) : hit3507 q → hit5772 q → hit6543 q → hit7399 q → hit8218 q → False :=
  fun h3507 h5772 h6543 h7399 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7399 h7399))) (Strict.weak (up7399 h7399))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_7372 (_rows : Prices q) : hit3507 q → hit7372 q → False :=
  fun h3507 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up7372 h7372))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_7449 (_rows : Prices q) : hit3507 q → hit7449 q → False :=
  fun h3507 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3507_7544 (_rows : Prices q) : hit3507 q → hit7544 q → False :=
  fun h3507 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up7544 h7544))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_8040 (_rows : Prices q) : hit3507 q → hit8040 q → False :=
  fun h3507 h8040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up8040 h8040))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3507_8041 (_rows : Prices q) : hit3507 q → hit8041 q → False :=
  fun h3507 h8041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8041 h8041))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3507_8045 (_rows : Prices q) : hit3507 q → hit8045 q → False :=
  fun h3507 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8045 h8045))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3507_8053 (_rows : Prices q) : hit3507 q → hit8053 q → False :=
  fun h3507 h8053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8053 h8053))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3507_8069 (_rows : Prices q) : hit3507 q → hit8069 q → False :=
  fun h3507 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up8069 h8069))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3507_8070 (_rows : Prices q) : hit3507 q → hit8070 q → False :=
  fun h3507 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8070 h8070))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3507_8072 (_rows : Prices q) : hit3507 q → hit8072 q → False :=
  fun h3507 h8072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8072 h8072))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3507_8220 (_rows : Prices q) : hit3507 q → hit8220 q → False :=
  fun h3507 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up8220 h8220))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_n3600 (_rows : Prices q) : hit3510 q → ¬ hit3600 q → False :=
  fun h3510 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3600 h3600)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_n3553 (_rows : Prices q) : hit3510 q → ¬ hit3553 q → False :=
  fun h3510 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3553 h3553)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3510_3554 (_rows : Prices q) : hit3510 q → hit3554 q → False :=
  fun h3510 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3554 h3554))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_3642_7375_8220 (_rows : Prices q) : hit3510 q → hit3642 q → hit7375 q → hit8220 q → False :=
  fun h3510 h3642 h7375 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (Strict.weak (up7375 h7375))) (Strict.weak (up7375 h7375))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_4043_4494_6503_7383_8220 (_rows : Prices q) : hit3510 q → hit4043 q → hit4494 q → hit6503 q → hit7383 q → hit8220 q → False :=
  fun h3510 h4043 h4494 h6503 h7383 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_4482_5402_7400 (_rows : Prices q) : hit3510 q → hit4482 q → hit5402 q → hit7400 q → False :=
  fun h3510 h4482 h5402 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4482 h4482))) (Strict.weak (up5402 h5402))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3510_4494_6498_7383_8220 (_rows : Prices q) : hit3510 q → hit4494 q → hit6498 q → hit7383 q → hit8220 q → False :=
  fun h3510 h4494 h6498 h7383 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_4704_6543_7383_8220 (_rows : Prices q) : hit3510 q → hit4704 q → hit6543 q → hit7383 q → hit8220 q → False :=
  fun h3510 h4704 h6543 h7383 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_5405_7400 (_rows : Prices q) : hit3510 q → hit5405 q → hit7400 q → False :=
  fun h3510 h5405 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up5405 h5405))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3510_6513_7383_8220 (_rows : Prices q) : hit3510 q → hit6513 q → hit7383 q → hit8220 q → False :=
  fun h3510 h6513 h7383 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7383 h7383))) (Strict.weak (up7383 h7383))) (Strict.weak (up8220 h8220))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3510_7476 (_rows : Prices q) : hit3510 q → hit7476 q → False :=
  fun h3510 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up7476 h7476))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3510_8037 (_rows : Prices q) : hit3510 q → hit8037 q → False :=
  fun h3510 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3510_8040 (_rows : Prices q) : hit3510 q → hit8040 q → False :=
  fun h3510 h8040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up8040 h8040))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3510_8041 (_rows : Prices q) : hit3510 q → hit8041 q → False :=
  fun h3510 h8041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8041 h8041))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3510_8045 (_rows : Prices q) : hit3510 q → hit8045 q → False :=
  fun h3510 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8045 h8045))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3510_8053 (_rows : Prices q) : hit3510 q → hit8053 q → False :=
  fun h3510 h8053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8053 h8053))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3510_8069 (_rows : Prices q) : hit3510 q → hit8069 q → False :=
  fun h3510 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8069 h8069))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_8070 (_rows : Prices q) : hit3510 q → hit8070 q → False :=
  fun h3510 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (Strict.weak (up8070 h8070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3510_8072 (_rows : Prices q) : hit3510 q → hit8072 q → False :=
  fun h3510 h8072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8072 h8072))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) rfl

theorem ban3510_8218 (_rows : Prices q) : hit3510 q → hit8218 q → False :=
  fun h3510 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up8218 h8218))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3511_n7929 (_rows : Prices q) : hit3511 q → ¬ hit7929 q → False :=
  fun h3511 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down7929 h7929)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3511_n4114 (_rows : Prices q) : hit3511 q → ¬ hit4114 q → False :=
  fun h3511 h4114 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down4114 h4114)) (rowBound40 _rows)) rfl

theorem ban3511_n3768 (_rows : Prices q) : hit3511 q → ¬ hit3768 q → False :=
  fun h3511 h3768 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3768 h3768)) (rowBound42 _rows)) rfl

theorem ban3511_3535_3709_8145 (_rows : Prices q) : hit3511 q → hit3535 q → hit3709 q → hit8145 q → False :=
  fun h3511 h3535 h3709 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3511_3535_4043_8154 (_rows : Prices q) : hit3511 q → hit3535 q → hit4043 q → hit8154 q → False :=
  fun h3511 h3535 h4043 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3535 h3535))) (Strict.weak (up4043 h4043))) (Strict.weak (up8154 h8154))) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3511_3535_4053_5827 (_rows : Prices q) : hit3511 q → hit3535 q → hit4053 q → hit5827 q → False :=
  fun h3511 h3535 h4053 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3535 h3535))) (Strict.weak (up4053 h4053))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3511_3535_8142 (_rows : Prices q) : hit3511 q → hit3535 q → hit8142 q → False :=
  fun h3511 h3535 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3535 h3535))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3511_3554 (_rows : Prices q) : hit3511 q → hit3554 q → False :=
  fun h3511 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3554 h3554))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3511_3966_7534_8218 (_rows : Prices q) : hit3511 q → hit3966 q → hit7534 q → hit8218 q → False :=
  fun h3511 h3966 h7534 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3966 h3966))) (Strict.weak (up7534 h7534))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3511_3966_7537_8218 (_rows : Prices q) : hit3511 q → hit3966 q → hit7537 q → hit8218 q → False :=
  fun h3511 h3966 h7537 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3966 h3966))) (Strict.weak (up7537 h7537))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3511_4482_7043_8220 (_rows : Prices q) : hit3511 q → hit4482 q → hit7043 q → hit8220 q → False :=
  fun h3511 h4482 h7043 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up4482 h4482))) (Strict.weak (up7043 h7043))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3511_4494_7043_8220 (_rows : Prices q) : hit3511 q → hit4494 q → hit7043 q → hit8220 q → False :=
  fun h3511 h4494 h7043 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4494 h4494))) (Strict.weak (up7043 h7043))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3511_4704_5772_7376_8218 (_rows : Prices q) : hit3511 q → hit4704 q → hit5772 q → hit7376 q → hit8218 q → False :=
  fun h3511 h4704 h5772 h7376 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4704 h4704))) (Strict.weak (up5772 h5772))) (Strict.weak (up7376 h7376))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3511_5260 (_rows : Prices q) : hit3511 q → hit5260 q → False :=
  fun h3511 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3511_5772_6543_7398_8220 (_rows : Prices q) : hit3511 q → hit5772 q → hit6543 q → hit7398 q → hit8220 q → False :=
  fun h3511 h5772 h6543 h7398 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7398 h7398))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3511_7050_8220 (_rows : Prices q) : hit3511 q → hit7050 q → hit8220 q → False :=
  fun h3511 h7050 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up7050 h7050))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3511_7371_8220 (_rows : Prices q) : hit3511 q → hit7371 q → hit8220 q → False :=
  fun h3511 h7371 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up7371 h7371))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3511_7372_8218 (_rows : Prices q) : hit3511 q → hit7372 q → hit8218 q → False :=
  fun h3511 h7372 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up7372 h7372))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3511_7546_8218 (_rows : Prices q) : hit3511 q → hit7546 q → hit8218 q → False :=
  fun h3511 h7546 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up7546 h7546))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3511_8040 (_rows : Prices q) : hit3511 q → hit8040 q → False :=
  fun h3511 h8040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up8040 h8040))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3511_8041 (_rows : Prices q) : hit3511 q → hit8041 q → False :=
  fun h3511 h8041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8041 h8041))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3511_8045 (_rows : Prices q) : hit3511 q → hit8045 q → False :=
  fun h3511 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8045 h8045))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3511_8053 (_rows : Prices q) : hit3511 q → hit8053 q → False :=
  fun h3511 h8053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8053 h8053))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3511_8069 (_rows : Prices q) : hit3511 q → hit8069 q → False :=
  fun h3511 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up8069 h8069))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3511_8070 (_rows : Prices q) : hit3511 q → hit8070 q → False :=
  fun h3511 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up8070 h8070))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3511_8072 (_rows : Prices q) : hit3511 q → hit8072 q → False :=
  fun h3511 h8072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8072 h8072))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_8140 (_rows : Prices q) : hit3511 q → hit8140 q → False :=
  fun h3511 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8140 h8140))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3511_8226 (_rows : Prices q) : hit3511 q → hit8226 q → False :=
  fun h3511 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3535_3537_4684_6365_6937_7122 (_rows : Prices q) : hit3535 q → hit3537 q → hit4684 q → hit6365 q → hit6937 q → hit7122 q → False :=
  fun h3535 h3537 h4684 h6365 h6937 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up6365 h6365))) (Strict.weak (up6937 h6937))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3537_5772_6961_7136 (_rows : Prices q) : hit3535 q → hit3537 q → hit5772 q → hit6961 q → hit7136 q → False :=
  fun h3535 h3537 h5772 h6961 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3537 h3537))) (Strict.weak (up5772 h5772))) (Strict.weak (up6961 h6961))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3550_3738_6543 (_rows : Prices q) : hit3535 q → hit3550 q → hit3738 q → hit6543 q → False :=
  fun h3535 h3550 h3738 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3550 h3550))) (Strict.weak (up3738 h3738))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3550_4684_5782_6365 (_rows : Prices q) : hit3535 q → hit3550 q → hit4684 q → hit5782 q → hit6365 q → False :=
  fun h3535 h3550 h4684 h5782 h6365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4684 h4684))) (Strict.weak (up5782 h5782))) (Strict.weak (up6365 h6365))) (Strict.weak (up6365 h6365))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3551_4684_5782_6365_6937 (_rows : Prices q) : hit3535 q → hit3551 q → hit4684 q → hit5782 q → hit6365 q → hit6937 q → False :=
  fun h3535 h3551 h4684 h5782 h6365 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up5782 h5782))) (Strict.weak (up6365 h6365))) (Strict.weak (up6937 h6937))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3551_4684_6918_7122_7254 (_rows : Prices q) : hit3535 q → hit3551 q → hit4684 q → hit6918 q → hit7122 q → hit7254 q → False :=
  fun h3535 h3551 h4684 h6918 h7122 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up6918 h6918))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3551_4684_6919_7122_7254 (_rows : Prices q) : hit3535 q → hit3551 q → hit4684 q → hit6919 q → hit7122 q → hit7254 q → False :=
  fun h3535 h3551 h4684 h6919 h7122 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6919 h6919))) (Strict.weak (up6919 h6919))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3551_4684_6926_7122_7254 (_rows : Prices q) : hit3535 q → hit3551 q → hit4684 q → hit6926 q → hit7122 q → hit7254 q → False :=
  fun h3535 h3551 h4684 h6926 h7122 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up6926 h6926))) (Strict.weak (up6926 h6926))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7254 h7254))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3551_5772_6961_7136 (_rows : Prices q) : hit3535 q → hit3551 q → hit5772 q → hit6961 q → hit7136 q → False :=
  fun h3535 h3551 h5772 h6961 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3551 h3551))) (Strict.weak (up5772 h5772))) (Strict.weak (up6961 h6961))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3551_6949_7136 (_rows : Prices q) : hit3535 q → hit3551 q → hit6949 q → hit7136 q → False :=
  fun h3535 h3551 h6949 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3551 h3551))) (Strict.weak (up6949 h6949))) (Strict.weak (up7136 h7136))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_3554_3966_5772_6592_7400 (_rows : Prices q) : hit3535 q → hit3554 q → hit3966 q → hit5772 q → hit6592 q → hit7400 q → False :=
  fun h3535 h3554 h3966 h5772 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3554 h3554))) (Strict.weak (up3966 h3966))) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3554_3966_5772_7400_8011 (_rows : Prices q) : hit3535 q → hit3554 q → hit3966 q → hit5772 q → hit7400 q → hit8011 q → False :=
  fun h3535 h3554 h3966 h5772 h7400 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3554 h3554))) (Strict.weak (up3966 h3966))) (Strict.weak (up5772 h5772))) (Strict.weak (up7400 h7400))) (Strict.weak (up8011 h8011))) (Strict.weak (up8011 h8011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3554_4270_5827_6543_7400 (_rows : Prices q) : hit3535 q → hit3554 q → hit4270 q → hit5827 q → hit6543 q → hit7400 q → False :=
  fun h3535 h3554 h4270 h5827 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3554 h3554))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3554_4704_5827_6543 (_rows : Prices q) : hit3535 q → hit3554 q → hit4704 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3554 h4704 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3554 h3554))) (Strict.weak (up4704 h4704))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3554_5772_6543_8020 (_rows : Prices q) : hit3535 q → hit3554 q → hit5772 q → hit6543 q → hit8020 q → False :=
  fun h3535 h3554 h5772 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3554 h3554))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3607_7131 (_rows : Prices q) : hit3535 q → hit3607 q → hit7131 q → False :=
  fun h3535 h3607 h7131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3607 h3607))) (Strict.weak (up7131 h7131))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3610_3840_5349_7083 (_rows : Prices q) : hit3535 q → hit3610 q → hit3840 q → hit5349 q → hit7083 q → False :=
  fun h3535 h3610 h3840 h5349 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3610 h3610))) (Strict.weak (up3840 h3840))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3610_3840_7117 (_rows : Prices q) : hit3535 q → hit3610 q → hit3840 q → hit7117 q → False :=
  fun h3535 h3610 h3840 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3610 h3610))) (Strict.weak (up3840 h3840))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_3610_4059_7122 (_rows : Prices q) : hit3535 q → hit3610 q → hit4059 q → hit7122 q → False :=
  fun h3535 h3610 h4059 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3610 h3610))) (Strict.weak (up4059 h4059))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_3610_4656_5118 (_rows : Prices q) : hit3535 q → hit3610 q → hit4656 q → hit5118 q → False :=
  fun h3535 h3610 h4656 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3610 h3610))) (Strict.weak (up4656 h4656))) (Strict.weak (up5118 h5118))) (Strict.weak (up5118 h5118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3614_4059_5827 (_rows : Prices q) : hit3535 q → hit3614 q → hit4059 q → hit5827 q → False :=
  fun h3535 h3614 h4059 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3614 h3614))) (Strict.weak (up4059 h4059))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_3614_4468_5772 (_rows : Prices q) : hit3535 q → hit3614 q → hit4468 q → hit5772 q → False :=
  fun h3535 h3614 h4468 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3614 h3614))) (Strict.weak (up4468 h4468))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3614_4656_5118 (_rows : Prices q) : hit3535 q → hit3614 q → hit4656 q → hit5118 q → False :=
  fun h3535 h3614 h4656 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3614 h3614))) (Strict.weak (up4656 h4656))) (Strict.weak (up5118 h5118))) (Strict.weak (up5118 h5118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3614_4704_5772_6543_8220 (_rows : Prices q) : hit3535 q → hit3614 q → hit4704 q → hit5772 q → hit6543 q → hit8220 q → False :=
  fun h3535 h3614 h4704 h5772 h6543 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3614 h3614))) (Strict.weak (up4704 h4704))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3614_7099 (_rows : Prices q) : hit3535 q → hit3614 q → hit7099 q → False :=
  fun h3535 h3614 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3614 h3614))) (Strict.weak (up7099 h7099))) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3614_7119 (_rows : Prices q) : hit3535 q → hit3614 q → hit7119 q → False :=
  fun h3535 h3614 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3614 h3614))) (Strict.weak (up7119 h7119))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_3621_3840_4481_5786_7064 (_rows : Prices q) : hit3535 q → hit3621 q → hit3840 q → hit4481 q → hit5786 q → hit7064 q → False :=
  fun h3535 h3621 h3840 h4481 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3621_4494_6506 (_rows : Prices q) : hit3535 q → hit3621 q → hit4494 q → hit6506 q → False :=
  fun h3535 h3621 h4494 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3621 h3621))) (Strict.weak (up4494 h4494))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_3621_7119 (_rows : Prices q) : hit3535 q → hit3621 q → hit7119 q → False :=
  fun h3535 h3621 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3621 h3621))) (Strict.weak (up7119 h7119))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_3638_6782 (_rows : Prices q) : hit3535 q → hit3638 q → hit6782 q → False :=
  fun h3535 h3638 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3638 h3638))) (Strict.weak (up6782 h6782))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3642_4494_6498_8154 (_rows : Prices q) : hit3535 q → hit3642 q → hit4494 q → hit6498 q → hit8154 q → False :=
  fun h3535 h3642 h4494 h6498 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3642 h3642))) (Strict.weak (up4494 h4494))) (Strict.weak (up6498 h6498))) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3642_8145 (_rows : Prices q) : hit3535 q → hit3642 q → hit8145 q → False :=
  fun h3535 h3642 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3642 h3642))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3682_6414_6782 (_rows : Prices q) : hit3535 q → hit3682 q → hit6414 q → hit6782 q → False :=
  fun h3535 h3682 h6414 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3682 h3682))) (Strict.weak (up6414 h6414))) (Strict.weak (up6782 h6782))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3683_4270_7071 (_rows : Prices q) : hit3535 q → hit3683 q → hit4270 q → hit7071 q → False :=
  fun h3535 h3683 h4270 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3683 h3683))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up7071 h7071))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3685_3951_5265_6513 (_rows : Prices q) : hit3535 q → hit3685 q → hit3951 q → hit5265 q → hit6513 q → False :=
  fun h3535 h3685 h3951 h5265 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_3951_6498 (_rows : Prices q) : hit3535 q → hit3685 q → hit3951 q → hit6498 q → False :=
  fun h3535 h3685 h3951 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_4043_5786 (_rows : Prices q) : hit3535 q → hit3685 q → hit4043 q → hit5786 q → False :=
  fun h3535 h3685 h4043 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_4051_5786 (_rows : Prices q) : hit3535 q → hit3685 q → hit4051 q → hit5786 q → False :=
  fun h3535 h3685 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_4481_6503 (_rows : Prices q) : hit3535 q → hit3685 q → hit4481 q → hit6503 q → False :=
  fun h3535 h3685 h4481 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_5332_7064_7136 (_rows : Prices q) : hit3535 q → hit3685 q → hit5332 q → hit7064 q → hit7136 q → False :=
  fun h3535 h3685 h5332 h7064 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up5332 h5332))) (Strict.weak (up5332 h5332))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_5332_7136_7405 (_rows : Prices q) : hit3535 q → hit3685 q → hit5332 q → hit7136 q → hit7405 q → False :=
  fun h3535 h3685 h5332 h7136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up5332 h5332))) (Strict.weak (up5332 h5332))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) rfl

theorem ban3535_3685_5341_7083 (_rows : Prices q) : hit3535 q → hit3685 q → hit5341 q → hit7083 q → False :=
  fun h3535 h3685 h5341 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up5341 h5341))) (Strict.weak (up5341 h5341))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_5558_6513 (_rows : Prices q) : hit3535 q → hit3685 q → hit5558 q → hit6513 q → False :=
  fun h3535 h3685 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up5558 h5558))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_5786_7083 (_rows : Prices q) : hit3535 q → hit3685 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3685 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3685_6503_7136 (_rows : Prices q) : hit3535 q → hit3685 q → hit6503 q → hit7136 q → False :=
  fun h3535 h3685 h6503 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3685_6549 (_rows : Prices q) : hit3535 q → hit3685 q → hit6549 q → False :=
  fun h3535 h3685 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up6549 h6549))) (rowBound127 _rows)) rfl

theorem ban3535_3685_6570 (_rows : Prices q) : hit3535 q → hit3685 q → hit6570 q → False :=
  fun h3535 h3685 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up6570 h6570))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3685_6592 (_rows : Prices q) : hit3535 q → hit3685 q → hit6592 q → False :=
  fun h3535 h3685 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3685 h3685))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3685_7117 (_rows : Prices q) : hit3535 q → hit3685 q → hit7117 q → False :=
  fun h3535 h3685 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3685 h3685))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3689_3935_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit3935 q → hit6543 q → False :=
  fun h3535 h3689 h3935 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3689 h3689))) (Strict.weak (up3935 h3935))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_3951_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit3951 q → hit6543 q → False :=
  fun h3535 h3689 h3951 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_3966_4462_6503 (_rows : Prices q) : hit3535 q → hit3689 q → hit3966 q → hit4462 q → hit6503 q → False :=
  fun h3535 h3689 h3966 h4462 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3689_4043_5800_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4043 q → hit5800 q → hit6543 q → False :=
  fun h3535 h3689 h4043 h5800 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4043 h4043))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_4051_5800_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4051 q → hit5800 q → hit6543 q → False :=
  fun h3535 h3689 h4051 h5800 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up4051 h4051))) (Strict.weak (up5800 h5800))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_4261_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4261 q → hit6543 q → False :=
  fun h3535 h3689 h4261 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3689 h3689))) (Strict.weak (up4261 h4261))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3689_4270_5349_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4270 q → hit5349 q → hit6543 q → False :=
  fun h3535 h3689 h4270 h5349 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3689 h3689))) (Strict.weak (up4270 h4270))) (Strict.weak (up5349 h5349))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3689_4270_5827_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4270 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3689 h4270 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_4494_5786_6498 (_rows : Prices q) : hit3535 q → hit3689 q → hit4494 q → hit5786 q → hit6498 q → False :=
  fun h3535 h3689 h4494 h5786 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3689_4774_5827_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit4774 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3689 h4774 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3689_5788_6543 (_rows : Prices q) : hit3535 q → hit3689 q → hit5788 q → hit6543 q → False :=
  fun h3535 h3689 h5788 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3689 h3689))) (Strict.weak (up5788 h5788))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3689_5800_6513 (_rows : Prices q) : hit3535 q → hit3689 q → hit5800 q → hit6513 q → False :=
  fun h3535 h3689 h5800 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3689_7117 (_rows : Prices q) : hit3535 q → hit3689 q → hit7117 q → False :=
  fun h3535 h3689 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3689 h3689))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban3535_3691_3935_6543 (_rows : Prices q) : hit3535 q → hit3691 q → hit3935 q → hit6543 q → False :=
  fun h3535 h3691 h3935 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3691 h3691))) (Strict.weak (up3935 h3935))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3691_3951_6543 (_rows : Prices q) : hit3535 q → hit3691 q → hit3951 q → hit6543 q → False :=
  fun h3535 h3691 h3951 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3691_6592 (_rows : Prices q) : hit3535 q → hit3691 q → hit6592 q → False :=
  fun h3535 h3691 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3691 h3691))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3691_7064_7714_8346 (_rows : Prices q) : hit3535 q → hit3691 q → hit7064 q → hit7714 q → hit8346 q → False :=
  fun h3535 h3691 h7064 h7714 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8346 h8346))) (Strict.weak (up8346 h8346))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3692_3935_6543 (_rows : Prices q) : hit3535 q → hit3692 q → hit3935 q → hit6543 q → False :=
  fun h3535 h3692 h3935 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3692 h3692))) (Strict.weak (up3935 h3935))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3692_3951_6543 (_rows : Prices q) : hit3535 q → hit3692 q → hit3951 q → hit6543 q → False :=
  fun h3535 h3692 h3951 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3692 h3692))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3692_4270_5827_6543 (_rows : Prices q) : hit3535 q → hit3692 q → hit4270 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3692 h4270 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3692 h3692))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3692_7064_7714_8346 (_rows : Prices q) : hit3535 q → hit3692 q → hit7064 q → hit7714 q → hit8346 q → False :=
  fun h3535 h3692 h7064 h7714 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3692 h3692))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3695_3916_5546_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit3916 q → hit5546 q → hit6513 q → False :=
  fun h3535 h3695 h3916 h5546 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3916 h3916))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_3951_4043_6503 (_rows : Prices q) : hit3535 q → hit3695 q → hit3951 q → hit4043 q → hit6503 q → False :=
  fun h3535 h3695 h3951 h4043 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4043 h4043))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_3951_4051_6503 (_rows : Prices q) : hit3535 q → hit3695 q → hit3951 q → hit4051 q → hit6503 q → False :=
  fun h3535 h3695 h3951 h4051 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3951 h3951))) (Strict.weak (up4051 h4051))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_3951_6498 (_rows : Prices q) : hit3535 q → hit3695 q → hit3951 q → hit6498 q → False :=
  fun h3535 h3695 h3951 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_4043_5786 (_rows : Prices q) : hit3535 q → hit3695 q → hit4043 q → hit5786 q → False :=
  fun h3535 h3695 h4043 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up4043 h4043))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_4051_5786 (_rows : Prices q) : hit3535 q → hit3695 q → hit4051 q → hit5786 q → False :=
  fun h3535 h3695 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_4051_5800_6503 (_rows : Prices q) : hit3535 q → hit3695 q → hit4051 q → hit5800 q → hit6503 q → False :=
  fun h3535 h3695 h4051 h5800 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5800 h5800))) (Strict.weak (up6503 h6503))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_4481_5786_7377 (_rows : Prices q) : hit3535 q → hit3695 q → hit4481 q → hit5786 q → hit7377 q → False :=
  fun h3535 h3695 h4481 h5786 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up5786 h5786))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_4481_6503 (_rows : Prices q) : hit3535 q → hit3695 q → hit4481 q → hit6503 q → False :=
  fun h3535 h3695 h4481 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_5332_5800_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5332 q → hit5800 q → hit6513 q → False :=
  fun h3535 h3695 h5332 h5800 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up5332 h5332))) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5332_7136_7405 (_rows : Prices q) : hit3535 q → hit3695 q → hit5332 q → hit7136 q → hit7405 q → False :=
  fun h3535 h3695 h5332 h7136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up5332 h5332))) (Strict.weak (up7136 h7136))) (Strict.weak (up7405 h7405))) (rowBound127 _rows)) rfl

theorem ban3535_3695_5546_5800_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5546 q → hit5800 q → hit6513 q → False :=
  fun h3535 h3695 h5546 h5800 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up5546 h5546))) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5546_6513_7136 (_rows : Prices q) : hit3535 q → hit3695 q → hit5546 q → hit6513 q → hit7136 q → False :=
  fun h3535 h3695 h5546 h6513 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_5558_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5558 q → hit6513 q → False :=
  fun h3535 h3695 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_5777_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5777 q → hit6513 q → False :=
  fun h3535 h3695 h5777 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up5777 h5777))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5786_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5786 q → hit6513 q → False :=
  fun h3535 h3695 h5786 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up5786 h5786))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5786_7083 (_rows : Prices q) : hit3535 q → hit3695 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3695 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5800_6513_7064 (_rows : Prices q) : hit3535 q → hit3695 q → hit5800 q → hit6513 q → hit7064 q → False :=
  fun h3535 h3695 h5800 h6513 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up7064 h7064))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_5827_6513 (_rows : Prices q) : hit3535 q → hit3695 q → hit5827 q → hit6513 q → False :=
  fun h3535 h3695 h5827 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up5827 h5827))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_6503_7136 (_rows : Prices q) : hit3535 q → hit3695 q → hit6503 q → hit7136 q → False :=
  fun h3535 h3695 h6503 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up6503 h6503))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_6513_7122 (_rows : Prices q) : hit3535 q → hit3695 q → hit6513 q → hit7122 q → False :=
  fun h3535 h3695 h6513 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up6513 h6513))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3695_6555 (_rows : Prices q) : hit3535 q → hit3695 q → hit6555 q → False :=
  fun h3535 h3695 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up6555 h6555))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3695_6567 (_rows : Prices q) : hit3535 q → hit3695 q → hit6567 q → False :=
  fun h3535 h3695 h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up6567 h6567))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3695_6570 (_rows : Prices q) : hit3535 q → hit3695 q → hit6570 q → False :=
  fun h3535 h3695 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up6570 h6570))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3695_6592 (_rows : Prices q) : hit3535 q → hit3695 q → hit6592 q → False :=
  fun h3535 h3695 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3695 h3695))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3695_7117 (_rows : Prices q) : hit3535 q → hit3695 q → hit7117 q → False :=
  fun h3535 h3695 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3695 h3695))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_3951_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit3951 q → hit6543 q → False :=
  fun h3535 h3696 h3951 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_3966_4270_6503 (_rows : Prices q) : hit3535 q → hit3696 q → hit3966 q → hit4270 q → hit6503 q → False :=
  fun h3535 h3696 h3966 h4270 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up3966 h3966))) (Strict.weak (up4270 h4270))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_3966_4657_6503_8144 (_rows : Prices q) : hit3535 q → hit3696 q → hit3966 q → hit4657 q → hit6503 q → hit8144 q → False :=
  fun h3535 h3696 h3966 h4657 h6503 h8144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up8144 h8144))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3696_3966_4657_6503_8174 (_rows : Prices q) : hit3535 q → hit3696 q → hit3966 q → hit4657 q → hit6503 q → hit8174 q → False :=
  fun h3535 h3696 h3966 h4657 h6503 h8174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up8174 h8174))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3696_3966_4664_6503 (_rows : Prices q) : hit3535 q → hit3696 q → hit3966 q → hit4664 q → hit6503 q → False :=
  fun h3535 h3696 h3966 h4664 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4664 h4664))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3696_3966_5349_6513 (_rows : Prices q) : hit3535 q → hit3696 q → hit3966 q → hit5349 q → hit6513 q → False :=
  fun h3535 h3696 h3966 h5349 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up3966 h3966))) (Strict.weak (up5349 h5349))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_4043_5800_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit4043 q → hit5800 q → hit6543 q → False :=
  fun h3535 h3696 h4043 h5800 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up4043 h4043))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3696_4051_5800_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit4051 q → hit5800 q → hit6543 q → False :=
  fun h3535 h3696 h4051 h5800 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up4051 h4051))) (Strict.weak (up5800 h5800))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3696_4261_5772_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit4261 q → hit5772 q → hit6543 q → False :=
  fun h3535 h3696 h4261 h5772 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up4261 h4261))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_4270_5827_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit4270 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3696 h4270 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_4270_6543_7122 (_rows : Prices q) : hit3535 q → hit3696 q → hit4270 q → hit6543 q → hit7122 q → False :=
  fun h3535 h3696 h4270 h6543 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up4270 h4270))) (Strict.weak (up6543 h6543))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_4481_5827_6543 (_rows : Prices q) : hit3535 q → hit3696 q → hit4481 q → hit5827 q → hit6543 q → False :=
  fun h3535 h3696 h4481 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up4481 h4481))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_5349_6543_7136 (_rows : Prices q) : hit3535 q → hit3696 q → hit5349 q → hit6543 q → hit7136 q → False :=
  fun h3535 h3696 h5349 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up5349 h5349))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_5791 (_rows : Prices q) : hit3535 q → hit3696 q → hit5791 q → False :=
  fun h3535 h3696 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up5791 h5791))) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3696_5800_6513 (_rows : Prices q) : hit3535 q → hit3696 q → hit5800 q → hit6513 q → False :=
  fun h3535 h3696 h5800 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3696_6543_7647 (_rows : Prices q) : hit3535 q → hit3696 q → hit6543 q → hit7647 q → False :=
  fun h3535 h3696 h6543 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up6543 h6543))) (Strict.weak (up7647 h7647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3696_7064_7714_8346 (_rows : Prices q) : hit3535 q → hit3696 q → hit7064 q → hit7714 q → hit8346 q → False :=
  fun h3535 h3696 h7064 h7714 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3696 h3696))) (Strict.weak (up7064 h7064))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8346 h8346))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3696_7657 (_rows : Prices q) : hit3535 q → hit3696 q → hit7657 q → False :=
  fun h3535 h3696 h7657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3696 h3696))) (Strict.weak (up7657 h7657))) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3703_6543 (_rows : Prices q) : hit3535 q → hit3703 q → hit6543 q → False :=
  fun h3535 h3703 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_3709_3916_4246_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3916 q → hit4246 q → hit6503 q → False :=
  fun h3535 h3709 h3916 h4246 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3916 h3916))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3916_4846_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3916 q → hit4846 q → hit6503 q → False :=
  fun h3535 h3709 h3916 h4846 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3916 h3916))) (Strict.weak (up4846 h4846))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3916_5332_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3916 q → hit5332 q → hit6513 q → False :=
  fun h3535 h3709 h3916 h5332 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3916 h3916))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3935_4246_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3935 q → hit4246 q → hit6503 q → False :=
  fun h3535 h3709 h3935 h4246 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3935 h3935))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3935_4462_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3935 q → hit4462 q → hit6503 q → False :=
  fun h3535 h3709 h3935 h4462 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3935 h3935))) (Strict.weak (up4462 h4462))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3935_5332_7083 (_rows : Prices q) : hit3535 q → hit3709 q → hit3935 q → hit5332 q → hit7083 q → False :=
  fun h3535 h3709 h3935 h5332 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3935 h3935))) (Strict.weak (up5332 h5332))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3935_5546_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3935 q → hit5546 q → hit6513 q → False :=
  fun h3535 h3709 h3935 h5546 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3935 h3935))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_4051_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit4051 q → hit6503 q → False :=
  fun h3535 h3709 h3951 h4051 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up4051 h4051))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_4165_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit4165 q → hit6503 q → False :=
  fun h3535 h3709 h3951 h4165 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up4165 h4165))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_4246_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit4246 q → hit6503 q → False :=
  fun h3535 h3709 h3951 h4246 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_5152_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit5152 q → hit6513 q → False :=
  fun h3535 h3709 h3951 h5152 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up5152 h5152))) (Strict.weak (up5152 h5152))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3709_3951_5265_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit5265 q → hit6513 q → False :=
  fun h3535 h3709 h3951 h5265 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up5265 h5265))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_5332_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit5332 q → hit6513 q → False :=
  fun h3535 h3709 h3951 h5332 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_5546_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit5546 q → hit6513 q → False :=
  fun h3535 h3709 h3951 h5546 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3951_5772_6513_8218 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit5772 q → hit6513 q → hit8218 q → False :=
  fun h3535 h3709 h3951 h5772 h6513 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_3951_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit3951 q → hit6498 q → False :=
  fun h3535 h3709 h3951 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_3966_4046_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit3966 q → hit4046 q → hit6503 q → False :=
  fun h3535 h3709 h3966 h4046 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4046 h4046))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_3966_5254_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit3966 q → hit5254 q → hit6513 q → False :=
  fun h3535 h3709 h3966 h5254 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up5254 h5254))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_3966_6625 (_rows : Prices q) : hit3535 q → hit3709 q → hit3966 q → hit6625 q → False :=
  fun h3535 h3709 h3966 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3966 h3966))) (Strict.weak (up6625 h6625))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3709_3966_6636_7449 (_rows : Prices q) : hit3535 q → hit3709 q → hit3966 q → hit6636 q → hit7449 q → False :=
  fun h3535 h3709 h3966 h6636 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3966 h3966))) (Strict.weak (up6636 h6636))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4051_5786 (_rows : Prices q) : hit3535 q → hit3709 q → hit4051 q → hit5786 q → False :=
  fun h3535 h3709 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4067_5400_7688 (_rows : Prices q) : hit3535 q → hit3709 q → hit4067 q → hit5400 q → hit7688 q → False :=
  fun h3535 h3709 h4067 h5400 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4067 h4067))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up7688 h7688))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_3709_4067_6106_7064_7706 (_rows : Prices q) : hit3535 q → hit3709 q → hit4067 q → hit6106 q → hit7064 q → hit7706 q → False :=
  fun h3535 h3709 h4067 h6106 h7064 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4067 h4067))) (Strict.weak (up6106 h6106))) (Strict.weak (up6106 h6106))) (Strict.weak (up7064 h7064))) (Strict.weak (up7706 h7706))) (Strict.weak (up7706 h7706))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_4067_7657 (_rows : Prices q) : hit3535 q → hit3709 q → hit4067 q → hit7657 q → False :=
  fun h3535 h3709 h4067 h7657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4067 h4067))) (Strict.weak (up7657 h7657))) (Strict.weak (up7657 h7657))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3709_4246_5780_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4246 q → hit5780 q → hit6498 q → False :=
  fun h3535 h3709 h4246 h5780 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4246 h4246))) (Strict.weak (up5780 h5780))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4246_6503_7122 (_rows : Prices q) : hit3535 q → hit3709 q → hit4246 q → hit6503 q → hit7122 q → False :=
  fun h3535 h3709 h4246 h6503 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4253_5786_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit5786 q → hit6498 q → False :=
  fun h3535 h3709 h4253 h5786 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up5786 h5786))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4253_5800_7064 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit5800 q → hit7064 q → False :=
  fun h3535 h3709 h4253 h5800 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up5800 h5800))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_4253_5827_7064 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit5827 q → hit7064 q → False :=
  fun h3535 h3709 h4253 h5827 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up5827 h5827))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4253_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit6503 q → False :=
  fun h3535 h3709 h4253 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4253_7064_7122 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit7064 q → hit7122 q → False :=
  fun h3535 h3709 h4253 h7064 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up7064 h7064))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4253_7071 (_rows : Prices q) : hit3535 q → hit3709 q → hit4253 q → hit7071 q → False :=
  fun h3535 h3709 h4253 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4253 h4253))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_5777_7064 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit5777 q → hit7064 q → False :=
  fun h3535 h3709 h4261 h5777 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5777 h5777))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_5780_7064 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit5780 q → hit7064 q → False :=
  fun h3535 h3709 h4261 h5780 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5780 h5780))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_5786_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit5786 q → hit6498 q → False :=
  fun h3535 h3709 h4261 h5786 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5786 h5786))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_5827_7377 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit5827 q → hit7377 q → False :=
  fun h3535 h3709 h4261 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit6503 q → False :=
  fun h3535 h3709 h4261 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_7064_7122 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit7064 q → hit7122 q → False :=
  fun h3535 h3709 h4261 h7064 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up7064 h7064))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_7071 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit7071 q → False :=
  fun h3535 h3709 h4261 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4261_7122_7377 (_rows : Prices q) : hit3535 q → hit3709 q → hit4261 q → hit7122 q → hit7377 q → False :=
  fun h3535 h3709 h4261 h7122 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4261 h4261))) (Strict.weak (up7122 h7122))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4270_4519_5136_7392_8576 (_rows : Prices q) : hit3535 q → hit3709 q → hit4270 q → hit4519 q → hit5136 q → hit7392 q → hit8576 q → False :=
  fun h3535 h3709 h4270 h4519 h5136 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up5136 h5136))) (Strict.weak (up5136 h5136))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3535_3709_4270_4526_5136_7392_8576 (_rows : Prices q) : hit3535 q → hit3709 q → hit4270 q → hit4526 q → hit5136 q → hit7392 q → hit8576 q → False :=
  fun h3535 h3709 h4270 h4526 h5136 h7392 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up5136 h5136))) (Strict.weak (up5136 h5136))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8576 h8576))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3535_3709_4270_4546_6498_7392_8334 (_rows : Prices q) : hit3535 q → hit3709 q → hit4270 q → hit4546 q → hit6498 q → hit7392 q → hit8334 q → False :=
  fun h3535 h3709 h4270 h4546 h6498 h7392 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up4546 h4546))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_4270_6627_7128 (_rows : Prices q) : hit3535 q → hit3709 q → hit4270 q → hit6627 q → hit7128 q → False :=
  fun h3535 h3709 h4270 h6627 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up6627 h6627))) (Strict.weak (up7128 h7128))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3709_4270_6636_7128 (_rows : Prices q) : hit3535 q → hit3709 q → hit4270 q → hit6636 q → hit7128 q → False :=
  fun h3535 h3709 h4270 h6636 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4270 h4270))) (Strict.weak (up6636 h6636))) (Strict.weak (up7128 h7128))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4462_5827_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit4462 q → hit5827 q → hit6503 q → False :=
  fun h3535 h3709 h4462 h5827 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4462 h4462))) (Strict.weak (up5827 h5827))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4481_5800_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4481 q → hit5800 q → hit6498 q → False :=
  fun h3535 h3709 h4481 h5800 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4481 h4481))) (Strict.weak (up5800 h5800))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_4481_5827_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4481 q → hit5827 q → hit6498 q → False :=
  fun h3535 h3709 h4481 h5827 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4481 h4481))) (Strict.weak (up5827 h5827))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4481_6501 (_rows : Prices q) : hit3535 q → hit3709 q → hit4481 q → hit6501 q → False :=
  fun h3535 h3709 h4481 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4481 h4481))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4481_6503 (_rows : Prices q) : hit3535 q → hit3709 q → hit4481 q → hit6503 q → False :=
  fun h3535 h3709 h4481 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4494_5788_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4494 q → hit5788 q → hit6498 q → False :=
  fun h3535 h3709 h4494 h5788 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up5788 h5788))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4494_5791_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4494 q → hit5791 q → hit6498 q → False :=
  fun h3535 h3709 h4494 h5791 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (Strict.weak (up5791 h5791))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4526_5134 (_rows : Prices q) : hit3535 q → hit3709 q → hit4526 q → hit5134 q → False :=
  fun h3535 h3709 h4526 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4526 h4526))) (Strict.weak (up5134 h5134))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4526_5146 (_rows : Prices q) : hit3535 q → hit3709 q → hit4526 q → hit5146 q → False :=
  fun h3535 h3709 h4526 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4526 h4526))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_4526_7392_8334 (_rows : Prices q) : hit3535 q → hit3709 q → hit4526 q → hit7392 q → hit8334 q → False :=
  fun h3535 h3709 h4526 h7392 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up7392 h7392))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_4586_6498_7392_8334 (_rows : Prices q) : hit3535 q → hit3709 q → hit4586 q → hit6498 q → hit7392 q → hit8334 q → False :=
  fun h3535 h3709 h4586 h6498 h7392 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4586 h4586))) (Strict.weak (up6498 h6498))) (Strict.weak (up7392 h7392))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4704_5786_6498_8218 (_rows : Prices q) : hit3535 q → hit3709 q → hit4704 q → hit5786 q → hit6498 q → hit8218 q → False :=
  fun h3535 h3709 h4704 h5786 h6498 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5786 h5786))) (Strict.weak (up6498 h6498))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_4704_5786_6498_8220 (_rows : Prices q) : hit3535 q → hit3709 q → hit4704 q → hit5786 q → hit6498 q → hit8220 q → False :=
  fun h3535 h3709 h4704 h5786 h6498 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5786 h5786))) (Strict.weak (up6498 h6498))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3709_4704_5786_6503_8220 (_rows : Prices q) : hit3535 q → hit3709 q → hit4704 q → hit5786 q → hit6503 q → hit8220 q → False :=
  fun h3535 h3709 h4704 h5786 h6503 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5786 h5786))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3709_4704_5786_7119 (_rows : Prices q) : hit3535 q → hit3709 q → hit4704 q → hit5786 q → hit7119 q → False :=
  fun h3535 h3709 h4704 h5786 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5786 h5786))) (Strict.weak (up7119 h7119))) (Strict.weak (up7119 h7119))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3709_4719_5110 (_rows : Prices q) : hit3535 q → hit3709 q → hit4719 q → hit5110 q → False :=
  fun h3535 h3709 h4719 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up4719 h4719))) (Strict.weak (up5110 h5110))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_4774_5827_6498 (_rows : Prices q) : hit3535 q → hit3709 q → hit4774 q → hit5827 q → hit6498 q → False :=
  fun h3535 h3709 h4774 h5827 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_5283_7677 (_rows : Prices q) : hit3535 q → hit3709 q → hit5283 q → hit7677 q → False :=
  fun h3535 h3709 h5283 h7677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up5283 h5283))) (Strict.weak (up7677 h7677))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_3709_5332_6513_7136 (_rows : Prices q) : hit3535 q → hit3709 q → hit5332 q → hit6513 q → hit7136 q → False :=
  fun h3535 h3709 h5332 h6513 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_5332_7083_7136 (_rows : Prices q) : hit3535 q → hit3709 q → hit5332 q → hit7083 q → hit7136 q → False :=
  fun h3535 h3709 h5332 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up5332 h5332))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_5341_6498_7136 (_rows : Prices q) : hit3535 q → hit3709 q → hit5341 q → hit6498 q → hit7136 q → False :=
  fun h3535 h3709 h5341 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5341 h5341))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_5341_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit5341 q → hit6513 q → False :=
  fun h3535 h3709 h5341 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5341 h5341))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_5558_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit5558 q → hit6513 q → False :=
  fun h3535 h3709 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_5772_6513_8145 (_rows : Prices q) : hit3535 q → hit3709 q → hit5772 q → hit6513 q → hit8145 q → False :=
  fun h3535 h3709 h5772 h6513 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8145 h8145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3709_5777_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit5777 q → hit6513 q → False :=
  fun h3535 h3709 h5777 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5777 h5777))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_5780_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit5780 q → hit6513 q → False :=
  fun h3535 h3709 h5780 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5780 h5780))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_5786_6513 (_rows : Prices q) : hit3535 q → hit3709 q → hit5786 q → hit6513 q → False :=
  fun h3535 h3709 h5786 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5786 h5786))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_5786_7083 (_rows : Prices q) : hit3535 q → hit3709 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3709 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_5800_6498_8020 (_rows : Prices q) : hit3535 q → hit3709 q → hit5800 q → hit6498 q → hit8020 q → False :=
  fun h3535 h3709 h5800 h6498 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up5800 h5800))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3709_5827_6510 (_rows : Prices q) : hit3535 q → hit3709 q → hit5827 q → hit6510 q → False :=
  fun h3535 h3709 h5827 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up5827 h5827))) (Strict.weak (up6510 h6510))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_6513_8015 (_rows : Prices q) : hit3535 q → hit3709 q → hit6513 q → hit8015 q → False :=
  fun h3535 h3709 h6513 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up6513 h6513))) (Strict.weak (up8015 h8015))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3709_6550 (_rows : Prices q) : hit3535 q → hit3709 q → hit6550 q → False :=
  fun h3535 h3709 h6550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up6550 h6550))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3709_6558 (_rows : Prices q) : hit3535 q → hit3709 q → hit6558 q → False :=
  fun h3535 h3709 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up6558 h6558))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3709_6588 (_rows : Prices q) : hit3535 q → hit3709 q → hit6588 q → False :=
  fun h3535 h3709 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up6588 h6588))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3709_6592 (_rows : Prices q) : hit3535 q → hit3709 q → hit6592 q → False :=
  fun h3535 h3709 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_7117 (_rows : Prices q) : hit3535 q → hit3709 q → hit7117 q → False :=
  fun h3535 h3709 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (Strict.weak (up7117 h7117))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_7450_8020 (_rows : Prices q) : hit3535 q → hit3709 q → hit7450 q → hit8020 q → False :=
  fun h3535 h3709 h7450 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up7450 h7450))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3709_7640 (_rows : Prices q) : hit3535 q → hit3709 q → hit7640 q → False :=
  fun h3535 h3709 h7640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up7640 h7640))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_7644 (_rows : Prices q) : hit3535 q → hit3709 q → hit7644 q → False :=
  fun h3535 h3709 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up7644 h7644))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3709_7714_8238 (_rows : Prices q) : hit3535 q → hit3709 q → hit7714 q → hit8238 q → False :=
  fun h3535 h3709 h7714 h8238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up7714 h7714))) (Strict.weak (up8238 h8238))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3709_8011 (_rows : Prices q) : hit3535 q → hit3709 q → hit8011 q → False :=
  fun h3535 h3709 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3709 h3709))) (Strict.weak (up8011 h8011))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3711_4246_6394_7064 (_rows : Prices q) : hit3535 q → hit3711 q → hit4246 q → hit6394 q → hit7064 q → False :=
  fun h3535 h3711 h4246 h6394 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3711_4261_5772_7064 (_rows : Prices q) : hit3535 q → hit3711 q → hit4261 q → hit5772 q → hit7064 q → False :=
  fun h3535 h3711 h4261 h5772 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3711_4270_5113_7097_7929 (_rows : Prices q) : hit3535 q → hit3711 q → hit4270 q → hit5113 q → hit7097 q → hit7929 q → False :=
  fun h3535 h3711 h4270 h5113 h7097 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5113 h5113))) (Strict.weak (up5113 h5113))) (Strict.weak (up5113 h5113))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3711_4270_6394_7064 (_rows : Prices q) : hit3535 q → hit3711 q → hit4270 q → hit6394 q → hit7064 q → False :=
  fun h3535 h3711 h4270 h6394 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up6394 h6394))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3711_5349_6398_7064 (_rows : Prices q) : hit3535 q → hit3711 q → hit5349 q → hit6398 q → hit7064 q → False :=
  fun h3535 h3711 h5349 h6398 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up6398 h6398))) (Strict.weak (up6398 h6398))) (Strict.weak (up6398 h6398))) (Strict.weak (up6398 h6398))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3711_5349_7083 (_rows : Prices q) : hit3535 q → hit3711 q → hit5349 q → hit7083 q → False :=
  fun h3535 h3711 h5349 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3711_6391 (_rows : Prices q) : hit3535 q → hit3711 q → hit6391 q → False :=
  fun h3535 h3711 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3711 h3711))) (Strict.weak (up6391 h6391))) (rowBound127 _rows)) rfl

theorem ban3535_3711_6410_7064_8261 (_rows : Prices q) : hit3535 q → hit3711 q → hit6410 q → hit7064 q → hit8261 q → False :=
  fun h3535 h3711 h6410 h7064 h8261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up6410 h6410))) (Strict.weak (up6410 h6410))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up8261 h8261))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3711_6410_7064_8290 (_rows : Prices q) : hit3535 q → hit3711 q → hit6410 q → hit7064 q → hit8290 q → False :=
  fun h3535 h3711 h6410 h7064 h8290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up6410 h6410))) (Strict.weak (up6410 h6410))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up8290 h8290))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3711_6410_7064_8334 (_rows : Prices q) : hit3535 q → hit3711 q → hit6410 q → hit7064 q → hit8334 q → False :=
  fun h3535 h3711 h6410 h7064 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up6410 h6410))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3712_4270_7083 (_rows : Prices q) : hit3535 q → hit3712 q → hit4270 q → hit7083 q → False :=
  fun h3535 h3712 h4270 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up4270 h4270))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3712_6392 (_rows : Prices q) : hit3535 q → hit3712 q → hit6392 q → False :=
  fun h3535 h3712 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3712 h3712))) (Strict.weak (up6392 h6392))) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3712_6782_7064 (_rows : Prices q) : hit3535 q → hit3712 q → hit6782 q → hit7064 q → False :=
  fun h3535 h3712 h6782 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up6782 h6782))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3712_6782_7071 (_rows : Prices q) : hit3535 q → hit3712 q → hit6782 q → hit7071 q → False :=
  fun h3535 h3712 h6782 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up6782 h6782))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3713_6543 (_rows : Prices q) : hit3535 q → hit3713 q → hit6543 q → False :=
  fun h3535 h3713 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3713 h3713))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3713_6871_7064 (_rows : Prices q) : hit3535 q → hit3713 q → hit6871 q → hit7064 q → False :=
  fun h3535 h3713 h6871 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (Strict.weak (up6871 h6871))) (Strict.weak (up7064 h7064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3713_6908_7657 (_rows : Prices q) : hit3535 q → hit3713 q → hit6908 q → hit7657 q → False :=
  fun h3535 h3713 h6908 h7657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3713 h3713))) (Strict.weak (up6908 h6908))) (Strict.weak (up7657 h7657))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3714_6636 (_rows : Prices q) : hit3535 q → hit3714 q → hit6636 q → False :=
  fun h3535 h3714 h6636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3714 h3714))) (Strict.weak (up6636 h6636))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3714_6908_7657 (_rows : Prices q) : hit3535 q → hit3714 q → hit6908 q → hit7657 q → False :=
  fun h3535 h3714 h6908 h7657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3714 h3714))) (Strict.weak (up6908 h6908))) (Strict.weak (up7657 h7657))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3722_6161 (_rows : Prices q) : hit3535 q → hit3722 q → hit6161 q → False :=
  fun h3535 h3722 h6161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3722 h3722))) (Strict.weak (up6161 h6161))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3728_6543 (_rows : Prices q) : hit3535 q → hit3728 q → hit6543 q → False :=
  fun h3535 h3728 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3728 h3728))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3763_6338 (_rows : Prices q) : hit3535 q → hit3763 q → hit6338 q → False :=
  fun h3535 h3763 h6338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3763 h3763))) (Strict.weak (up6338 h6338))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3765_6338 (_rows : Prices q) : hit3535 q → hit3765 q → hit6338 q → False :=
  fun h3535 h3765 h6338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3765 h3765))) (Strict.weak (up6338 h6338))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3768_3966_5113_7146 (_rows : Prices q) : hit3535 q → hit3768 q → hit3966 q → hit5113 q → hit7146 q → False :=
  fun h3535 h3768 h3966 h5113 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3768 h3768))) (Strict.weak (up3966 h3966))) (Strict.weak (up5113 h5113))) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_3768_3966_6264 (_rows : Prices q) : hit3535 q → hit3768 q → hit3966 q → hit6264 q → False :=
  fun h3535 h3768 h3966 h6264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3768 h3768))) (Strict.weak (up3966 h3966))) (Strict.weak (up6264 h6264))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3768_5141_7144 (_rows : Prices q) : hit3535 q → hit3768 q → hit5141 q → hit7144 q → False :=
  fun h3535 h3768 h5141 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3768 h3768))) (Strict.weak (up5141 h5141))) (Strict.weak (up7144 h7144))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3768_5141_7146 (_rows : Prices q) : hit3535 q → hit3768 q → hit5141 q → hit7146 q → False :=
  fun h3535 h3768 h5141 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3768 h3768))) (Strict.weak (up5141 h5141))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3768_5152_7144 (_rows : Prices q) : hit3535 q → hit3768 q → hit5152 q → hit7144 q → False :=
  fun h3535 h3768 h5152 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3768 h3768))) (Strict.weak (up5152 h5152))) (Strict.weak (up7144 h7144))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3780_5827_6513_8218 (_rows : Prices q) : hit3535 q → hit3780 q → hit5827 q → hit6513 q → hit8218 q → False :=
  fun h3535 h3780 h5827 h6513 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3780 h3780))) (Strict.weak (up5827 h5827))) (Strict.weak (up6513 h6513))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3780_6498_8142 (_rows : Prices q) : hit3535 q → hit3780 q → hit6498 q → hit8142 q → False :=
  fun h3535 h3780 h6498 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up6498 h6498))) (Strict.weak (up8142 h8142))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_3780_6503_8142 (_rows : Prices q) : hit3535 q → hit3780 q → hit6503 q → hit8142 q → False :=
  fun h3535 h3780 h6503 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up6503 h6503))) (Strict.weak (up8142 h8142))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3839_3951_5332_7083 (_rows : Prices q) : hit3535 q → hit3839 q → hit3951 q → hit5332 q → hit7083 q → False :=
  fun h3535 h3839 h3951 h5332 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up5332 h5332))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_3951_5772_6513_8218 (_rows : Prices q) : hit3535 q → hit3839 q → hit3951 q → hit5772 q → hit6513 q → hit8218 q → False :=
  fun h3535 h3839 h3951 h5772 h6513 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up8218 h8218))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3839_3951_6503_7083 (_rows : Prices q) : hit3535 q → hit3839 q → hit3951 q → hit6503 q → hit7083 q → False :=
  fun h3535 h3839 h3951 h6503 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3839_4051_5786 (_rows : Prices q) : hit3535 q → hit3839 q → hit4051 q → hit5786 q → False :=
  fun h3535 h3839 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_4481_5786_7064 (_rows : Prices q) : hit3535 q → hit3839 q → hit4481 q → hit5786 q → hit7064 q → False :=
  fun h3535 h3839 h4481 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_4481_6503 (_rows : Prices q) : hit3535 q → hit3839 q → hit4481 q → hit6503 q → False :=
  fun h3535 h3839 h4481 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_5341_7083 (_rows : Prices q) : hit3535 q → hit3839 q → hit5341 q → hit7083 q → False :=
  fun h3535 h3839 h5341 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up5341 h5341))) (Strict.weak (up5341 h5341))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_5558_6513 (_rows : Prices q) : hit3535 q → hit3839 q → hit5558 q → hit6513 q → False :=
  fun h3535 h3839 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up5558 h5558))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3839_5786_7083 (_rows : Prices q) : hit3535 q → hit3839 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3839 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3839_5800_6498_7083 (_rows : Prices q) : hit3535 q → hit3839 q → hit5800 q → hit6498 q → hit7083 q → False :=
  fun h3535 h3839 h5800 h6498 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3839_6513_7122 (_rows : Prices q) : hit3535 q → hit3839 q → hit6513 q → hit7122 q → False :=
  fun h3535 h3839 h6513 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3839_7117 (_rows : Prices q) : hit3535 q → hit3839 q → hit7117 q → False :=
  fun h3535 h3839 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3839 h3839))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) rfl

theorem ban3535_3840_5193_7144 (_rows : Prices q) : hit3535 q → hit3840 q → hit5193 q → hit7144 q → False :=
  fun h3535 h3840 h5193 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3840 h3840))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3840_5786_7083 (_rows : Prices q) : hit3535 q → hit3840 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3840 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3840 h3840))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3841_3951_6503 (_rows : Prices q) : hit3535 q → hit3841 q → hit3951 q → hit6503 q → False :=
  fun h3535 h3841 h3951 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_3841_3951_6513 (_rows : Prices q) : hit3535 q → hit3841 q → hit3951 q → hit6513 q → False :=
  fun h3535 h3841 h3951 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_3846_3951_5332_7083 (_rows : Prices q) : hit3535 q → hit3846 q → hit3951 q → hit5332 q → hit7083 q → False :=
  fun h3535 h3846 h3951 h5332 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3846 h3846))) (Strict.weak (up3951 h3951))) (Strict.weak (up5332 h5332))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3846_5786_7083 (_rows : Prices q) : hit3535 q → hit3846 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3846 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3846 h3846))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3847_5786_7083 (_rows : Prices q) : hit3535 q → hit3847 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3847 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3847 h3847))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_3856_3951_4043_6503 (_rows : Prices q) : hit3535 q → hit3856 q → hit3951 q → hit4043 q → hit6503 q → False :=
  fun h3535 h3856 h3951 h4043 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4043 h4043))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_3951_4462_6503 (_rows : Prices q) : hit3535 q → hit3856 q → hit3951 q → hit4462 q → hit6503 q → False :=
  fun h3535 h3856 h3951 h4462 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3951 h3951))) (Strict.weak (up4462 h4462))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_3951_5772_6513_8218 (_rows : Prices q) : hit3535 q → hit3856 q → hit3951 q → hit5772 q → hit6513 q → hit8218 q → False :=
  fun h3535 h3856 h3951 h5772 h6513 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3856_3966_5152_6513 (_rows : Prices q) : hit3535 q → hit3856 q → hit3966 q → hit5152 q → hit6513 q → False :=
  fun h3535 h3856 h3966 h5152 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up3966 h3966))) (Strict.weak (up5152 h5152))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4051_5786 (_rows : Prices q) : hit3535 q → hit3856 q → hit4051 q → hit5786 q → False :=
  fun h3535 h3856 h4051 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4246_7071_7122 (_rows : Prices q) : hit3535 q → hit3856 q → hit4246 q → hit7071 q → hit7122 q → False :=
  fun h3535 h3856 h4246 h7071 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up4246 h4246))) (Strict.weak (up7071 h7071))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4253_5800_7064 (_rows : Prices q) : hit3535 q → hit3856 q → hit4253 q → hit5800 q → hit7064 q → False :=
  fun h3535 h3856 h4253 h5800 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4253 h4253))) (Strict.weak (up5800 h5800))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_4253_7064_7122 (_rows : Prices q) : hit3535 q → hit3856 q → hit4253 q → hit7064 q → hit7122 q → False :=
  fun h3535 h3856 h4253 h7064 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4253 h4253))) (Strict.weak (up7064 h7064))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4261_5786_7064 (_rows : Prices q) : hit3535 q → hit3856 q → hit4261 q → hit5786 q → hit7064 q → False :=
  fun h3535 h3856 h4261 h5786 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5786 h5786))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4261_5800_7064 (_rows : Prices q) : hit3535 q → hit3856 q → hit4261 q → hit5800 q → hit7064 q → False :=
  fun h3535 h3856 h4261 h5800 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up5800 h5800))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_4261_6498_7122 (_rows : Prices q) : hit3535 q → hit3856 q → hit4261 q → hit6498 q → hit7122 q → False :=
  fun h3535 h3856 h4261 h6498 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up6498 h6498))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4261_7064_7122 (_rows : Prices q) : hit3535 q → hit3856 q → hit4261 q → hit7064 q → hit7122 q → False :=
  fun h3535 h3856 h4261 h7064 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up7064 h7064))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4261_7071 (_rows : Prices q) : hit3535 q → hit3856 q → hit4261 q → hit7071 q → False :=
  fun h3535 h3856 h4261 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4261 h4261))) (Strict.weak (up7071 h7071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4481_5827_6498 (_rows : Prices q) : hit3535 q → hit3856 q → hit4481 q → hit5827 q → hit6498 q → False :=
  fun h3535 h3856 h4481 h5827 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4481 h4481))) (Strict.weak (up5827 h5827))) (Strict.weak (up6498 h6498))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4481_6503 (_rows : Prices q) : hit3535 q → hit3856 q → hit4481 q → hit6503 q → False :=
  fun h3535 h3856 h4481 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_4770_5546_6513 (_rows : Prices q) : hit3535 q → hit3856 q → hit4770 q → hit5546 q → hit6513 q → False :=
  fun h3535 h3856 h4770 h5546 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up4770 h4770))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_3856_5332_6498_7136 (_rows : Prices q) : hit3535 q → hit3856 q → hit5332 q → hit6498 q → hit7136 q → False :=
  fun h3535 h3856 h5332 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up5332 h5332))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_5332_7136_7377 (_rows : Prices q) : hit3535 q → hit3856 q → hit5332 q → hit7136 q → hit7377 q → False :=
  fun h3535 h3856 h5332 h7136 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up5332 h5332))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_5341_7064_7136 (_rows : Prices q) : hit3535 q → hit3856 q → hit5341 q → hit7064 q → hit7136 q → False :=
  fun h3535 h3856 h5341 h7064 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up5341 h5341))) (Strict.weak (up7064 h7064))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_5341_7136_7377 (_rows : Prices q) : hit3535 q → hit3856 q → hit5341 q → hit7136 q → hit7377 q → False :=
  fun h3535 h3856 h5341 h7136 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up5341 h5341))) (Strict.weak (up7136 h7136))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_5546_6513_8020 (_rows : Prices q) : hit3535 q → hit3856 q → hit5546 q → hit6513 q → hit8020 q → False :=
  fun h3535 h3856 h5546 h6513 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up5546 h5546))) (Strict.weak (up6513 h6513))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3856_5558_6513 (_rows : Prices q) : hit3535 q → hit3856 q → hit5558 q → hit6513 q → False :=
  fun h3535 h3856 h5558 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3856_5786_7083 (_rows : Prices q) : hit3535 q → hit3856 q → hit5786 q → hit7083 q → False :=
  fun h3535 h3856 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_5827_6513 (_rows : Prices q) : hit3535 q → hit3856 q → hit5827 q → hit6513 q → False :=
  fun h3535 h3856 h5827 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up5827 h5827))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_6503_7136 (_rows : Prices q) : hit3535 q → hit3856 q → hit6503 q → hit7136 q → False :=
  fun h3535 h3856 h6503 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up6503 h6503))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_6503_8020 (_rows : Prices q) : hit3535 q → hit3856 q → hit6503 q → hit8020 q → False :=
  fun h3535 h3856 h6503 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up6503 h6503))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_3856_6513_7122 (_rows : Prices q) : hit3535 q → hit3856 q → hit6513 q → hit7122 q → False :=
  fun h3535 h3856 h6513 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3856 h3856))) (Strict.weak (up6513 h6513))) (Strict.weak (up7122 h7122))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3856_7117 (_rows : Prices q) : hit3535 q → hit3856 q → hit7117 q → False :=
  fun h3535 h3856 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3856 h3856))) (Strict.weak (up7117 h7117))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4043_6503 (_rows : Prices q) : hit3535 q → hit3916 q → hit4043 q → hit6503 q → False :=
  fun h3535 h3916 h4043 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4043 h4043))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4043_7117_7385 (_rows : Prices q) : hit3535 q → hit3916 q → hit4043 q → hit7117 q → hit7385 q → False :=
  fun h3535 h3916 h4043 h7117 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4043 h4043))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4051_6503 (_rows : Prices q) : hit3535 q → hit3916 q → hit4051 q → hit6503 q → False :=
  fun h3535 h3916 h4051 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3916 h3916))) (Strict.weak (up4051 h4051))) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4051_7117_7385 (_rows : Prices q) : hit3535 q → hit3916 q → hit4051 q → hit7117 q → hit7385 q → False :=
  fun h3535 h3916 h4051 h7117 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3916 h3916))) (Strict.weak (up4051 h4051))) (Strict.weak (up7117 h7117))) (Strict.weak (up7117 h7117))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4063_6503 (_rows : Prices q) : hit3535 q → hit3916 q → hit4063 q → hit6503 q → False :=
  fun h3535 h3916 h4063 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3916 h3916))) (Strict.weak (up4063 h4063))) (Strict.weak (up6503 h6503))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_3916_4246_6503_7400 (_rows : Prices q) : hit3535 q → hit3916 q → hit4246 q → hit6503 q → hit7400 q → False :=
  fun h3535 h3916 h4246 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3916_4261_6503_7400 (_rows : Prices q) : hit3535 q → hit3916 q → hit4261 q → hit6503 q → hit7400 q → False :=
  fun h3535 h3916 h4261 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4261 h4261))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_3916_4270_6503_6992 (_rows : Prices q) : hit3535 q → hit3916 q → hit4270 q → hit6503 q → hit6992 q → False :=
  fun h3535 h3916 h4270 h6503 h6992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3916 h3916))) (Strict.weak (up4270 h4270))) (Strict.weak (up6503 h6503))) (Strict.weak (up6992 h6992))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Four.Reserve
